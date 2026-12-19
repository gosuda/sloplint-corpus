import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54613
import P55Rows.Sem.U48441
import P55Rows.Sem.U48440
import P55Rows.Sem.U48439
import P55Rows.Sem.U48438
import P55Rows.Sem.U48437
import P55Rows.Sem.U48436
import P55Rows.Sem.U48435
import P55Rows.Sem.U48434
import P55Rows.Sem.U48433
import P55Rows.Sem.U48432
import P55Rows.Sem.U48431
import P55Rows.Sem.U48430
import P55Rows.Sem.U48429
import P55Rows.Sem.U48428
import P55Rows.Sem.U48427
import P55Rows.Sem.U48426
import P55Rows.Sem.U48425
import P55Rows.Sem.U48424
import P55Rows.Sem.U48423
import P55Rows.Sem.U48422
import P55Rows.Sem.U48421
import P55Rows.Sem.U48420
import P55Rows.Sem.U48419
import P55Rows.Sem.U48418
import P55Rows.Sem.U48417
import P55Rows.Sem.U48416
import P55Rows.Sem.U48415
import P55Rows.Sem.U48414
import P55Rows.Sem.U48413
import P55Rows.Sem.U48412
import P55Rows.Sem.U48411
import P55Rows.Sem.U48410
import P55Rows.Sem.U48409
import P55Rows.Sem.U48408
import P55Rows.Sem.U48407
import P55Rows.Sem.U48406
import P55Rows.Sem.U48405
import P55Rows.Sem.U48404
import P55Rows.Sem.U48403
import P55Rows.Sem.U48402
import P55Rows.Sem.U48401
import P55Rows.Sem.U48400
import P55Rows.Sem.U48399
import P55Rows.Sem.U48398
import P55Rows.Sem.U48397
import P55Rows.Sem.U48396
import P55Rows.Sem.U48395
import P55Rows.Sem.U48394
import P55Rows.Sem.U48393
import P55Rows.Sem.U48392
import P55Rows.Sem.U48391
import P55Rows.Sem.U48390
import P55Rows.Sem.U48389
import P55Rows.Sem.U48388
import P55Rows.Sem.U48387
import P55Rows.Sem.U48386
import P55Rows.Sem.U48385
import P55Rows.Sem.U48384
import P55Rows.Sem.U48383

/-!
# (5,5) certificate: unit U54613, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54613: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54613

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good64537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64537 :=
  Sausage.Small.P55.Rows.U48441.unit H

theorem good64538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64538 :=
  Sausage.Small.P55.Rows.U48440.unit H

theorem good64536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64536 :=
  Sausage.Small.P55.Rows.U48439.unit H

theorem good64532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64532 :=
  Sausage.Small.P55.Rows.U48438.unit H

theorem good64530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64530 :=
  Sausage.Small.P55.Rows.U48437.unit H

theorem good64627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64627 :=
  Sausage.Small.P55.Rows.U48436.unit H

theorem good64628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64628 :=
  Sausage.Small.P55.Rows.U48435.unit H

theorem good64626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64626 :=
  Sausage.Small.P55.Rows.U48434.unit H

theorem good64705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64705 :=
  Sausage.Small.P55.Rows.U48433.unit H

theorem good64706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64706 :=
  Sausage.Small.P55.Rows.U48432.unit H

theorem good64704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64704 :=
  Sausage.Small.P55.Rows.U48431.unit H

theorem good64785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64785 :=
  Sausage.Small.P55.Rows.U48430.unit H

theorem good64851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64851 :=
  Sausage.Small.P55.Rows.U48429.unit H

theorem good64852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64852 :=
  Sausage.Small.P55.Rows.U48428.unit H

theorem good64848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv64848 gram64848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64848_0_0 n64848_0_1 rfl rfl) n64848_0_2 rfl rfl) n64848_0_3 rfl rfl) n64848_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64848_1_0 n64848_1_1 rfl rfl) n64848_1_2 rfl rfl) n64848_1_3 rfl rfl) n64848_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64848_2_0 n64848_2_1 rfl rfl) n64848_2_2 rfl rfl) n64848_2_3 rfl rfl) n64848_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64848_3_0 n64848_3_1 rfl rfl) n64848_3_2 rfl rfl) n64848_3_3 rfl rfl) n64848_3_4 rfl (by rw [mus24_len]))

theorem good64883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64883 :=
  Sausage.Small.P55.Rows.U48427.unit H

theorem good64943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64943 :=
  Sausage.Small.P55.Rows.U48426.unit H

theorem good64944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64944 :=
  Sausage.Small.P55.Rows.U48425.unit H

theorem good64940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv64940 gram64940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64940_0_0 n64940_0_1 rfl rfl) n64940_0_2 rfl rfl) n64940_0_3 rfl rfl) n64940_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64940_1_0 n64940_1_1 rfl rfl) n64940_1_2 rfl rfl) n64940_1_3 rfl rfl) n64940_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64940_2_0 n64940_2_1 rfl rfl) n64940_2_2 rfl rfl) n64940_2_3 rfl rfl) n64940_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64940_3_0 n64940_3_1 rfl rfl) n64940_3_2 rfl rfl) n64940_3_3 rfl rfl) n64940_3_4 rfl (by rw [mus24_len]))

theorem good64882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64882 :=
  Sausage.Small.P55.Rows.U48424.unit H

theorem good65013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65013 :=
  Sausage.Small.P55.Rows.U48423.unit H

theorem good65045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65045 :=
  Sausage.Small.P55.Rows.U48422.unit H

theorem good65046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv65046 gram65046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65046_0_0 n65046_0_1 rfl rfl) n65046_0_2 rfl rfl) n65046_0_3 rfl rfl) n65046_0_4 rfl rfl) n65046_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65046_1_0 n65046_1_1 rfl rfl) n65046_1_2 rfl rfl) n65046_1_3 rfl rfl) n65046_1_4 rfl rfl) n65046_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65046_2_0 n65046_2_1 rfl rfl) n65046_2_2 rfl rfl) n65046_2_3 rfl rfl) n65046_2_4 rfl rfl) n65046_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65046_3_0 n65046_3_1 rfl rfl) n65046_3_2 rfl rfl) n65046_3_3 rfl rfl) n65046_3_4 rfl rfl) n65046_3_5 rfl (by rw [mus28_len]))

theorem good65012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65012 :=
  Sausage.Small.P55.Rows.U48421.unit H

theorem good65123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65123 :=
  Sausage.Small.P55.Rows.U48420.unit H

theorem good65181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65181 :=
  Sausage.Small.P55.Rows.U48419.unit H

theorem good65182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65182 :=
  Sausage.Small.P55.Rows.U48418.unit H

theorem good65178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv65178 gram65178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65178_0_0 n65178_0_1 rfl rfl) n65178_0_2 rfl rfl) n65178_0_3 rfl rfl) n65178_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65178_1_0 n65178_1_1 rfl rfl) n65178_1_2 rfl rfl) n65178_1_3 rfl rfl) n65178_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65178_2_0 n65178_2_1 rfl rfl) n65178_2_2 rfl rfl) n65178_2_3 rfl rfl) n65178_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65178_3_0 n65178_3_1 rfl rfl) n65178_3_2 rfl rfl) n65178_3_3 rfl rfl) n65178_3_4 rfl (by rw [mus24_len]))

theorem good65211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65211 :=
  Sausage.Small.P55.Rows.U48417.unit H

theorem good65212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65212 :=
  Sausage.Small.P55.Rows.U48416.unit H

theorem good65291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65291 :=
  Sausage.Small.P55.Rows.U48415.unit H

theorem good65292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65292 :=
  Sausage.Small.P55.Rows.U48414.unit H

theorem good65290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65290 :=
  Sausage.Small.P55.Rows.U48413.unit H

theorem good65441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65441 :=
  Sausage.Small.P55.Rows.U48412.unit H

theorem good65442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65442 :=
  Sausage.Small.P55.Rows.U48411.unit H

theorem good65523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65523 :=
  Sausage.Small.P55.Rows.U48410.unit H

theorem good65571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65571 :=
  Sausage.Small.P55.Rows.U48409.unit H

theorem good65572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65572 :=
  Sausage.Small.P55.Rows.U48408.unit H

theorem good65599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65599 :=
  Sausage.Small.P55.Rows.U48407.unit H

theorem good65600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65600 :=
  Sausage.Small.P55.Rows.U48406.unit H

theorem good65651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65651 :=
  Sausage.Small.P55.Rows.U48405.unit H

theorem good65652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65652 :=
  Sausage.Small.P55.Rows.U48404.unit H

theorem good65703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65703 :=
  Sausage.Small.P55.Rows.U48403.unit H

theorem good65704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65704 :=
  Sausage.Small.P55.Rows.U48402.unit H

theorem good65747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65747 :=
  Sausage.Small.P55.Rows.U48401.unit H

theorem good65748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65748 :=
  Sausage.Small.P55.Rows.U48400.unit H

theorem good65791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65791 :=
  Sausage.Small.P55.Rows.U48399.unit H

theorem good65792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65792 :=
  Sausage.Small.P55.Rows.U48398.unit H

theorem good65790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65790 :=
  Sausage.Small.P55.Rows.U48397.unit H

theorem good65839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65839 :=
  Sausage.Small.P55.Rows.U48396.unit H

theorem good65840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65840 :=
  Sausage.Small.P55.Rows.U48395.unit H

theorem good65838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65838 :=
  Sausage.Small.P55.Rows.U48394.unit H

theorem good65921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65921 :=
  Sausage.Small.P55.Rows.U48393.unit H

theorem good65927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65927 :=
  Sausage.Small.P55.Rows.U48392.unit H

theorem good65928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv65928 gram65928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65928_0_0 n65928_0_1 rfl rfl) n65928_0_2 rfl rfl) n65928_0_3 rfl rfl) n65928_0_4 rfl rfl) n65928_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65928_1_0 n65928_1_1 rfl rfl) n65928_1_2 rfl rfl) n65928_1_3 rfl rfl) n65928_1_4 rfl rfl) n65928_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65928_2_0 n65928_2_1 rfl rfl) n65928_2_2 rfl rfl) n65928_2_3 rfl rfl) n65928_2_4 rfl rfl) n65928_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65928_3_0 n65928_3_1 rfl rfl) n65928_3_2 rfl rfl) n65928_3_3 rfl rfl) n65928_3_4 rfl rfl) n65928_3_5 rfl (by rw [mus28_len]))

theorem good65920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65920 :=
  Sausage.Small.P55.Rows.U48391.unit H

theorem good65918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65918 :=
  Sausage.Small.P55.Rows.U48390.unit H

theorem good66005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66005 :=
  Sausage.Small.P55.Rows.U48389.unit H

theorem good66006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66006 :=
  Sausage.Small.P55.Rows.U48388.unit H

theorem good66004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66004 :=
  Sausage.Small.P55.Rows.U48387.unit H

theorem good66073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66073 :=
  Sausage.Small.P55.Rows.U48386.unit H

theorem good66074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66074 :=
  Sausage.Small.P55.Rows.U48385.unit H

theorem good66123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66123 :=
  Sausage.Small.P55.Rows.U48384.unit H

theorem good66124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66124 :=
  Sausage.Small.P55.Rows.U48383.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good64537 H) (allFloors_cons (good64538 H) (allFloors_cons (good64536 H) (allFloors_cons (good64532 H) (allFloors_cons (good64530 H) (allFloors_cons (good64627 H) (allFloors_cons (good64628 H) (allFloors_cons (good64626 H) (allFloors_cons (good64705 H) (allFloors_cons (good64706 H) (allFloors_cons (good64704 H) (allFloors_cons (good64785 H) (allFloors_cons (good64851 H) (allFloors_cons (good64852 H) (allFloors_cons (good64848 H) (allFloors_cons (good64883 H) (allFloors_cons (good64943 H) (allFloors_cons (good64944 H) (allFloors_cons (good64940 H) (allFloors_cons (good64882 H) (allFloors_cons (good65013 H) (allFloors_cons (good65045 H) (allFloors_cons (good65046 H) (allFloors_cons (good65012 H) (allFloors_cons (good65123 H) (allFloors_cons (good65181 H) (allFloors_cons (good65182 H) (allFloors_cons (good65178 H) (allFloors_cons (good65211 H) (allFloors_cons (good65212 H) (allFloors_cons (good65291 H) (allFloors_cons (good65292 H) (allFloors_cons (good65290 H) (allFloors_cons (good65441 H) (allFloors_cons (good65442 H) (allFloors_cons (good65523 H) (allFloors_cons (good65571 H) (allFloors_cons (good65572 H) (allFloors_cons (good65599 H) (allFloors_cons (good65600 H) (allFloors_cons (good65651 H) (allFloors_cons (good65652 H) (allFloors_cons (good65703 H) (allFloors_cons (good65704 H) (allFloors_cons (good65747 H) (allFloors_cons (good65748 H) (allFloors_cons (good65791 H) (allFloors_cons (good65792 H) (allFloors_cons (good65790 H) (allFloors_cons (good65839 H) (allFloors_cons (good65840 H) (allFloors_cons (good65838 H) (allFloors_cons (good65921 H) (allFloors_cons (good65927 H) (allFloors_cons (good65928 H) (allFloors_cons (good65920 H) (allFloors_cons (good65918 H) (allFloors_cons (good66005 H) (allFloors_cons (good66006 H) (allFloors_cons (good66004 H) (allFloors_cons (good66073 H) (allFloors_cons (good66074 H) (allFloors_cons (good66123 H) (allFloors_cons (good66124 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54613
