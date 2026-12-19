import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21412

/-!
# (5,5) certificate: unit U21412, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21412: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21412

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good519172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv519172 gram519172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519172_0_0 n519172_0_1 rfl rfl) n519172_0_2 rfl rfl) n519172_0_3 rfl rfl) n519172_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519172_1_0 n519172_1_1 rfl rfl) n519172_1_2 rfl rfl) n519172_1_3 rfl rfl) n519172_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519172_2_0 n519172_2_1 rfl rfl) n519172_2_2 rfl rfl) n519172_2_3 rfl rfl) n519172_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519172_3_0 n519172_3_1 rfl rfl) n519172_3_2 rfl rfl) n519172_3_3 rfl rfl) n519172_3_4 rfl (by rw [mus24_len]))

theorem good519170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv519170 gram519170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519170_0_0 n519170_0_1 rfl rfl) n519170_0_2 rfl rfl) n519170_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519170_1_0 n519170_1_1 rfl rfl) n519170_1_2 rfl rfl) n519170_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519170_2_0 n519170_2_1 rfl rfl) n519170_2_2 rfl rfl) n519170_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519170_3_0 n519170_3_1 rfl rfl) n519170_3_2 rfl rfl) n519170_3_3 rfl (by rw [mus16_len]))

theorem good519168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv519168 gram519168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519168_0_0 n519168_0_1 rfl rfl) n519168_0_2 rfl rfl) n519168_0_3 rfl rfl) n519168_0_4 rfl rfl) n519168_0_5 rfl rfl) n519168_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519168_1_0 n519168_1_1 rfl rfl) n519168_1_2 rfl rfl) n519168_1_3 rfl rfl) n519168_1_4 rfl rfl) n519168_1_5 rfl rfl) n519168_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519168_2_0 n519168_2_1 rfl rfl) n519168_2_2 rfl rfl) n519168_2_3 rfl rfl) n519168_2_4 rfl rfl) n519168_2_5 rfl rfl) n519168_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519168_3_0 n519168_3_1 rfl rfl) n519168_3_2 rfl rfl) n519168_3_3 rfl rfl) n519168_3_4 rfl rfl) n519168_3_5 rfl rfl) n519168_3_6 rfl (by rw [mus32_len]))

theorem good519178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv519178 gram519178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519178_0_0 n519178_0_1 rfl rfl) n519178_0_2 rfl rfl) n519178_0_3 rfl rfl) n519178_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519178_1_0 n519178_1_1 rfl rfl) n519178_1_2 rfl rfl) n519178_1_3 rfl rfl) n519178_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519178_2_0 n519178_2_1 rfl rfl) n519178_2_2 rfl rfl) n519178_2_3 rfl rfl) n519178_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519178_3_0 n519178_3_1 rfl rfl) n519178_3_2 rfl rfl) n519178_3_3 rfl rfl) n519178_3_4 rfl (by rw [mus24_len]))

theorem good919837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919837 gram919837
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919837_0_0 n919837_0_1 rfl rfl) n919837_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919837_1_0 n919837_1_1 rfl rfl) n919837_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919837_2_0 n919837_2_1 rfl rfl) n919837_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919837_3_0 n919837_3_1 rfl rfl) n919837_3_2 rfl (by rw [mus14_len]))

theorem good919838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919838 gram919838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_0_0 n919838_0_1 rfl rfl) n919838_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_1_0 n919838_1_1 rfl rfl) n919838_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_2_0 n919838_2_1 rfl rfl) n919838_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_3_0 n919838_3_1 rfl rfl) n919838_3_2 rfl (by rw [mus10_len]))

theorem good519174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv519174 gram519174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519174_0_0 n519174_0_1 rfl rfl) n519174_0_2 rfl rfl) n519174_0_3 rfl rfl) n519174_0_4 rfl rfl) n519174_0_5 rfl rfl) n519174_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519174_1_0 n519174_1_1 rfl rfl) n519174_1_2 rfl rfl) n519174_1_3 rfl rfl) n519174_1_4 rfl rfl) n519174_1_5 rfl rfl) n519174_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519174_2_0 n519174_2_1 rfl rfl) n519174_2_2 rfl rfl) n519174_2_3 rfl rfl) n519174_2_4 rfl rfl) n519174_2_5 rfl rfl) n519174_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n519174_3_0 n519174_3_1 rfl rfl) n519174_3_2 rfl rfl) n519174_3_3 rfl rfl) n519174_3_4 rfl rfl) n519174_3_5 rfl rfl) n519174_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good519172 H) (allFloors_cons (good519170 H) (allFloors_cons (good519168 H) (allFloors_cons (good519178 H) (allFloors_cons (good919837 H) (allFloors_cons (good919838 H) (allFloors_cons (good519174 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21412
