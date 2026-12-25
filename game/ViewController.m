#import "ViewController.h"

@implementation ViewController
- (void)viewDidLoad {
    [super viewDidLoad];
    self.view.backgroundColor = [UIColor colorWithRed:0.06 green:0.05 blue:0.18 alpha:1];
    UILabel *title = [UILabel new];
    title.text = @"game";
    title.font = [UIFont systemFontOfSize:54 weight:UIFontWeightBlack];
    title.textColor = [UIColor colorWithRed:0.35 green:1 blue:0.8 alpha:1];
    title.translatesAutoresizingMaskIntoConstraints = NO;
    [self.view addSubview:title];
    [NSLayoutConstraint activateConstraints:@[
        [title.centerXAnchor constraintEqualToAnchor:self.view.centerXAnchor],
        [title.centerYAnchor constraintEqualToAnchor:self.view.centerYAnchor]
    ]];
}
@end
