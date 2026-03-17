const print = @import("std").debug.print;

fn addFive(x: u32) u32 {
    return x + 5;
}

fn fibonacci(n: u16) u16 {
    if (n == 0 or n == 1) return n;
    return fibonacci(n - 1) + fibonacci(n - 2);
}

pub fn main() void {
    const y = addFive(0);
    print("y = {d}\n", .{y});

    const x = fibonacci(10);
    print("fib(10) = {d}", .{x});

    _ = 10;
}
