import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23984

/-!
# (5,5) certificate: unit U23984, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23984: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv478437 gram478437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478437_0_0 n478437_0_1 rfl rfl) n478437_0_2 rfl rfl) n478437_0_3 rfl rfl) n478437_0_4 rfl rfl) n478437_0_5 rfl rfl) n478437_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478437_1_0 n478437_1_1 rfl rfl) n478437_1_2 rfl rfl) n478437_1_3 rfl rfl) n478437_1_4 rfl rfl) n478437_1_5 rfl rfl) n478437_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478437_2_0 n478437_2_1 rfl rfl) n478437_2_2 rfl rfl) n478437_2_3 rfl rfl) n478437_2_4 rfl rfl) n478437_2_5 rfl rfl) n478437_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478437_3_0 n478437_3_1 rfl rfl) n478437_3_2 rfl rfl) n478437_3_3 rfl rfl) n478437_3_4 rfl rfl) n478437_3_5 rfl rfl) n478437_3_6 rfl (by rw [mus32_len]))

theorem good478438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478438 gram478438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478438_0_0 n478438_0_1 rfl rfl) n478438_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478438_1_0 n478438_1_1 rfl rfl) n478438_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478438_2_0 n478438_2_1 rfl rfl) n478438_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478438_3_0 n478438_3_1 rfl rfl) n478438_3_2 rfl (by rw [mus14_len]))

theorem good920055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920055 gram920055
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920055_0_0 n920055_0_1 rfl rfl) n920055_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920055_1_0 n920055_1_1 rfl rfl) n920055_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920055_2_0 n920055_2_1 rfl rfl) n920055_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920055_3_0 n920055_3_1 rfl rfl) n920055_3_2 rfl (by rw [mus14_len]))

theorem good920056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920056 gram920056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_0_0 n920056_0_1 rfl rfl) n920056_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_1_0 n920056_1_1 rfl rfl) n920056_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_2_0 n920056_2_1 rfl rfl) n920056_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920056_3_0 n920056_3_1 rfl rfl) n920056_3_2 rfl (by rw [mus10_len]))

theorem good923189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923189 gram923189
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923189_0_0 n923189_0_1 rfl rfl) n923189_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923189_1_0 n923189_1_1 rfl rfl) n923189_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923189_2_0 n923189_2_1 rfl rfl) n923189_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923189_3_0 n923189_3_1 rfl rfl) n923189_3_2 rfl (by rw [mus14_len]))

theorem good478440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv478440 gram478440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478440_0_0 n478440_0_1 rfl rfl) n478440_0_2 rfl rfl) n478440_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478440_1_0 n478440_1_1 rfl rfl) n478440_1_2 rfl rfl) n478440_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478440_2_0 n478440_2_1 rfl rfl) n478440_2_2 rfl rfl) n478440_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478440_3_0 n478440_3_1 rfl rfl) n478440_3_2 rfl rfl) n478440_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478437 H) (allFloors_cons (good478438 H) (allFloors_cons (good920055 H) (allFloors_cons (good920056 H) (allFloors_cons (good923189 H) (allFloors_cons (good478440 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23984
