import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51181

/-!
# (5,5) certificate: unit U51181, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51181: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51181

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good20320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv20320 gram20320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n20320_0_0 n20320_0_1 rfl rfl) n20320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20320_1_0 n20320_1_1 rfl rfl) n20320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20320_2_0 n20320_2_1 rfl rfl) n20320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20320_3_0 n20320_3_1 rfl rfl) n20320_3_2 rfl (by rw [mus14_len]))

theorem good20324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv20324 gram20324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20324_0_0 n20324_0_1 rfl rfl) n20324_0_2 rfl rfl) n20324_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20324_1_0 n20324_1_1 rfl rfl) n20324_1_2 rfl rfl) n20324_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20324_2_0 n20324_2_1 rfl rfl) n20324_2_2 rfl rfl) n20324_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20324_3_0 n20324_3_1 rfl rfl) n20324_3_2 rfl rfl) n20324_3_3 rfl (by rw [mus16_len]))

theorem good20322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv20322 gram20322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20322_0_0 n20322_0_1 rfl rfl) n20322_0_2 rfl rfl) n20322_0_3 rfl rfl) n20322_0_4 rfl rfl) n20322_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20322_1_0 n20322_1_1 rfl rfl) n20322_1_2 rfl rfl) n20322_1_3 rfl rfl) n20322_1_4 rfl rfl) n20322_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20322_2_0 n20322_2_1 rfl rfl) n20322_2_2 rfl rfl) n20322_2_3 rfl rfl) n20322_2_4 rfl rfl) n20322_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20322_3_0 n20322_3_1 rfl rfl) n20322_3_2 rfl rfl) n20322_3_3 rfl rfl) n20322_3_4 rfl rfl) n20322_3_5 rfl (by rw [mus28_len]))

theorem good20330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv20330 gram20330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20330_0_0 n20330_0_1 rfl rfl) n20330_0_2 rfl rfl) n20330_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20330_1_0 n20330_1_1 rfl rfl) n20330_1_2 rfl rfl) n20330_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20330_2_0 n20330_2_1 rfl rfl) n20330_2_2 rfl rfl) n20330_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20330_3_0 n20330_3_1 rfl rfl) n20330_3_2 rfl rfl) n20330_3_3 rfl (by rw [mus18_len]))

theorem good20334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv20334 gram20334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20334_0_0 n20334_0_1 rfl rfl) n20334_0_2 rfl rfl) n20334_0_3 rfl rfl) n20334_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20334_1_0 n20334_1_1 rfl rfl) n20334_1_2 rfl rfl) n20334_1_3 rfl rfl) n20334_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20334_2_0 n20334_2_1 rfl rfl) n20334_2_2 rfl rfl) n20334_2_3 rfl rfl) n20334_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20334_3_0 n20334_3_1 rfl rfl) n20334_3_2 rfl rfl) n20334_3_3 rfl rfl) n20334_3_4 rfl (by rw [mus20_len]))

theorem good20336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv20336 gram20336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n20336_0_0 n20336_0_1 rfl rfl) n20336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20336_1_0 n20336_1_1 rfl rfl) n20336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20336_2_0 n20336_2_1 rfl rfl) n20336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20336_3_0 n20336_3_1 rfl rfl) n20336_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good20320 H) (allFloors_cons (good20324 H) (allFloors_cons (good20322 H) (allFloors_cons (good20330 H) (allFloors_cons (good20334 H) (allFloors_cons (good20336 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51181
