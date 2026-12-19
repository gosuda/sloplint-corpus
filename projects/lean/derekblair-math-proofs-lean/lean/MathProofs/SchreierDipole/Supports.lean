import MathProofs.SchreierDipole.Heawood18

namespace SchreierDipole.Double.Table

def patterns : List (List Bool) := [
  [true,false,false,false,false,false,false],
  [true,true,false,false,false,false,false],
  [true,true,true,false,false,false,false],
  [true,true,true,true,false,false,false],
  [true,true,true,true,true,false,false],
  [true,true,true,true,true,true,false],
  [true,true,true,true,true,true,true],
  [true,true,true,true,false,true,false],
  [true,true,true,false,true,false,false],
  [true,true,true,false,true,true,false],
  [true,true,true,false,false,true,false],
  [true,true,false,true,false,false,false],
  [true,true,false,true,true,false,false],
  [true,true,false,true,false,true,false],
  [true,true,false,false,true,false,false],
  [true,true,false,false,false,true,false],
  [true,false,true,false,false,false,false],
  [true,false,true,false,true,false,false],
  [true,false,false,true,false,false,false]]

set_option maxHeartbeats 4000000 in
theorem rotations : ∀ a b c d e f : Bool, ∃ j : Fin 7,
    [true,a,b,c,d,e,f].rotate j.val ∈ patterns := by decide +kernel

theorem support (b : Bad) (a c d e f i j : Bool)
    (m : [a,c,d,e,f,i,j] ∈ patterns)
    (h0 : p0.val b.s ≠ 0 ↔ a = true) (h1 : p1.val b.s ≠ 0 ↔ c = true)
    (h2 : p2.val b.s ≠ 0 ↔ d = true) (h3 : p3.val b.s ≠ 0 ↔ e = true)
    (h4 : p4.val b.s ≠ 0 ↔ f = true) (h5 : p5.val b.s ≠ 0 ↔ i = true)
    (h6 : p6.val b.s ≠ 0 ↔ j = true) : False := by
  have off {x : b.F} (h : x ≠ 0 ↔ false = true) : x = 0 := by simpa using h
  simp only [patterns,List.mem_cons,List.not_mem_nil,or_false,List.cons.injEq,
    and_true, eq_self] at m
  rcases m with
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩|
    ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · exact case0 b (h0.mpr rfl) (off h1) (off h2) (off h3) (off h4) (off h5) (off h6)
  · exact case01 b (h0.mpr rfl) (h1.mpr rfl) (off h2) (off h3) (off h4) (off h5) (off h6)
  · exact case012 b (h0.mpr rfl) (h1.mpr rfl) (h2.mpr rfl) (off h3) (off h4) (off h5) (off h6)
  · exact case0123 b (h0.mpr rfl) (h1.mpr rfl) (h2.mpr rfl) (h3.mpr rfl) (off h4) (off h5) (off h6)
  · exact case01234 b (h0.mpr rfl) (h1.mpr rfl) (h2.mpr rfl) (h3.mpr rfl) (h4.mpr rfl) (off h5) (off h6)
  · exact case012345 b (h0.mpr rfl) (h1.mpr rfl) (h2.mpr rfl) (h3.mpr rfl) (h4.mpr rfl) (h5.mpr rfl) (off h6)
  · exact case0123456 b (h0.mpr rfl) (h1.mpr rfl) (h2.mpr rfl) (h3.mpr rfl) (h4.mpr rfl) (h5.mpr rfl) (h6.mpr rfl)
  · exact case01235 b (h0.mpr rfl) (h1.mpr rfl) (h2.mpr rfl) (h3.mpr rfl) (off h4) (h5.mpr rfl) (off h6)
  · exact case0124 b (h0.mpr rfl) (h1.mpr rfl) (h2.mpr rfl) (off h3) (h4.mpr rfl) (off h5) (off h6)
  · exact case01245 b (h0.mpr rfl) (h1.mpr rfl) (h2.mpr rfl) (off h3) (h4.mpr rfl) (h5.mpr rfl) (off h6)
  · exact case0125 b (h0.mpr rfl) (h1.mpr rfl) (h2.mpr rfl) (off h3) (off h4) (h5.mpr rfl) (off h6)
  · exact case013 b (h0.mpr rfl) (h1.mpr rfl) (off h2) (h3.mpr rfl) (off h4) (off h5) (off h6)
  · exact case0134 b (h0.mpr rfl) (h1.mpr rfl) (off h2) (h3.mpr rfl) (h4.mpr rfl) (off h5) (off h6)
  · exact case0135 b (h0.mpr rfl) (h1.mpr rfl) (off h2) (h3.mpr rfl) (off h4) (h5.mpr rfl) (off h6)
  · exact case014 b (h0.mpr rfl) (h1.mpr rfl) (off h2) (off h3) (h4.mpr rfl) (off h5) (off h6)
  · exact case015 b (h0.mpr rfl) (h1.mpr rfl) (off h2) (off h3) (off h4) (h5.mpr rfl) (off h6)
  · exact case02 b (h0.mpr rfl) (off h1) (h2.mpr rfl) (off h3) (off h4) (off h5) (off h6)
  · exact case024 b (h0.mpr rfl) (off h1) (h2.mpr rfl) (off h3) (h4.mpr rfl) (off h5) (off h6)
  · exact case03 b (h0.mpr rfl) (off h1) (off h2) (h3.mpr rfl) (off h4) (off h5) (off h6)

end SchreierDipole.Double.Table
