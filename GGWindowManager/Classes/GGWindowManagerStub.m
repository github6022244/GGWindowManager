//
//  GGWindowManagerStub.m
//  GGWindowManager
//
//  Created by GG on 2026/12/22.
//

#import "GGWindowManagerStub.h"

@implementation GGWindowManagerStub

+ (void)activate {
    
}

@end

static Class keepStub(void) {
    return NSClassFromString(@"GGWindowManagerStub");
}
static void * const kGGWindowManagerStubKeepRef __attribute__((used)) = (void *)keepStub;
