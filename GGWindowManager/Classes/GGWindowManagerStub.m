//
//  GGWindowManagerStub.m
//  GGWindowManager
//
//  Created by GG on 2026/12/23.
//

#import "GGWindowManagerStub.h"

#import "UIScene+GG.h"
#import "UIWindow+GG.h"

@implementation GGWindowManagerStub

- (void)test {
    [UIScene gg_firstForegroundActiveWindowScene];
    
    [UIWindow getKeyWindow];
}

@end
