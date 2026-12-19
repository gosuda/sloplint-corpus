import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52630
import P55Rows.Sem.U1375
import P55Rows.Sem.U1374
import P55Rows.Sem.U1373
import P55Rows.Sem.U1372
import P55Rows.Sem.U1371
import P55Rows.Sem.U1370
import P55Rows.Sem.U1369
import P55Rows.Sem.U1368
import P55Rows.Sem.U1367
import P55Rows.Sem.U1366
import P55Rows.Sem.U1365
import P55Rows.Sem.U1364
import P55Rows.Sem.U1363
import P55Rows.Sem.U1362
import P55Rows.Sem.U1361
import P55Rows.Sem.U1360
import P55Rows.Sem.U1359
import P55Rows.Sem.U1358
import P55Rows.Sem.U1357
import P55Rows.Sem.U1356
import P55Rows.Sem.U1355
import P55Rows.Sem.U1354
import P55Rows.Sem.U1353
import P55Rows.Sem.U1352
import P55Rows.Sem.U1351
import P55Rows.Sem.U1350
import P55Rows.Sem.U1349
import P55Rows.Sem.U1348
import P55Rows.Sem.U1347
import P55Rows.Sem.U1346
import P55Rows.Sem.U1345
import P55Rows.Sem.U1344
import P55Rows.Sem.U1343
import P55Rows.Sem.U1342
import P55Rows.Sem.U1341
import P55Rows.Sem.U1340

/-!
# (5,5) certificate: unit U52630, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52630: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52630

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good892703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892703 :=
  Sausage.Small.P55.Rows.U1375.unit H

theorem good892704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892704 :=
  Sausage.Small.P55.Rows.U1374.unit H

theorem good892702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv892702 gram892702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892702_0_0 n892702_0_1 rfl rfl) n892702_0_2 rfl rfl) n892702_0_3 rfl rfl) n892702_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892702_1_0 n892702_1_1 rfl rfl) n892702_1_2 rfl rfl) n892702_1_3 rfl rfl) n892702_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892702_2_0 n892702_2_1 rfl rfl) n892702_2_2 rfl rfl) n892702_2_3 rfl rfl) n892702_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892702_3_0 n892702_3_1 rfl rfl) n892702_3_2 rfl rfl) n892702_3_3 rfl rfl) n892702_3_4 rfl (by rw [mus24_len]))

theorem good892700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892700 :=
  Sausage.Small.P55.Rows.U1373.unit H

theorem good892731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892731 :=
  Sausage.Small.P55.Rows.U1372.unit H

theorem good892732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892732 :=
  Sausage.Small.P55.Rows.U1371.unit H

theorem good892749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892749 :=
  Sausage.Small.P55.Rows.U1370.unit H

theorem good892750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892750 :=
  Sausage.Small.P55.Rows.U1369.unit H

theorem good892728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892728 :=
  Sausage.Small.P55.Rows.U1368.unit H

theorem good892779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892779 :=
  Sausage.Small.P55.Rows.U1367.unit H

theorem good892791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892791 :=
  Sausage.Small.P55.Rows.U1366.unit H

theorem good892792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892792 :=
  Sausage.Small.P55.Rows.U1365.unit H

theorem good919669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919669 gram919669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_0_0 n919669_0_1 rfl rfl) n919669_0_2 rfl rfl) n919669_0_3 rfl rfl) n919669_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_1_0 n919669_1_1 rfl rfl) n919669_1_2 rfl rfl) n919669_1_3 rfl rfl) n919669_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_2_0 n919669_2_1 rfl rfl) n919669_2_2 rfl rfl) n919669_2_3 rfl rfl) n919669_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_3_0 n919669_3_1 rfl rfl) n919669_3_2 rfl rfl) n919669_3_3 rfl rfl) n919669_3_4 rfl (by rw [mus20_len]))

theorem good919670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919670 gram919670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_0_0 n919670_0_1 rfl rfl) n919670_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_1_0 n919670_1_1 rfl rfl) n919670_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_2_0 n919670_2_1 rfl rfl) n919670_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_3_0 n919670_3_1 rfl rfl) n919670_3_2 rfl (by rw [mus10_len]))

theorem good892817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892817 :=
  Sausage.Small.P55.Rows.U1364.unit H

theorem good892818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892818 :=
  Sausage.Small.P55.Rows.U1363.unit H

theorem good892833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892833 :=
  Sausage.Small.P55.Rows.U1362.unit H

theorem good892834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892834 :=
  Sausage.Small.P55.Rows.U1361.unit H

theorem good892814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892814 :=
  Sausage.Small.P55.Rows.U1360.unit H

theorem good892863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892863 :=
  Sausage.Small.P55.Rows.U1359.unit H

theorem good892875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892875 :=
  Sausage.Small.P55.Rows.U1358.unit H

theorem good892876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892876 :=
  Sausage.Small.P55.Rows.U1357.unit H

theorem good919671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919671 gram919671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_0_0 n919671_0_1 rfl rfl) n919671_0_2 rfl rfl) n919671_0_3 rfl rfl) n919671_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_1_0 n919671_1_1 rfl rfl) n919671_1_2 rfl rfl) n919671_1_3 rfl rfl) n919671_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_2_0 n919671_2_1 rfl rfl) n919671_2_2 rfl rfl) n919671_2_3 rfl rfl) n919671_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_3_0 n919671_3_1 rfl rfl) n919671_3_2 rfl rfl) n919671_3_3 rfl rfl) n919671_3_4 rfl (by rw [mus20_len]))

theorem good919672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919672 gram919672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_0_0 n919672_0_1 rfl rfl) n919672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_1_0 n919672_1_1 rfl rfl) n919672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_2_0 n919672_2_1 rfl rfl) n919672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_3_0 n919672_3_1 rfl rfl) n919672_3_2 rfl (by rw [mus14_len]))

theorem good892897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892897 :=
  Sausage.Small.P55.Rows.U1356.unit H

theorem good892923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892923 :=
  Sausage.Small.P55.Rows.U1355.unit H

theorem good892924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892924 :=
  Sausage.Small.P55.Rows.U1354.unit H

theorem good892951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892951 :=
  Sausage.Small.P55.Rows.U1353.unit H

theorem good892952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892952 :=
  Sausage.Small.P55.Rows.U1352.unit H

theorem good892950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892950 :=
  Sausage.Small.P55.Rows.U1351.unit H

theorem good892975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892975 :=
  Sausage.Small.P55.Rows.U1350.unit H

theorem good892976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892976 :=
  Sausage.Small.P55.Rows.U1349.unit H

theorem good892997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892997 :=
  Sausage.Small.P55.Rows.U1348.unit H

theorem good892998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892998 :=
  Sausage.Small.P55.Rows.U1347.unit H

theorem good893023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893023 :=
  Sausage.Small.P55.Rows.U1346.unit H

theorem good893024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893024 :=
  Sausage.Small.P55.Rows.U1345.unit H

theorem good893037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893037 :=
  Sausage.Small.P55.Rows.U1344.unit H

theorem good893038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893038 :=
  Sausage.Small.P55.Rows.U1343.unit H

theorem good893057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893057 :=
  Sausage.Small.P55.Rows.U1342.unit H

theorem good893058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893058 :=
  Sausage.Small.P55.Rows.U1341.unit H

theorem good893056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893056 :=
  Sausage.Small.P55.Rows.U1340.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good892703 H) (allFloors_cons (good892704 H) (allFloors_cons (good892702 H) (allFloors_cons (good892700 H) (allFloors_cons (good892731 H) (allFloors_cons (good892732 H) (allFloors_cons (good892749 H) (allFloors_cons (good892750 H) (allFloors_cons (good892728 H) (allFloors_cons (good892779 H) (allFloors_cons (good892791 H) (allFloors_cons (good892792 H) (allFloors_cons (good919669 H) (allFloors_cons (good919670 H) (allFloors_cons (good892817 H) (allFloors_cons (good892818 H) (allFloors_cons (good892833 H) (allFloors_cons (good892834 H) (allFloors_cons (good892814 H) (allFloors_cons (good892863 H) (allFloors_cons (good892875 H) (allFloors_cons (good892876 H) (allFloors_cons (good919671 H) (allFloors_cons (good919672 H) (allFloors_cons (good892897 H) (allFloors_cons (good892923 H) (allFloors_cons (good892924 H) (allFloors_cons (good892951 H) (allFloors_cons (good892952 H) (allFloors_cons (good892950 H) (allFloors_cons (good892975 H) (allFloors_cons (good892976 H) (allFloors_cons (good892997 H) (allFloors_cons (good892998 H) (allFloors_cons (good893023 H) (allFloors_cons (good893024 H) (allFloors_cons (good893037 H) (allFloors_cons (good893038 H) (allFloors_cons (good893057 H) (allFloors_cons (good893058 H) (allFloors_cons (good893056 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52630
