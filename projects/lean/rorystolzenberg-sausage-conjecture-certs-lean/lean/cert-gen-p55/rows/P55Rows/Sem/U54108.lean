import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54108
import P55Rows.Sem.U39889
import P55Rows.Sem.U39888
import P55Rows.Sem.U39887
import P55Rows.Sem.U39886
import P55Rows.Sem.U39885
import P55Rows.Sem.U39884
import P55Rows.Sem.U39883
import P55Rows.Sem.U39882
import P55Rows.Sem.U39881
import P55Rows.Sem.U39880
import P55Rows.Sem.U39879
import P55Rows.Sem.U39878
import P55Rows.Sem.U39877
import P55Rows.Sem.U39876
import P55Rows.Sem.U39875
import P55Rows.Sem.U39874
import P55Rows.Sem.U39873

/-!
# (5,5) certificate: unit U54108, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54108: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54108

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good209399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209399 :=
  Sausage.Small.P55.Rows.U39889.unit H

theorem good209400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209400 :=
  Sausage.Small.P55.Rows.U39888.unit H

theorem good209411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209411 :=
  Sausage.Small.P55.Rows.U39887.unit H

theorem good209412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209412 :=
  Sausage.Small.P55.Rows.U39886.unit H

theorem good209427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209427 :=
  Sausage.Small.P55.Rows.U39885.unit H

theorem good209428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209428 :=
  Sausage.Small.P55.Rows.U39884.unit H

theorem good209394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv209394 gram209394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209394_0_0 n209394_0_1 rfl rfl) n209394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209394_1_0 n209394_1_1 rfl rfl) n209394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209394_2_0 n209394_2_1 rfl rfl) n209394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209394_3_0 n209394_3_1 rfl rfl) n209394_3_2 rfl (by rw [mus12_len]))

theorem good209392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv209392 gram209392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209392_0_0 n209392_0_1 rfl rfl) n209392_0_2 rfl rfl) n209392_0_3 rfl rfl) n209392_0_4 rfl rfl) n209392_0_5 rfl rfl) n209392_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209392_1_0 n209392_1_1 rfl rfl) n209392_1_2 rfl rfl) n209392_1_3 rfl rfl) n209392_1_4 rfl rfl) n209392_1_5 rfl rfl) n209392_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209392_2_0 n209392_2_1 rfl rfl) n209392_2_2 rfl rfl) n209392_2_3 rfl rfl) n209392_2_4 rfl rfl) n209392_2_5 rfl rfl) n209392_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209392_3_0 n209392_3_1 rfl rfl) n209392_3_2 rfl rfl) n209392_3_3 rfl rfl) n209392_3_4 rfl rfl) n209392_3_5 rfl rfl) n209392_3_6 rfl (by rw [mus32_len]))

theorem good209390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv209390 gram209390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209390_0_0 n209390_0_1 rfl rfl) n209390_0_2 rfl rfl) n209390_0_3 rfl rfl) n209390_0_4 rfl rfl) n209390_0_5 rfl rfl) n209390_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209390_1_0 n209390_1_1 rfl rfl) n209390_1_2 rfl rfl) n209390_1_3 rfl rfl) n209390_1_4 rfl rfl) n209390_1_5 rfl rfl) n209390_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209390_2_0 n209390_2_1 rfl rfl) n209390_2_2 rfl rfl) n209390_2_3 rfl rfl) n209390_2_4 rfl rfl) n209390_2_5 rfl rfl) n209390_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n209390_3_0 n209390_3_1 rfl rfl) n209390_3_2 rfl rfl) n209390_3_3 rfl rfl) n209390_3_4 rfl rfl) n209390_3_5 rfl rfl) n209390_3_6 rfl (by rw [mus32_len]))

theorem good209465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209465 :=
  Sausage.Small.P55.Rows.U39883.unit H

theorem good209466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209466 :=
  Sausage.Small.P55.Rows.U39882.unit H

theorem good209513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209513 :=
  Sausage.Small.P55.Rows.U39881.unit H

theorem good209514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209514 :=
  Sausage.Small.P55.Rows.U39880.unit H

theorem good209543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209543 :=
  Sausage.Small.P55.Rows.U39879.unit H

theorem good209544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209544 :=
  Sausage.Small.P55.Rows.U39878.unit H

theorem good209510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv209510 gram209510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n209510_0_0 n209510_0_1 rfl rfl) n209510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209510_1_0 n209510_1_1 rfl rfl) n209510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209510_2_0 n209510_2_1 rfl rfl) n209510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n209510_3_0 n209510_3_1 rfl rfl) n209510_3_2 rfl (by rw [mus14_len]))

theorem good209508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209508 :=
  Sausage.Small.P55.Rows.U39877.unit H

theorem good209506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209506 :=
  Sausage.Small.P55.Rows.U39876.unit H

theorem good209579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209579 :=
  Sausage.Small.P55.Rows.U39875.unit H

theorem good209580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209580 :=
  Sausage.Small.P55.Rows.U39874.unit H

theorem good209578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box209578 :=
  Sausage.Small.P55.Rows.U39873.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good209399 H) (allFloors_cons (good209400 H) (allFloors_cons (good209411 H) (allFloors_cons (good209412 H) (allFloors_cons (good209427 H) (allFloors_cons (good209428 H) (allFloors_cons (good209394 H) (allFloors_cons (good209392 H) (allFloors_cons (good209390 H) (allFloors_cons (good209465 H) (allFloors_cons (good209466 H) (allFloors_cons (good209513 H) (allFloors_cons (good209514 H) (allFloors_cons (good209543 H) (allFloors_cons (good209544 H) (allFloors_cons (good209510 H) (allFloors_cons (good209508 H) (allFloors_cons (good209506 H) (allFloors_cons (good209579 H) (allFloors_cons (good209580 H) (allFloors_cons (good209578 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U54108
