import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46480

/-!
# (5,5) certificate: unit U46480, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46480: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46480

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good98380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98380 gram98380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98380_0_0 n98380_0_1 rfl rfl) n98380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98380_1_0 n98380_1_1 rfl rfl) n98380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98380_2_0 n98380_2_1 rfl rfl) n98380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98380_3_0 n98380_3_1 rfl rfl) n98380_3_2 rfl (by rw [mus14_len]))

theorem good98378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98378 gram98378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98378_0_0 n98378_0_1 rfl rfl) n98378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98378_1_0 n98378_1_1 rfl rfl) n98378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98378_2_0 n98378_2_1 rfl rfl) n98378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98378_3_0 n98378_3_1 rfl rfl) n98378_3_2 rfl (by rw [mus12_len]))

theorem good98384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98384 gram98384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98384_0_0 n98384_0_1 rfl rfl) n98384_0_2 rfl rfl) n98384_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98384_1_0 n98384_1_1 rfl rfl) n98384_1_2 rfl rfl) n98384_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98384_2_0 n98384_2_1 rfl rfl) n98384_2_2 rfl rfl) n98384_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98384_3_0 n98384_3_1 rfl rfl) n98384_3_2 rfl rfl) n98384_3_3 rfl (by rw [mus16_len]))

theorem good98382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98382 gram98382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98382_0_0 n98382_0_1 rfl rfl) n98382_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98382_1_0 n98382_1_1 rfl rfl) n98382_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98382_2_0 n98382_2_1 rfl rfl) n98382_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98382_3_0 n98382_3_1 rfl rfl) n98382_3_2 rfl (by rw [mus12_len]))

theorem good98390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv98390 gram98390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98390_0_0 n98390_0_1 rfl rfl) n98390_0_2 rfl rfl) n98390_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98390_1_0 n98390_1_1 rfl rfl) n98390_1_2 rfl rfl) n98390_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98390_2_0 n98390_2_1 rfl rfl) n98390_2_2 rfl rfl) n98390_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98390_3_0 n98390_3_1 rfl rfl) n98390_3_2 rfl rfl) n98390_3_3 rfl (by rw [mus16_len]))

theorem good98388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98388 gram98388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98388_0_0 n98388_0_1 rfl rfl) n98388_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98388_1_0 n98388_1_1 rfl rfl) n98388_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98388_2_0 n98388_2_1 rfl rfl) n98388_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98388_3_0 n98388_3_1 rfl rfl) n98388_3_2 rfl (by rw [mus14_len]))

theorem good98394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv98394 gram98394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98394_0_0 n98394_0_1 rfl rfl) n98394_0_2 rfl rfl) n98394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98394_1_0 n98394_1_1 rfl rfl) n98394_1_2 rfl rfl) n98394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98394_2_0 n98394_2_1 rfl rfl) n98394_2_2 rfl rfl) n98394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98394_3_0 n98394_3_1 rfl rfl) n98394_3_2 rfl rfl) n98394_3_3 rfl (by rw [mus18_len]))

theorem good98392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98392 gram98392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98392_0_0 n98392_0_1 rfl rfl) n98392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98392_1_0 n98392_1_1 rfl rfl) n98392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98392_2_0 n98392_2_1 rfl rfl) n98392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98392_3_0 n98392_3_1 rfl rfl) n98392_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good98380 H) (allFloors_cons (good98378 H) (allFloors_cons (good98384 H) (allFloors_cons (good98382 H) (allFloors_cons (good98390 H) (allFloors_cons (good98388 H) (allFloors_cons (good98394 H) (allFloors_cons (good98392 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46480
