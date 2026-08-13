import std/core/console

fun encode(s : string, rot) : console/console ()
  s.map(fn(chr)
      if chr < 'a' || chr > 'z' return chr
      (((chr.int - 'a'.int) + rot) % 26 + 'a'.int).char
  ).println

fun main()
  println("Hello, World!".encode(1))
