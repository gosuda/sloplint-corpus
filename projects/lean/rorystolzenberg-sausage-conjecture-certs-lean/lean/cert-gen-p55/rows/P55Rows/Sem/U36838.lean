import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36838

/-!
# (5,5) certificate: unit U36838, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36838: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36838

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good257192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257192 gram257192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257192_0_0 n257192_0_1 rfl rfl) n257192_0_2 rfl rfl) n257192_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257192_1_0 n257192_1_1 rfl rfl) n257192_1_2 rfl rfl) n257192_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257192_2_0 n257192_2_1 rfl rfl) n257192_2_2 rfl rfl) n257192_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257192_3_0 n257192_3_1 rfl rfl) n257192_3_2 rfl rfl) n257192_3_3 rfl (by rw [mus16_len]))

theorem good257190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257190 gram257190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257190_0_0 n257190_0_1 rfl rfl) n257190_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257190_1_0 n257190_1_1 rfl rfl) n257190_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257190_2_0 n257190_2_1 rfl rfl) n257190_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257190_3_0 n257190_3_1 rfl rfl) n257190_3_2 rfl (by rw [mus14_len]))

theorem good257196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257196 gram257196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257196_0_0 n257196_0_1 rfl rfl) n257196_0_2 rfl rfl) n257196_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257196_1_0 n257196_1_1 rfl rfl) n257196_1_2 rfl rfl) n257196_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257196_2_0 n257196_2_1 rfl rfl) n257196_2_2 rfl rfl) n257196_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257196_3_0 n257196_3_1 rfl rfl) n257196_3_2 rfl rfl) n257196_3_3 rfl (by rw [mus16_len]))

theorem good257194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257194 gram257194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257194_0_0 n257194_0_1 rfl rfl) n257194_0_2 rfl rfl) n257194_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257194_1_0 n257194_1_1 rfl rfl) n257194_1_2 rfl rfl) n257194_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257194_2_0 n257194_2_1 rfl rfl) n257194_2_2 rfl rfl) n257194_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257194_3_0 n257194_3_1 rfl rfl) n257194_3_2 rfl rfl) n257194_3_3 rfl (by rw [mus16_len]))

theorem good257202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257202 gram257202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257202_0_0 n257202_0_1 rfl rfl) n257202_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257202_1_0 n257202_1_1 rfl rfl) n257202_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257202_2_0 n257202_2_1 rfl rfl) n257202_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257202_3_0 n257202_3_1 rfl rfl) n257202_3_2 rfl (by rw [mus14_len]))

theorem good257200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv257200 gram257200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n257200_0_0 n257200_0_1 rfl rfl) n257200_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257200_1_0 n257200_1_1 rfl rfl) n257200_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257200_2_0 n257200_2_1 rfl rfl) n257200_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n257200_3_0 n257200_3_1 rfl rfl) n257200_3_2 rfl (by rw [mus14_len]))

theorem good257206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257206 gram257206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257206_0_0 n257206_0_1 rfl rfl) n257206_0_2 rfl rfl) n257206_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257206_1_0 n257206_1_1 rfl rfl) n257206_1_2 rfl rfl) n257206_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257206_2_0 n257206_2_1 rfl rfl) n257206_2_2 rfl rfl) n257206_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257206_3_0 n257206_3_1 rfl rfl) n257206_3_2 rfl rfl) n257206_3_3 rfl (by rw [mus16_len]))

theorem good257204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box257204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv257204 gram257204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257204_0_0 n257204_0_1 rfl rfl) n257204_0_2 rfl rfl) n257204_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257204_1_0 n257204_1_1 rfl rfl) n257204_1_2 rfl rfl) n257204_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257204_2_0 n257204_2_1 rfl rfl) n257204_2_2 rfl rfl) n257204_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n257204_3_0 n257204_3_1 rfl rfl) n257204_3_2 rfl rfl) n257204_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good257192 H) (allFloors_cons (good257190 H) (allFloors_cons (good257196 H) (allFloors_cons (good257194 H) (allFloors_cons (good257202 H) (allFloors_cons (good257200 H) (allFloors_cons (good257206 H) (allFloors_cons (good257204 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36838
