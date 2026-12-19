import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27327

/-!
# (5,5) certificate: unit U27327, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27327: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27327

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924056 gram924056
    (nodeRunPsiXL_append n924056_0_0 n924056_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924056_1_0 n924056_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924056_2_0 n924056_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924056_3_0 n924056_3_1 rfl (by rw [mus8_len]))

theorem good924058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924058 gram924058
    (nodeRunPsiXL_append n924058_0_0 n924058_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924058_1_0 n924058_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924058_2_0 n924058_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924058_3_0 n924058_3_1 rfl (by rw [mus7_len]))

theorem good924060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924060 gram924060
    (nodeRunPsiXL_append n924060_0_0 n924060_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924060_1_0 n924060_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924060_2_0 n924060_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924060_3_0 n924060_3_1 rfl (by rw [mus8_len]))

theorem good924062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924062 gram924062
    (nodeRunPsiXL_append n924062_0_0 n924062_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924062_1_0 n924062_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924062_2_0 n924062_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924062_3_0 n924062_3_1 rfl (by rw [mus7_len]))

theorem good924064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924064 gram924064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924064_0_0 n924064_0_1 rfl rfl) n924064_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924064_1_0 n924064_1_1 rfl rfl) n924064_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924064_2_0 n924064_2_1 rfl rfl) n924064_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924064_3_0 n924064_3_1 rfl rfl) n924064_3_2 rfl (by rw [mus10_len]))

theorem good924066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924066 gram924066
    (nodeRunPsiXL_append n924066_0_0 n924066_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924066_1_0 n924066_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924066_2_0 n924066_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924066_3_0 n924066_3_1 rfl (by rw [mus8_len]))

theorem good920670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920670 gram920670
    (nodeRunPsiXL_append n920670_0_0 n920670_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920670_1_0 n920670_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920670_2_0 n920670_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920670_3_0 n920670_3_1 rfl (by rw [mus8_len]))

theorem good924068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924068 gram924068
    (nodeRunPsiXL_append n924068_0_0 n924068_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924068_1_0 n924068_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924068_2_0 n924068_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924068_3_0 n924068_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924056 H) (allFloors_cons (good924058 H) (allFloors_cons (good924060 H) (allFloors_cons (good924062 H) (allFloors_cons (good924064 H) (allFloors_cons (good924066 H) (allFloors_cons (good920670 H) (allFloors_cons (good924068 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27327
