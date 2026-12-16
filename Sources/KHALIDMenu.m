#import <Foundation/Foundation.h>

__attribute__((visibility("default")))
void KhalidMenuStart(void) {
    NSLog(@"[KHALID MENU] Started!");
}

__attribute__((constructor))
static void KhalidMenuLoaded(void) {
    NSLog(@"[KHALID MENU] Successfully loaded!");
}
