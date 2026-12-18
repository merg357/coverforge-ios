import UIKit
import Capacitor

/// Bridge view controller for CoverForge. Registers the app-local
/// CoverForgeBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(CoverForgeBridgePlugin())
    }
}
