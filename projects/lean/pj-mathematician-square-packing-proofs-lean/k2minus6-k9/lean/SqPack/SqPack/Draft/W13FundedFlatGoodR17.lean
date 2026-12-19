import SqPack.Draft.W13FundedFlatAxisR17

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedFlatGoodR17` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Tree

namespace SqPack.Funded.W13.Tree

theorem flatMixedSum_val (box : Box) (hor ver : Lines) (plan : Ribbon) (inside : onBoard box)
    (hh : nonnegLines hor = true) (vv : nonnegLines ver = true) :
    valF (flatMixedSum box (natLines hor) (natLines ver) plan) = mixedSum box hor ver plan := by
  unfold flatMixedSum mixedSum
  rw [valF_zip_add,valF_zip_add,flatAxis_val hor box false inside hh,flatAxis_val ver box true inside vv,val_zmoney]

theorem flatLeaf_planLeaf (hor ver : Lines) (code : Char) (box : Box)
    (hh : nonnegLines hor = true) (vv : nonnegLines ver = true)
    (pass : flatLeaf (natLines hor) (natLines ver) code box = true) : planLeaf hor ver code box = true := by
  unfold flatLeaf at pass
  rw [Bool.and_eq_true] at pass
  obtain ⟨geom,rate⟩ := pass
  have domain : validSlab box ∧ onBoard box := of_decide_eq_true geom
  have enough := (zle_iff _ _).mp rate
  rw [Z2.val_ofInt,val_zleast,flatMixedSum_val box hor ver (planOf code) domain.2 hh vv] at enough
  exact decide_eq_true ⟨domain.1,domain.2,rfl,enough⟩

theorem flatPassed_good {hs vs : Lines} (ph : BoardPart Data.seeds hs) (pv : BoardPart Data.seeds vs)
    (code : PieceCert) (box : Box) (passed : flatPassed hs vs code box = true) : RootGood box := by
  intro tile turn inside fits cc ss
  simp only [flatPassed,Bool.and_eq_true] at passed
  obtain ⟨⟨⟨⟨uh,uv⟩,hh⟩,vv⟩,checked⟩ := passed
  apply rule_tree_mass Data.seeds _ box _ _ checked tile turn inside fits cc ss
  intro letter leaf ok
  exact mixed_leaf_sound Data.seeds _ _ (planOf letter) (planOf_ok letter) (choose_part Data.seeds ph _)
    (choose_part Data.seeds pv _) uh uv 'L' leaf (flatLeaf_planLeaf _ _ letter leaf hh vv ok)

#print axioms flatMixedSum_val
#print axioms flatLeaf_planLeaf
#print axioms flatPassed_good

end SqPack.Funded.W13.Tree
