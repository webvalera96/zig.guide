const print = @import("std").debug.print;

pub fn main() void {
    const string = [_]u8{ 'a', 'b', 'c' };

    for (string, 0..) |character, index| {
        print("string[{d}] = {c}\n", .{ index, character });
    }

    for (string) |character| {
        print("character = {c}\n", .{character});
    }

    for (string, 0..) |_, index| {
        print("index = {d}\n", .{index});
    }
    for (string) |_| {}
}
