import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15537

/-!
# (5,5) certificate: unit U15537, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15537: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15537

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good626380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626380 gram626380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626380_0_0 n626380_0_1 rfl rfl) n626380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626380_1_0 n626380_1_1 rfl rfl) n626380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626380_2_0 n626380_2_1 rfl rfl) n626380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626380_3_0 n626380_3_1 rfl rfl) n626380_3_2 rfl (by rw [mus14_len]))

theorem good626388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626388 gram626388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626388_0_0 n626388_0_1 rfl rfl) n626388_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626388_1_0 n626388_1_1 rfl rfl) n626388_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626388_2_0 n626388_2_1 rfl rfl) n626388_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626388_3_0 n626388_3_1 rfl rfl) n626388_3_2 rfl (by rw [mus14_len]))

theorem good626390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626390 gram626390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626390_0_0 n626390_0_1 rfl rfl) n626390_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626390_1_0 n626390_1_1 rfl rfl) n626390_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626390_2_0 n626390_2_1 rfl rfl) n626390_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626390_3_0 n626390_3_1 rfl rfl) n626390_3_2 rfl (by rw [mus14_len]))

theorem good626394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626394 gram626394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626394_0_0 n626394_0_1 rfl rfl) n626394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626394_1_0 n626394_1_1 rfl rfl) n626394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626394_2_0 n626394_2_1 rfl rfl) n626394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626394_3_0 n626394_3_1 rfl rfl) n626394_3_2 rfl (by rw [mus14_len]))

theorem good626396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626396 gram626396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626396_0_0 n626396_0_1 rfl rfl) n626396_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626396_1_0 n626396_1_1 rfl rfl) n626396_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626396_2_0 n626396_2_1 rfl rfl) n626396_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626396_3_0 n626396_3_1 rfl rfl) n626396_3_2 rfl (by rw [mus14_len]))

theorem good626402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626402 gram626402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626402_0_0 n626402_0_1 rfl rfl) n626402_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626402_1_0 n626402_1_1 rfl rfl) n626402_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626402_2_0 n626402_2_1 rfl rfl) n626402_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626402_3_0 n626402_3_1 rfl rfl) n626402_3_2 rfl (by rw [mus14_len]))

theorem good626404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626404 gram626404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626404_0_0 n626404_0_1 rfl rfl) n626404_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626404_1_0 n626404_1_1 rfl rfl) n626404_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626404_2_0 n626404_2_1 rfl rfl) n626404_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626404_3_0 n626404_3_1 rfl rfl) n626404_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good626380 H) (allFloors_cons (good626388 H) (allFloors_cons (good626390 H) (allFloors_cons (good626394 H) (allFloors_cons (good626396 H) (allFloors_cons (good626402 H) (allFloors_cons (good626404 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U15537
