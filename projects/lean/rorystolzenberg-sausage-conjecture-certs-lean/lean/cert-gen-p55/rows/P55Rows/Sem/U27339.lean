import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27339

/-!
# (5,5) certificate: unit U27339, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27339: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27339

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good416106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv416106 gram416106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n416106_0_0 n416106_0_1 rfl rfl) n416106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416106_1_0 n416106_1_1 rfl rfl) n416106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416106_2_0 n416106_2_1 rfl rfl) n416106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n416106_3_0 n416106_3_1 rfl rfl) n416106_3_2 rfl (by rw [mus12_len]))

theorem good924208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924208 gram924208
    (nodeRunPsiXL_append n924208_0_0 n924208_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924208_1_0 n924208_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924208_2_0 n924208_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924208_3_0 n924208_3_1 rfl (by rw [mus7_len]))

theorem good924210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924210 gram924210
    (nodeRunPsiXL_append n924210_0_0 n924210_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924210_1_0 n924210_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924210_2_0 n924210_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924210_3_0 n924210_3_1 rfl (by rw [mus8_len]))

theorem good924212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924212 gram924212
    (nodeRunPsiXL_append n924212_0_0 n924212_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924212_1_0 n924212_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924212_2_0 n924212_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924212_3_0 n924212_3_1 rfl (by rw [mus7_len]))

theorem good924214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924214 gram924214
    (nodeRunPsiXL_append n924214_0_0 n924214_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924214_1_0 n924214_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924214_2_0 n924214_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924214_3_0 n924214_3_1 rfl (by rw [mus8_len]))

theorem good924216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924216 gram924216
    (nodeRunPsiXL_append n924216_0_0 n924216_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924216_1_0 n924216_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924216_2_0 n924216_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924216_3_0 n924216_3_1 rfl (by rw [mus8_len]))

theorem good924218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924218 gram924218
    (nodeRunPsiXL_append n924218_0_0 n924218_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924218_1_0 n924218_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924218_2_0 n924218_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924218_3_0 n924218_3_1 rfl (by rw [mus8_len]))

theorem good924220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924220 gram924220
    (nodeRunPsiXL_append n924220_0_0 n924220_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924220_1_0 n924220_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924220_2_0 n924220_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924220_3_0 n924220_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good416106 H) (allFloors_cons (good924208 H) (allFloors_cons (good924210 H) (allFloors_cons (good924212 H) (allFloors_cons (good924214 H) (allFloors_cons (good924216 H) (allFloors_cons (good924218 H) (allFloors_cons (good924220 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27339
