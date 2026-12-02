import SwiftUI

/// A key glyph such as ⌘, ⌥, ↵ or "Space", drawn as a small keycap.
///
/// None of Margin's bundled fonts contain the modifier-key glyphs, so keycaps always use the system font.
public struct Keycap: View {
    let key: String

    public init(_ key: String) {
        self.key = key
    }

    public var body: some View {
        Text(key)
            .font(.system(size: 12, weight: .medium))
            .foregroundStyle(Color.Margin.textSecondary)
            .padding(.horizontal, 6)
            .frame(minWidth: 20, minHeight: 20)
            .background(
                RoundedRectangle(cornerRadius: Size.radiusSm, style: .continuous)
                    .fill(Color.Margin.bgRaised)
            )
            .overlay(
                RoundedRectangle(cornerRadius: Size.radiusSm, style: .continuous)
                    .strokeBorder(Color.Margin.borderRule, lineWidth: 1)
            )
            .accessibilityLabel(Self.spokenName(for: key))
    }

    static func spokenName(for key: String) -> String {
        switch key {
        case "⌘": "Command"
        case "⌥": "Option"
        case "⇧": "Shift"
        case "⌃": "Control"
        case "↵", "⏎": "Return"
        case "⌫": "Delete"
        case "⎋": "Escape"
        case "→": "Right arrow"
        case "←": "Left arrow"
        case "↑": "Up arrow"
        case "↓": "Down arrow"
        default: key
        }
    }
}
