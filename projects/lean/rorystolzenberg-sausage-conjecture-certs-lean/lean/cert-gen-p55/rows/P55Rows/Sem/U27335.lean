import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27335

/-!
# (5,5) certificate: unit U27335, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27335: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27335

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924162 gram924162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_0_0 n924162_0_1 rfl rfl) n924162_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_1_0 n924162_1_1 rfl rfl) n924162_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_2_0 n924162_2_1 rfl rfl) n924162_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924162_3_0 n924162_3_1 rfl rfl) n924162_3_2 rfl (by rw [mus10_len]))

theorem good924164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924164 gram924164
    (nodeRunPsiXL_append n924164_0_0 n924164_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924164_1_0 n924164_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924164_2_0 n924164_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924164_3_0 n924164_3_1 rfl (by rw [mus8_len]))

theorem good924166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924166 gram924166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924166_0_0 n924166_0_1 rfl rfl) n924166_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924166_1_0 n924166_1_1 rfl rfl) n924166_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924166_2_0 n924166_2_1 rfl rfl) n924166_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924166_3_0 n924166_3_1 rfl rfl) n924166_3_2 rfl (by rw [mus10_len]))

theorem good924168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924168 gram924168
    (nodeRunPsiXL_append n924168_0_0 n924168_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924168_1_0 n924168_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924168_2_0 n924168_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924168_3_0 n924168_3_1 rfl (by rw [mus8_len]))

theorem good924170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924170 gram924170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924170_0_0 n924170_0_1 rfl rfl) n924170_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924170_1_0 n924170_1_1 rfl rfl) n924170_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924170_2_0 n924170_2_1 rfl rfl) n924170_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924170_3_0 n924170_3_1 rfl rfl) n924170_3_2 rfl (by rw [mus10_len]))

theorem good924172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924172 gram924172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924172_0_0 n924172_0_1 rfl rfl) n924172_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924172_1_0 n924172_1_1 rfl rfl) n924172_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924172_2_0 n924172_2_1 rfl rfl) n924172_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924172_3_0 n924172_3_1 rfl rfl) n924172_3_2 rfl (by rw [mus10_len]))

theorem good924174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924174 gram924174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_0_0 n924174_0_1 rfl rfl) n924174_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_1_0 n924174_1_1 rfl rfl) n924174_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_2_0 n924174_2_1 rfl rfl) n924174_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924174_3_0 n924174_3_1 rfl rfl) n924174_3_2 rfl (by rw [mus10_len]))

theorem good924176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924176 gram924176
    (nodeRunPsiXL_append n924176_0_0 n924176_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924176_1_0 n924176_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924176_2_0 n924176_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924176_3_0 n924176_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924162 H) (allFloors_cons (good924164 H) (allFloors_cons (good924166 H) (allFloors_cons (good924168 H) (allFloors_cons (good924170 H) (allFloors_cons (good924172 H) (allFloors_cons (good924174 H) (allFloors_cons (good924176 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27335
