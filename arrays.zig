const std = @import("std");

pub fn main() void {
    const a: [5]u8 = [5]u8{ 'h', 'e', 'l', 'l', 'o' };
    const b = [_]u8{ 'w', 'o', 'r', 'l', 'd' };

    std.debug.print("{any} {any}\n", .{ a, b });

    const length = b.len;
    std.debug.print("b length is {}", .{length});
}
