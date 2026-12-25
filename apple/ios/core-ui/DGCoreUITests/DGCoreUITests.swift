import XCTest

final class DGCoreUITests: XCTestCase {
    func testFrameworkBundleIsLoaded() {
        XCTAssertNotNil(Bundle(identifier: "com.digitalgeneralists.coreui"))
    }
}
