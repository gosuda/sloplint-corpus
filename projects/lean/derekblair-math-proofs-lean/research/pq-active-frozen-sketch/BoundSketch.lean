import Init

namespace BoundSketch

theorem fixture :
    max 16 (64-16)*8 = 384 ∧ 64*16*8 = 8192 ∧
    max 32 (64-32)*8 = 256 ∧ 2*32*8=512 ∧
    16*8 = 128 ∧ 32*8 = 256 := by decide

#print axioms fixture
end BoundSketch
