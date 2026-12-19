import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4562

/-!
# (5,5) certificate: unit U4562, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4562: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4562

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924388 gram924388
    (nodeRunPsiXL_append n924388_0_0 n924388_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924388_1_0 n924388_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924388_2_0 n924388_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924388_3_0 n924388_3_1 rfl (by rw [mus8_len]))

theorem good924390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924390 gram924390
    (nodeRunPsiXL_append n924390_0_0 n924390_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924390_1_0 n924390_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924390_2_0 n924390_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924390_3_0 n924390_3_1 rfl (by rw [mus8_len]))

theorem good924392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924392 gram924392
    (nodeRunPsiXL_append n924392_0_0 n924392_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924392_1_0 n924392_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924392_2_0 n924392_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924392_3_0 n924392_3_1 rfl (by rw [mus8_len]))

theorem good924394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924394 gram924394
    (nodeRunPsiXL_append n924394_0_0 n924394_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924394_1_0 n924394_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924394_2_0 n924394_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924394_3_0 n924394_3_1 rfl (by rw [mus8_len]))

theorem good924396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924396 gram924396
    (nodeRunPsiXL_append n924396_0_0 n924396_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924396_1_0 n924396_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924396_2_0 n924396_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924396_3_0 n924396_3_1 rfl (by rw [mus8_len]))

theorem good924398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924398 gram924398
    (nodeRunPsiXL_append n924398_0_0 n924398_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924398_1_0 n924398_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924398_2_0 n924398_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924398_3_0 n924398_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924388 H) (allFloors_cons (good924390 H) (allFloors_cons (good924392 H) (allFloors_cons (good924394 H) (allFloors_cons (good924396 H) (allFloors_cons (good924398 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4562
