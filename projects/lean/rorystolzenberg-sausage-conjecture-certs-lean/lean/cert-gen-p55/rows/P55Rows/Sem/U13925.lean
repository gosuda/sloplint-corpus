import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13925

/-!
# (5,5) certificate: unit U13925, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13925: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13925

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923176 gram923176
    (nodeRunPsiXL_append n923176_0_0 n923176_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923176_1_0 n923176_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923176_2_0 n923176_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923176_3_0 n923176_3_1 rfl (by rw [mus8_len]))

theorem good923164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923164 gram923164
    (nodeRunPsiXL_append n923164_0_0 n923164_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923164_1_0 n923164_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923164_2_0 n923164_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923164_3_0 n923164_3_1 rfl (by rw [mus8_len]))

theorem good923166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923166 gram923166
    (nodeRunPsiXL_append n923166_0_0 n923166_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923166_1_0 n923166_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923166_2_0 n923166_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923166_3_0 n923166_3_1 rfl (by rw [mus8_len]))

theorem good923168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923168 gram923168
    (nodeRunPsiXL_append n923168_0_0 n923168_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923168_1_0 n923168_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923168_2_0 n923168_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923168_3_0 n923168_3_1 rfl (by rw [mus8_len]))

theorem good923178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923178 gram923178
    (nodeRunPsiXL_append n923178_0_0 n923178_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923178_1_0 n923178_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923178_2_0 n923178_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923178_3_0 n923178_3_1 rfl (by rw [mus8_len]))

theorem good923170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923170 gram923170
    (nodeRunPsiXL_append n923170_0_0 n923170_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923170_1_0 n923170_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923170_2_0 n923170_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923170_3_0 n923170_3_1 rfl (by rw [mus8_len]))

theorem good923172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923172 gram923172
    (nodeRunPsiXL_append n923172_0_0 n923172_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923172_1_0 n923172_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923172_2_0 n923172_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923172_3_0 n923172_3_1 rfl (by rw [mus8_len]))

theorem good923174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923174 gram923174
    (nodeRunPsiXL_append n923174_0_0 n923174_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923174_1_0 n923174_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923174_2_0 n923174_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923174_3_0 n923174_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923176 H) (allFloors_cons (good923164 H) (allFloors_cons (good923166 H) (allFloors_cons (good923168 H) (allFloors_cons (good923178 H) (allFloors_cons (good923170 H) (allFloors_cons (good923172 H) (allFloors_cons (good923174 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13925
