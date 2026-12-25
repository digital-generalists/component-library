#import <XCTest/XCTest.h>

@interface DGCoreUICanaryTests : XCTestCase
@end

@implementation DGCoreUICanaryTests

- (void)testCanaryNewTestFails {
    XCTFail(@"canary: this test fails on purpose");
}

@end
