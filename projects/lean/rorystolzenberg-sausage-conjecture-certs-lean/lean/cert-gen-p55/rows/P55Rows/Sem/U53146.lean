import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53146
import P55Rows.Sem.U18392
import P55Rows.Sem.U18391
import P55Rows.Sem.U18390
import P55Rows.Sem.U18389
import P55Rows.Sem.U18388
import P55Rows.Sem.U18387
import P55Rows.Sem.U18386
import P55Rows.Sem.U18385
import P55Rows.Sem.U18384
import P55Rows.Sem.U18383
import P55Rows.Sem.U18382
import P55Rows.Sem.U18381
import P55Rows.Sem.U18380
import P55Rows.Sem.U18379
import P55Rows.Sem.U18378
import P55Rows.Sem.U18377
import P55Rows.Sem.U18376
import P55Rows.Sem.U18375
import P55Rows.Sem.U18374
import P55Rows.Sem.U18373
import P55Rows.Sem.U18372
import P55Rows.Sem.U18371
import P55Rows.Sem.U18370
import P55Rows.Sem.U18369
import P55Rows.Sem.U18368
import P55Rows.Sem.U18367
import P55Rows.Sem.U18366
import P55Rows.Sem.U18365
import P55Rows.Sem.U18364
import P55Rows.Sem.U18363
import P55Rows.Sem.U18362
import P55Rows.Sem.U18361
import P55Rows.Sem.U18360
import P55Rows.Sem.U18359
import P55Rows.Sem.U18358
import P55Rows.Sem.U18357
import P55Rows.Sem.U18356
import P55Rows.Sem.U18355
import P55Rows.Sem.U18354
import P55Rows.Sem.U18353
import P55Rows.Sem.U18352
import P55Rows.Sem.U18351
import P55Rows.Sem.U18350
import P55Rows.Sem.U18349
import P55Rows.Sem.U18348
import P55Rows.Sem.U18347
import P55Rows.Sem.U18346
import P55Rows.Sem.U18345
import P55Rows.Sem.U18344
import P55Rows.Sem.U18343
import P55Rows.Sem.U18342
import P55Rows.Sem.U18341
import P55Rows.Sem.U18340
import P55Rows.Sem.U18339
import P55Rows.Sem.U18338
import P55Rows.Sem.U18337
import P55Rows.Sem.U18336
import P55Rows.Sem.U18335
import P55Rows.Sem.U18334
import P55Rows.Sem.U18333
import P55Rows.Sem.U18332
import P55Rows.Sem.U18331
import P55Rows.Sem.U18330
import P55Rows.Sem.U18329
import P55Rows.Sem.U18328
import P55Rows.Sem.U18327
import P55Rows.Sem.U18326
import P55Rows.Sem.U18325
import P55Rows.Sem.U18324
import P55Rows.Sem.U18323
import P55Rows.Sem.U18322
import P55Rows.Sem.U18321
import P55Rows.Sem.U18320
import P55Rows.Sem.U18319
import P55Rows.Sem.U18318
import P55Rows.Sem.U18317
import P55Rows.Sem.U18316
import P55Rows.Sem.U18315
import P55Rows.Sem.U18314
import P55Rows.Sem.U18313
import P55Rows.Sem.U18312
import P55Rows.Sem.U18311

/-!
# (5,5) certificate: unit U53146, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53146: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53146

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good574649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574649 :=
  Sausage.Small.P55.Rows.U18392.unit H

theorem good574711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574711 :=
  Sausage.Small.P55.Rows.U18391.unit H

theorem good574781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574781 :=
  Sausage.Small.P55.Rows.U18390.unit H

theorem good574782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574782 :=
  Sausage.Small.P55.Rows.U18389.unit H

theorem good574865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574865 :=
  Sausage.Small.P55.Rows.U18388.unit H

theorem good574866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574866 :=
  Sausage.Small.P55.Rows.U18387.unit H

theorem good574933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574933 :=
  Sausage.Small.P55.Rows.U18386.unit H

theorem good574934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574934 :=
  Sausage.Small.P55.Rows.U18385.unit H

theorem good575013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575013 :=
  Sausage.Small.P55.Rows.U18384.unit H

theorem good575014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575014 :=
  Sausage.Small.P55.Rows.U18383.unit H

theorem good575012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575012 :=
  Sausage.Small.P55.Rows.U18382.unit H

theorem good575081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575081 :=
  Sausage.Small.P55.Rows.U18381.unit H

theorem good575082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575082 :=
  Sausage.Small.P55.Rows.U18380.unit H

theorem good575080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575080 :=
  Sausage.Small.P55.Rows.U18379.unit H

theorem good575141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575141 :=
  Sausage.Small.P55.Rows.U18378.unit H

theorem good575142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575142 :=
  Sausage.Small.P55.Rows.U18377.unit H

theorem good575140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575140 :=
  Sausage.Small.P55.Rows.U18376.unit H

theorem good575138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575138 :=
  Sausage.Small.P55.Rows.U18375.unit H

theorem good575205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575205 :=
  Sausage.Small.P55.Rows.U18374.unit H

theorem good575206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575206 :=
  Sausage.Small.P55.Rows.U18373.unit H

theorem good575255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575255 :=
  Sausage.Small.P55.Rows.U18372.unit H

theorem good575275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575275 :=
  Sausage.Small.P55.Rows.U18371.unit H

theorem good575276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575276 :=
  Sausage.Small.P55.Rows.U18370.unit H

theorem good575299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575299 :=
  Sausage.Small.P55.Rows.U18369.unit H

theorem good575300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575300 :=
  Sausage.Small.P55.Rows.U18368.unit H

theorem good575325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575325 :=
  Sausage.Small.P55.Rows.U18367.unit H

theorem good575326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575326 :=
  Sausage.Small.P55.Rows.U18366.unit H

theorem good575252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575252 :=
  Sausage.Small.P55.Rows.U18365.unit H

theorem good575250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575250 :=
  Sausage.Small.P55.Rows.U18364.unit H

theorem good575393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575393 :=
  Sausage.Small.P55.Rows.U18363.unit H

theorem good575394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575394 :=
  Sausage.Small.P55.Rows.U18362.unit H

theorem good575425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575425 :=
  Sausage.Small.P55.Rows.U18361.unit H

theorem good575426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575426 :=
  Sausage.Small.P55.Rows.U18360.unit H

theorem good575390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575390 :=
  Sausage.Small.P55.Rows.U18359.unit H

theorem good575475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575475 :=
  Sausage.Small.P55.Rows.U18358.unit H

theorem good575476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575476 :=
  Sausage.Small.P55.Rows.U18357.unit H

theorem good575517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575517 :=
  Sausage.Small.P55.Rows.U18356.unit H

theorem good575518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575518 :=
  Sausage.Small.P55.Rows.U18355.unit H

theorem good575545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575545 :=
  Sausage.Small.P55.Rows.U18354.unit H

theorem good575546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575546 :=
  Sausage.Small.P55.Rows.U18353.unit H

theorem good575569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575569 :=
  Sausage.Small.P55.Rows.U18352.unit H

theorem good575587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575587 :=
  Sausage.Small.P55.Rows.U18351.unit H

theorem good575588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575588 :=
  Sausage.Small.P55.Rows.U18350.unit H

theorem good575607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575607 :=
  Sausage.Small.P55.Rows.U18349.unit H

theorem good575611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575611 :=
  Sausage.Small.P55.Rows.U18348.unit H

theorem good575612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575612 :=
  Sausage.Small.P55.Rows.U18347.unit H

theorem good575641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575641 :=
  Sausage.Small.P55.Rows.U18346.unit H

theorem good575642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575642 :=
  Sausage.Small.P55.Rows.U18345.unit H

theorem good575636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575636 :=
  Sausage.Small.P55.Rows.U18344.unit H

theorem good575677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575677 :=
  Sausage.Small.P55.Rows.U18343.unit H

theorem good575678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575678 :=
  Sausage.Small.P55.Rows.U18342.unit H

theorem good575701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575701 :=
  Sausage.Small.P55.Rows.U18341.unit H

theorem good575702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575702 :=
  Sausage.Small.P55.Rows.U18340.unit H

theorem good575741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575741 :=
  Sausage.Small.P55.Rows.U18339.unit H

theorem good575753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575753 :=
  Sausage.Small.P55.Rows.U18338.unit H

theorem good575754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575754 :=
  Sausage.Small.P55.Rows.U18337.unit H

theorem good575765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575765 :=
  Sausage.Small.P55.Rows.U18336.unit H

theorem good575766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575766 :=
  Sausage.Small.P55.Rows.U18335.unit H

theorem good575805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575805 :=
  Sausage.Small.P55.Rows.U18334.unit H

theorem good575806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575806 :=
  Sausage.Small.P55.Rows.U18333.unit H

theorem good575804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575804 :=
  Sausage.Small.P55.Rows.U18332.unit H

theorem good575802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575802 :=
  Sausage.Small.P55.Rows.U18331.unit H

theorem good575800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575800 :=
  Sausage.Small.P55.Rows.U18330.unit H

theorem good575798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575798 :=
  Sausage.Small.P55.Rows.U18329.unit H

theorem good575855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575855 :=
  Sausage.Small.P55.Rows.U18328.unit H

theorem good575856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575856 :=
  Sausage.Small.P55.Rows.U18327.unit H

theorem good575854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575854 :=
  Sausage.Small.P55.Rows.U18326.unit H

theorem good575889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575889 :=
  Sausage.Small.P55.Rows.U18325.unit H

theorem good575890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575890 :=
  Sausage.Small.P55.Rows.U18324.unit H

theorem good919869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919869 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919869 gram919869
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919869_0_0 n919869_0_1 rfl rfl) n919869_0_2 rfl rfl) n919869_0_3 rfl rfl) n919869_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919869_1_0 n919869_1_1 rfl rfl) n919869_1_2 rfl rfl) n919869_1_3 rfl rfl) n919869_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919869_2_0 n919869_2_1 rfl rfl) n919869_2_2 rfl rfl) n919869_2_3 rfl rfl) n919869_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919869_3_0 n919869_3_1 rfl rfl) n919869_3_2 rfl rfl) n919869_3_3 rfl rfl) n919869_3_4 rfl (by rw [mus20_len]))

theorem good919870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919870 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919870
    xt919870_0 xt919870_1 xt919870_2 xt919870_3

theorem good575886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575886 :=
  Sausage.Small.P55.Rows.U18323.unit H

theorem good575884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575884 :=
  Sausage.Small.P55.Rows.U18322.unit H

theorem good575921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575921 :=
  Sausage.Small.P55.Rows.U18321.unit H

theorem good575922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575922 :=
  Sausage.Small.P55.Rows.U18320.unit H

theorem good575920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575920 :=
  Sausage.Small.P55.Rows.U18319.unit H

theorem good575880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575880 :=
  Sausage.Small.P55.Rows.U18318.unit H

theorem good575963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575963 :=
  Sausage.Small.P55.Rows.U18317.unit H

theorem good575964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575964 :=
  Sausage.Small.P55.Rows.U18316.unit H

theorem good575962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575962 :=
  Sausage.Small.P55.Rows.U18315.unit H

theorem good575960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575960 :=
  Sausage.Small.P55.Rows.U18314.unit H

theorem good575991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575991 :=
  Sausage.Small.P55.Rows.U18313.unit H

theorem good575992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575992 :=
  Sausage.Small.P55.Rows.U18312.unit H

theorem good575990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575990 :=
  Sausage.Small.P55.Rows.U18311.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good574649 H) (allFloors_cons (good574711 H) (allFloors_cons (good574781 H) (allFloors_cons (good574782 H) (allFloors_cons (good574865 H) (allFloors_cons (good574866 H) (allFloors_cons (good574933 H) (allFloors_cons (good574934 H) (allFloors_cons (good575013 H) (allFloors_cons (good575014 H) (allFloors_cons (good575012 H) (allFloors_cons (good575081 H) (allFloors_cons (good575082 H) (allFloors_cons (good575080 H) (allFloors_cons (good575141 H) (allFloors_cons (good575142 H) (allFloors_cons (good575140 H) (allFloors_cons (good575138 H) (allFloors_cons (good575205 H) (allFloors_cons (good575206 H) (allFloors_cons (good575255 H) (allFloors_cons (good575275 H) (allFloors_cons (good575276 H) (allFloors_cons (good575299 H) (allFloors_cons (good575300 H) (allFloors_cons (good575325 H) (allFloors_cons (good575326 H) (allFloors_cons (good575252 H) (allFloors_cons (good575250 H) (allFloors_cons (good575393 H) (allFloors_cons (good575394 H) (allFloors_cons (good575425 H) (allFloors_cons (good575426 H) (allFloors_cons (good575390 H) (allFloors_cons (good575475 H) (allFloors_cons (good575476 H) (allFloors_cons (good575517 H) (allFloors_cons (good575518 H) (allFloors_cons (good575545 H) (allFloors_cons (good575546 H) (allFloors_cons (good575569 H) (allFloors_cons (good575587 H) (allFloors_cons (good575588 H) (allFloors_cons (good575607 H) (allFloors_cons (good575611 H) (allFloors_cons (good575612 H) (allFloors_cons (good575641 H) (allFloors_cons (good575642 H) (allFloors_cons (good575636 H) (allFloors_cons (good575677 H) (allFloors_cons (good575678 H) (allFloors_cons (good575701 H) (allFloors_cons (good575702 H) (allFloors_cons (good575741 H) (allFloors_cons (good575753 H) (allFloors_cons (good575754 H) (allFloors_cons (good575765 H) (allFloors_cons (good575766 H) (allFloors_cons (good575805 H) (allFloors_cons (good575806 H) (allFloors_cons (good575804 H) (allFloors_cons (good575802 H) (allFloors_cons (good575800 H) (allFloors_cons (good575798 H) (allFloors_cons (good575855 H) (allFloors_cons (good575856 H) (allFloors_cons (good575854 H) (allFloors_cons (good575889 H) (allFloors_cons (good575890 H) (allFloors_cons (good919869 H) (allFloors_cons (good919870 H) (allFloors_cons (good575886 H) (allFloors_cons (good575884 H) (allFloors_cons (good575921 H) (allFloors_cons (good575922 H) (allFloors_cons (good575920 H) (allFloors_cons (good575880 H) (allFloors_cons (good575963 H) (allFloors_cons (good575964 H) (allFloors_cons (good575962 H) (allFloors_cons (good575960 H) (allFloors_cons (good575991 H) (allFloors_cons (good575992 H) (allFloors_cons (good575990 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53146
