import Foundation

/// The Keep on Top setting: while it's on, a click outside the panel leaves it open, and only the
/// menu bar icon, Esc or the global shortcut closes it. Off by default.
enum KeepOnTopSetting {
    static let key = "keepPanelOnTop"

    static func isEnabled(_ defaults: UserDefaults = .standard) -> Bool {
        defaults.bool(forKey: key, default: false)
    }
}
