import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5180

/-!
# (5,5) certificate: unit U5180, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5180: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5180

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good824204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv824204 gram824204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824204_0_0 n824204_0_1 rfl rfl) n824204_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824204_1_0 n824204_1_1 rfl rfl) n824204_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824204_2_0 n824204_2_1 rfl rfl) n824204_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824204_3_0 n824204_3_1 rfl rfl) n824204_3_2 rfl (by rw [mus12_len]))

theorem good920582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920582 gram920582
    (nodeRunPsiXL_append n920582_0_0 n920582_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920582_1_0 n920582_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920582_2_0 n920582_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920582_3_0 n920582_3_1 rfl (by rw [mus8_len]))

theorem good824208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv824208 gram824208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824208_0_0 n824208_0_1 rfl rfl) n824208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824208_1_0 n824208_1_1 rfl rfl) n824208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824208_2_0 n824208_2_1 rfl rfl) n824208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824208_3_0 n824208_3_1 rfl rfl) n824208_3_2 rfl (by rw [mus14_len]))

theorem good924044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924044 gram924044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924044_0_0 n924044_0_1 rfl rfl) n924044_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924044_1_0 n924044_1_1 rfl rfl) n924044_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924044_2_0 n924044_2_1 rfl rfl) n924044_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924044_3_0 n924044_3_1 rfl rfl) n924044_3_2 rfl (by rw [mus10_len]))

theorem good824214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv824214 gram824214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824214_0_0 n824214_0_1 rfl rfl) n824214_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824214_1_0 n824214_1_1 rfl rfl) n824214_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824214_2_0 n824214_2_1 rfl rfl) n824214_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824214_3_0 n824214_3_1 rfl rfl) n824214_3_2 rfl (by rw [mus14_len]))

theorem good924048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924048 gram924048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_0_0 n924048_0_1 rfl rfl) n924048_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_1_0 n924048_1_1 rfl rfl) n924048_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_2_0 n924048_2_1 rfl rfl) n924048_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_3_0 n924048_3_1 rfl rfl) n924048_3_2 rfl (by rw [mus10_len]))

theorem good924050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924050 gram924050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_0_0 n924050_0_1 rfl rfl) n924050_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_1_0 n924050_1_1 rfl rfl) n924050_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_2_0 n924050_2_1 rfl rfl) n924050_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924050_3_0 n924050_3_1 rfl rfl) n924050_3_2 rfl (by rw [mus12_len]))

theorem good924052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924052 gram924052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924052_0_0 n924052_0_1 rfl rfl) n924052_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924052_1_0 n924052_1_1 rfl rfl) n924052_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924052_2_0 n924052_2_1 rfl rfl) n924052_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924052_3_0 n924052_3_1 rfl rfl) n924052_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good824204 H) (allFloors_cons (good920582 H) (allFloors_cons (good824208 H) (allFloors_cons (good924044 H) (allFloors_cons (good824214 H) (allFloors_cons (good924048 H) (allFloors_cons (good924050 H) (allFloors_cons (good924052 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5180
