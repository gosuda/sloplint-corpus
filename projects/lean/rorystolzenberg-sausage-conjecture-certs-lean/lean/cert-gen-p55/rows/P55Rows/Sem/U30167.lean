import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30167

/-!
# (5,5) certificate: unit U30167, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30167: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30167

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923592 gram923592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923592_0_0 n923592_0_1 rfl rfl) n923592_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923592_1_0 n923592_1_1 rfl rfl) n923592_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923592_2_0 n923592_2_1 rfl rfl) n923592_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923592_3_0 n923592_3_1 rfl rfl) n923592_3_2 rfl (by rw [mus10_len]))

theorem good923594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923594 gram923594
    (nodeRunPsiXL_append n923594_0_0 n923594_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923594_1_0 n923594_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923594_2_0 n923594_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923594_3_0 n923594_3_1 rfl (by rw [mus8_len]))

theorem good923596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923596 gram923596
    (nodeRunPsiXL_append n923596_0_0 n923596_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923596_1_0 n923596_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923596_2_0 n923596_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923596_3_0 n923596_3_1 rfl (by rw [mus8_len]))

theorem good923604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923604 gram923604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_0_0 n923604_0_1 rfl rfl) n923604_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_1_0 n923604_1_1 rfl rfl) n923604_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_2_0 n923604_2_1 rfl rfl) n923604_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_3_0 n923604_3_1 rfl rfl) n923604_3_2 rfl (by rw [mus10_len]))

theorem good366038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv366038 gram366038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n366038_0_0 n366038_0_1 rfl rfl) n366038_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366038_1_0 n366038_1_1 rfl rfl) n366038_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366038_2_0 n366038_2_1 rfl rfl) n366038_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366038_3_0 n366038_3_1 rfl rfl) n366038_3_2 rfl (by rw [mus14_len]))

theorem good923600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923600 gram923600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_0_0 n923600_0_1 rfl rfl) n923600_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_1_0 n923600_1_1 rfl rfl) n923600_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_2_0 n923600_2_1 rfl rfl) n923600_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_3_0 n923600_3_1 rfl rfl) n923600_3_2 rfl (by rw [mus10_len]))

theorem good923602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923602 gram923602
    (nodeRunPsiXL_append n923602_0_0 n923602_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923602_1_0 n923602_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923602_2_0 n923602_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923602_3_0 n923602_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923592 H) (allFloors_cons (good923594 H) (allFloors_cons (good923596 H) (allFloors_cons (good923604 H) (allFloors_cons (good366038 H) (allFloors_cons (good923600 H) (allFloors_cons (good923602 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30167
