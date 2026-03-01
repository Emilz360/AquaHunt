var left = keyboard_check(vk_left)
var right = keyboard_check(vk_right)
var jump = keyboard_check(vk_up)

mov_speed = 5

x_input = right - left

x_speed = x_input * mov_speed

y_speed += 0.2

if jump
{
   y_speed = -5
}

move_and_collide(x_speed, y_speed, oBLOCK)