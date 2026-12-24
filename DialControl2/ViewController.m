//
//  ViewController.m
//  DialControl2
//
//  Created by pc on 8/7/15.
//  Copyright (c) 2015 Patrick Costello. All rights reserved.
//

#import "ViewController.h"
#import "DialUIView.h"

@interface ViewController ()
@end

@implementation ViewController

- (void)viewDidLoad {
    [super viewDidLoad];
    // Do any additional setup after loading the view.
}

-(void) dialUIViewMoved:(DialUIView*)dialUIView {
    //show rotation in degrees
    dialUIView.label.text = [NSString stringWithFormat:@"%.2f",(dialUIView.rotation*(180/M_PI))];

}

@end
