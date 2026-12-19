import Lean
set_option maxRecDepth 4096
set_option maxHeartbeats 2500000
namespace FiveMarkGhosts
def ghosts : List (Nat × Nat) := [
  (0xfffffffffffffffffffffffffffffffffffffffffffffffffff9ffffffffffff,0x6000000000000),
  (0xfffffffffffffffffffff7fdfffffffffffffffffffffffff6ffffffffffffff,0x8020000000000000000000000000900000000000000),
  (0xffffffffffffffffffffffffffffffffffffffffffffffff9ff9ffffffffffff,0x6000000000000),
  (0xffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffbeff,0x100),
  (0xfffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffeff,0x100),
  (0xfffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffeef,0x100),
  (0xfffffffffffffffffffffffffffffffffffffffffffffffffffffffffffffeef,0x10),
  (0xffffffffffffffffffff77ddffffffffffffffffffffffff66ffffffffffffff,0x8020000000000000000000000000900000000000000),
  (0xb7edffffffffffffffffffffffffffffffffd7ffffffffff9fffffffffffffff,0x4812000000000000000000000000000000002800000000006000000000000000)
]
def size (x : Nat) : Nat := ((List.range 256).filter (x.testBit ·)).length
def rich (x : Nat) : Bool :=
  (List.range 16).any (fun p => (List.range 16).all (fun v => x.testBit (16*p+v))) ||
  (List.range 16).any (fun v => (List.range 16).all (fun p => x.testBit (16*p+v)))
theorem exact_ghost_sizes :
  ghosts.map (fun (x,y) => (size x,size y)) =
  [(254,2),(252,4),(252,2),(254,1),(255,1),(254,1),(254,1),(248,4),(248,8)] := by decide
theorem large_and_small_have_distinct_geometry :
    ghosts.all (fun (x,y) => rich x && !rich y && size x ≥ 248 && size y ≤ 8) = true := by decide
#print axioms FiveMarkGhosts.exact_ghost_sizes
#print axioms FiveMarkGhosts.large_and_small_have_distinct_geometry
end FiveMarkGhosts
