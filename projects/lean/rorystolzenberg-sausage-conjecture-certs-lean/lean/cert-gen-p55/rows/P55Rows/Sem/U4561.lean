import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4561

/-!
# (5,5) certificate: unit U4561, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4561: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4561

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924378 gram924378
    (nodeRunPsiXL_append n924378_0_0 n924378_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924378_1_0 n924378_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924378_2_0 n924378_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924378_3_0 n924378_3_1 rfl (by rw [mus8_len]))

theorem good924380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924380 gram924380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_0_0 n924380_0_1 rfl rfl) n924380_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_1_0 n924380_1_1 rfl rfl) n924380_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_2_0 n924380_2_1 rfl rfl) n924380_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_3_0 n924380_3_1 rfl rfl) n924380_3_2 rfl (by rw [mus10_len]))

theorem good924382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924382 gram924382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924382_0_0 n924382_0_1 rfl rfl) n924382_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924382_1_0 n924382_1_1 rfl rfl) n924382_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924382_2_0 n924382_2_1 rfl rfl) n924382_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924382_3_0 n924382_3_1 rfl rfl) n924382_3_2 rfl (by rw [mus10_len]))

theorem good924385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924385 gram924385
    (nodeRunPsiXL_append n924385_0_0 n924385_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924385_1_0 n924385_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924385_2_0 n924385_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924385_3_0 n924385_3_1 rfl (by rw [mus8_len]))

theorem good924384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924384 gram924384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924384_0_0 n924384_0_1 rfl rfl) n924384_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924384_1_0 n924384_1_1 rfl rfl) n924384_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924384_2_0 n924384_2_1 rfl rfl) n924384_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924384_3_0 n924384_3_1 rfl rfl) n924384_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924378 H) (allFloors_cons (good924380 H) (allFloors_cons (good924382 H) (allFloors_cons (good924385 H) (allFloors_cons (good924384 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4561
