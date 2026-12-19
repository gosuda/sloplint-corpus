import SqPack.Draft.FundedFlatAxisR17
import SqPack.T2.LinePieces

/-! Use the proved flat axis sums unchanged, on a line-only board at its own floor. -/

open SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.LineTree

def flatLinesLeaf (hor ver : NLines) (code : Char) (box : Box) : Bool :=
  decide (validSlab box ∧ onBoard box) && (code == 'L') &&
    zle (Z2.ofInt (1000000000 * scale)) (zleast ((flatAxis hor box false).zip zadd (flatAxis ver box true)))

theorem flatLinesLeaf_sound (hor ver : Lines) (code : Char) (box : Box)
    (hh : nonnegLines hor = true) (vv : nonnegLines ver = true)
    (passed : flatLinesLeaf (natLines hor) (natLines ver) code box = true) :
    lineLeaf hor ver code box = true := by
  simp only [flatLinesLeaf,Bool.and_eq_true] at passed
  obtain ⟨⟨geo,letter⟩,rate⟩ := passed
  have domain : validSlab box ∧ onBoard box := of_decide_eq_true geo
  have enough := (zle_iff _ _).mp rate
  rw [Z2.val_ofInt,val_zleast,valF_zip_add,flatAxis_val hor box false domain.2 hh,
    flatAxis_val ver box true domain.2 vv] at enough
  exact Bool.and_eq_true_iff.mpr ⟨geo,Bool.and_eq_true_iff.mpr ⟨letter,decide_eq_true enough⟩⟩

def PieceCert.flat (size : ℕ) (hs vs : Lines) (cert : PieceCert) (box : Box) : Bool :=
  let hor := mergeRuns (chooseGaps cert.hGaps hs)
  let ver := mergeRuns (chooseGaps cert.vGaps vs)
  usable hor && usable ver && nonnegLines hor && nonnegLines ver &&
    walk (lineRule size (flatLinesLeaf (natLines hor) (natLines ver))) cert.word.toList [box]

theorem PieceCert.flat_good {table : List (List ℕ)} {size : ℕ} {hs vs : Lines}
    (ph : BoardPart table hs) (pv : BoardPart table vs) (cert : PieceCert) (box : Box)
    (pass : cert.flat size hs vs box = true) : RootGood table size box := by
  intro tile turn inside fits cc ss
  simp only [PieceCert.flat,Bool.and_eq_true] at pass
  obtain ⟨⟨⟨⟨uh,uv⟩,hh⟩,vv⟩,word⟩ := pass
  apply rule_tree_mass table size _ box _ _ word tile turn inside fits cc ss
  intro code child checked
  exact line_leaf_sound table _ _ (choose_part table ph _) (choose_part table pv _) uh uv code child
    (flatLinesLeaf_sound _ _ code child hh vv checked)

#print axioms flatLinesLeaf_sound
#print axioms PieceCert.flat_good

end SqPack.T2.LineTree
