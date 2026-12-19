import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39532

/-!
# (5,5) certificate: unit U39532, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39532: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39532

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good215455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215455 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv215455 gram215455
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215455_0_0 n215455_0_1 rfl rfl) n215455_0_2 rfl rfl) n215455_0_3 rfl rfl) n215455_0_4 rfl rfl) n215455_0_5 rfl rfl) n215455_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215455_1_0 n215455_1_1 rfl rfl) n215455_1_2 rfl rfl) n215455_1_3 rfl rfl) n215455_1_4 rfl rfl) n215455_1_5 rfl rfl) n215455_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215455_2_0 n215455_2_1 rfl rfl) n215455_2_2 rfl rfl) n215455_2_3 rfl rfl) n215455_2_4 rfl rfl) n215455_2_5 rfl rfl) n215455_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215455_3_0 n215455_3_1 rfl rfl) n215455_3_2 rfl rfl) n215455_3_3 rfl rfl) n215455_3_4 rfl rfl) n215455_3_5 rfl rfl) n215455_3_6 rfl (by rw [mus32_len]))

theorem good215457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv215457 gram215457
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215457_0_0 n215457_0_1 rfl rfl) n215457_0_2 rfl rfl) n215457_0_3 rfl rfl) n215457_0_4 rfl rfl) n215457_0_5 rfl rfl) n215457_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215457_1_0 n215457_1_1 rfl rfl) n215457_1_2 rfl rfl) n215457_1_3 rfl rfl) n215457_1_4 rfl rfl) n215457_1_5 rfl rfl) n215457_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215457_2_0 n215457_2_1 rfl rfl) n215457_2_2 rfl rfl) n215457_2_3 rfl rfl) n215457_2_4 rfl rfl) n215457_2_5 rfl rfl) n215457_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215457_3_0 n215457_3_1 rfl rfl) n215457_3_2 rfl rfl) n215457_3_3 rfl rfl) n215457_3_4 rfl rfl) n215457_3_5 rfl rfl) n215457_3_6 rfl (by rw [mus32_len]))

theorem good215458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv215458 gram215458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215458_0_0 n215458_0_1 rfl rfl) n215458_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215458_1_0 n215458_1_1 rfl rfl) n215458_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215458_2_0 n215458_2_1 rfl rfl) n215458_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215458_3_0 n215458_3_1 rfl rfl) n215458_3_2 rfl (by rw [mus14_len]))

theorem good215461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv215461 gram215461
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215461_0_0 n215461_0_1 rfl rfl) n215461_0_2 rfl rfl) n215461_0_3 rfl rfl) n215461_0_4 rfl rfl) n215461_0_5 rfl rfl) n215461_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215461_1_0 n215461_1_1 rfl rfl) n215461_1_2 rfl rfl) n215461_1_3 rfl rfl) n215461_1_4 rfl rfl) n215461_1_5 rfl rfl) n215461_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215461_2_0 n215461_2_1 rfl rfl) n215461_2_2 rfl rfl) n215461_2_3 rfl rfl) n215461_2_4 rfl rfl) n215461_2_5 rfl rfl) n215461_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215461_3_0 n215461_3_1 rfl rfl) n215461_3_2 rfl rfl) n215461_3_3 rfl rfl) n215461_3_4 rfl rfl) n215461_3_5 rfl rfl) n215461_3_6 rfl (by rw [mus32_len]))

theorem good215462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv215462 gram215462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215462_0_0 n215462_0_1 rfl rfl) n215462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215462_1_0 n215462_1_1 rfl rfl) n215462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215462_2_0 n215462_2_1 rfl rfl) n215462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215462_3_0 n215462_3_1 rfl rfl) n215462_3_2 rfl (by rw [mus14_len]))

theorem good215464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv215464 gram215464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215464_0_0 n215464_0_1 rfl rfl) n215464_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215464_1_0 n215464_1_1 rfl rfl) n215464_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215464_2_0 n215464_2_1 rfl rfl) n215464_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215464_3_0 n215464_3_1 rfl rfl) n215464_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good215455 H) (allFloors_cons (good215457 H) (allFloors_cons (good215458 H) (allFloors_cons (good215461 H) (allFloors_cons (good215462 H) (allFloors_cons (good215464 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39532
