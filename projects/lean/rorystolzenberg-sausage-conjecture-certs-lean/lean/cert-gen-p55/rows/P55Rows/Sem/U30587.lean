import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30587

/-!
# (5,5) certificate: unit U30587, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30587: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30587

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358726 gram358726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358726_0_0 n358726_0_1 rfl rfl) n358726_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358726_1_0 n358726_1_1 rfl rfl) n358726_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358726_2_0 n358726_2_1 rfl rfl) n358726_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358726_3_0 n358726_3_1 rfl rfl) n358726_3_2 rfl (by rw [mus14_len]))

theorem good358724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358724 gram358724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358724_0_0 n358724_0_1 rfl rfl) n358724_0_2 rfl rfl) n358724_0_3 rfl rfl) n358724_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358724_1_0 n358724_1_1 rfl rfl) n358724_1_2 rfl rfl) n358724_1_3 rfl rfl) n358724_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358724_2_0 n358724_2_1 rfl rfl) n358724_2_2 rfl rfl) n358724_2_3 rfl rfl) n358724_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358724_3_0 n358724_3_1 rfl rfl) n358724_3_2 rfl rfl) n358724_3_3 rfl rfl) n358724_3_4 rfl (by rw [mus24_len]))

theorem good358730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358730 gram358730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358730_0_0 n358730_0_1 rfl rfl) n358730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358730_1_0 n358730_1_1 rfl rfl) n358730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358730_2_0 n358730_2_1 rfl rfl) n358730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358730_3_0 n358730_3_1 rfl rfl) n358730_3_2 rfl (by rw [mus14_len]))

theorem good922984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922984 gram922984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_0_0 n922984_0_1 rfl rfl) n922984_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_1_0 n922984_1_1 rfl rfl) n922984_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_2_0 n922984_2_1 rfl rfl) n922984_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_3_0 n922984_3_1 rfl rfl) n922984_3_2 rfl (by rw [mus10_len]))

theorem good358736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358736 gram358736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358736_0_0 n358736_0_1 rfl rfl) n358736_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358736_1_0 n358736_1_1 rfl rfl) n358736_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358736_2_0 n358736_2_1 rfl rfl) n358736_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358736_3_0 n358736_3_1 rfl rfl) n358736_3_2 rfl (by rw [mus14_len]))

theorem good358734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv358734 gram358734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358734_0_0 n358734_0_1 rfl rfl) n358734_0_2 rfl rfl) n358734_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358734_1_0 n358734_1_1 rfl rfl) n358734_1_2 rfl rfl) n358734_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358734_2_0 n358734_2_1 rfl rfl) n358734_2_2 rfl rfl) n358734_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358734_3_0 n358734_3_1 rfl rfl) n358734_3_2 rfl rfl) n358734_3_3 rfl (by rw [mus18_len]))

theorem good358740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358740 gram358740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358740_0_0 n358740_0_1 rfl rfl) n358740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358740_1_0 n358740_1_1 rfl rfl) n358740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358740_2_0 n358740_2_1 rfl rfl) n358740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358740_3_0 n358740_3_1 rfl rfl) n358740_3_2 rfl (by rw [mus14_len]))

theorem good358738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358738 gram358738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358738_0_0 n358738_0_1 rfl rfl) n358738_0_2 rfl rfl) n358738_0_3 rfl rfl) n358738_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358738_1_0 n358738_1_1 rfl rfl) n358738_1_2 rfl rfl) n358738_1_3 rfl rfl) n358738_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358738_2_0 n358738_2_1 rfl rfl) n358738_2_2 rfl rfl) n358738_2_3 rfl rfl) n358738_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358738_3_0 n358738_3_1 rfl rfl) n358738_3_2 rfl rfl) n358738_3_3 rfl rfl) n358738_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358726 H) (allFloors_cons (good358724 H) (allFloors_cons (good358730 H) (allFloors_cons (good922984 H) (allFloors_cons (good358736 H) (allFloors_cons (good358734 H) (allFloors_cons (good358740 H) (allFloors_cons (good358738 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30587
