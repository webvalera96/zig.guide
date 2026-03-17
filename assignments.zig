const std = @import("std");

pub fn main() void {
    const constant: i32 = 5;
    var variable: u32 = 5000;
    variable = 6000;

    std.debug.print("constant = {d} \n", .{constant});
    std.debug.print("variable = {d} \n", .{variable});

    const inferred_constant = @as(i32, 5);
    var inferred_variable = @as(u32, 5000);
    inferred_variable = 6000;

    std.debug.print("inferred constant = {d} \n", .{inferred_constant});
    std.debug.print("infereed variable = {d} \n", .{inferred_variable});

    const a = 5;
    std.debug.print("a = {any}", .{a});

    // const a: i32 = undefine;
    // var b: i32 = undefined;
}
