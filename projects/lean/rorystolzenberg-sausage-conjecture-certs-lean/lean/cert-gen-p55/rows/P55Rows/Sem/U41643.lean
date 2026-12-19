import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41643

/-!
# (5,5) certificate: unit U41643, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41643: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41643

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good180098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv180098 gram180098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180098_0_0 n180098_0_1 rfl rfl) n180098_0_2 rfl rfl) n180098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180098_1_0 n180098_1_1 rfl rfl) n180098_1_2 rfl rfl) n180098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180098_2_0 n180098_2_1 rfl rfl) n180098_2_2 rfl rfl) n180098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180098_3_0 n180098_3_1 rfl rfl) n180098_3_2 rfl rfl) n180098_3_3 rfl (by rw [mus16_len]))

theorem good180096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv180096 gram180096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180096_0_0 n180096_0_1 rfl rfl) n180096_0_2 rfl rfl) n180096_0_3 rfl rfl) n180096_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180096_1_0 n180096_1_1 rfl rfl) n180096_1_2 rfl rfl) n180096_1_3 rfl rfl) n180096_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180096_2_0 n180096_2_1 rfl rfl) n180096_2_2 rfl rfl) n180096_2_3 rfl rfl) n180096_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180096_3_0 n180096_3_1 rfl rfl) n180096_3_2 rfl rfl) n180096_3_3 rfl rfl) n180096_3_4 rfl (by rw [mus24_len]))

theorem good180102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv180102 gram180102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180102_0_0 n180102_0_1 rfl rfl) n180102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180102_1_0 n180102_1_1 rfl rfl) n180102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180102_2_0 n180102_2_1 rfl rfl) n180102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180102_3_0 n180102_3_1 rfl rfl) n180102_3_2 rfl (by rw [mus14_len]))

theorem good180100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv180100 gram180100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180100_0_0 n180100_0_1 rfl rfl) n180100_0_2 rfl rfl) n180100_0_3 rfl rfl) n180100_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180100_1_0 n180100_1_1 rfl rfl) n180100_1_2 rfl rfl) n180100_1_3 rfl rfl) n180100_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180100_2_0 n180100_2_1 rfl rfl) n180100_2_2 rfl rfl) n180100_2_3 rfl rfl) n180100_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180100_3_0 n180100_3_1 rfl rfl) n180100_3_2 rfl rfl) n180100_3_3 rfl rfl) n180100_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good180098 H) (allFloors_cons (good180096 H) (allFloors_cons (good180102 H) (allFloors_cons (good180100 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41643
