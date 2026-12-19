import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53090
import P55Rows.Sem.U15520
import P55Rows.Sem.U15519
import P55Rows.Sem.U15518
import P55Rows.Sem.U15517
import P55Rows.Sem.U15516
import P55Rows.Sem.U15515
import P55Rows.Sem.U15514
import P55Rows.Sem.U15513
import P55Rows.Sem.U15512
import P55Rows.Sem.U15511
import P55Rows.Sem.U15510
import P55Rows.Sem.U15509
import P55Rows.Sem.U15508
import P55Rows.Sem.U15507
import P55Rows.Sem.U15506
import P55Rows.Sem.U15505
import P55Rows.Sem.U15504
import P55Rows.Sem.U15503
import P55Rows.Sem.U15502
import P55Rows.Sem.U15501
import P55Rows.Sem.U15500
import P55Rows.Sem.U15499
import P55Rows.Sem.U15498
import P55Rows.Sem.U15497
import P55Rows.Sem.U15496
import P55Rows.Sem.U15495
import P55Rows.Sem.U15494
import P55Rows.Sem.U15493
import P55Rows.Sem.U15492
import P55Rows.Sem.U15491
import P55Rows.Sem.U15490
import P55Rows.Sem.U15489
import P55Rows.Sem.U15488
import P55Rows.Sem.U15487
import P55Rows.Sem.U15486
import P55Rows.Sem.U15485
import P55Rows.Sem.U15484
import P55Rows.Sem.U15483
import P55Rows.Sem.U15482
import P55Rows.Sem.U15481
import P55Rows.Sem.U15480
import P55Rows.Sem.U15479
import P55Rows.Sem.U15478
import P55Rows.Sem.U15477
import P55Rows.Sem.U15476
import P55Rows.Sem.U15475
import P55Rows.Sem.U15474
import P55Rows.Sem.U15473
import P55Rows.Sem.U15472
import P55Rows.Sem.U15471
import P55Rows.Sem.U15470
import P55Rows.Sem.U15469
import P55Rows.Sem.U15468
import P55Rows.Sem.U15467
import P55Rows.Sem.U15466
import P55Rows.Sem.U15465
import P55Rows.Sem.U15464
import P55Rows.Sem.U15463

/-!
# (5,5) certificate: unit U53090, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53090: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53090

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good626779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626779 :=
  Sausage.Small.P55.Rows.U15520.unit H

theorem good626825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626825 :=
  Sausage.Small.P55.Rows.U15519.unit H

theorem good626865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626865 :=
  Sausage.Small.P55.Rows.U15518.unit H

theorem good626873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626873 :=
  Sausage.Small.P55.Rows.U15517.unit H

theorem good626874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626874 :=
  Sausage.Small.P55.Rows.U15516.unit H

theorem good626872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626872 :=
  Sausage.Small.P55.Rows.U15515.unit H

theorem good626891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626891 :=
  Sausage.Small.P55.Rows.U15514.unit H

theorem good626892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626892 :=
  Sausage.Small.P55.Rows.U15513.unit H

theorem good626919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626919 :=
  Sausage.Small.P55.Rows.U15512.unit H

theorem good626920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626920 :=
  Sausage.Small.P55.Rows.U15511.unit H

theorem good626918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626918 :=
  Sausage.Small.P55.Rows.U15510.unit H

theorem good626995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626995 :=
  Sausage.Small.P55.Rows.U15509.unit H

theorem good626996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626996 :=
  Sausage.Small.P55.Rows.U15508.unit H

theorem good627003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627003 :=
  Sausage.Small.P55.Rows.U15507.unit H

theorem good627013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627013 :=
  Sausage.Small.P55.Rows.U15506.unit H

theorem good627014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627014 :=
  Sausage.Small.P55.Rows.U15505.unit H

theorem good627035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627035 :=
  Sausage.Small.P55.Rows.U15504.unit H

theorem good627036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627036 :=
  Sausage.Small.P55.Rows.U15503.unit H

theorem good627034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv627034 gram627034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627034_0_0 n627034_0_1 rfl rfl) n627034_0_2 rfl rfl) n627034_0_3 rfl rfl) n627034_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627034_1_0 n627034_1_1 rfl rfl) n627034_1_2 rfl rfl) n627034_1_3 rfl rfl) n627034_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627034_2_0 n627034_2_1 rfl rfl) n627034_2_2 rfl rfl) n627034_2_3 rfl rfl) n627034_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627034_3_0 n627034_3_1 rfl rfl) n627034_3_2 rfl rfl) n627034_3_3 rfl rfl) n627034_3_4 rfl (by rw [mus24_len]))

theorem good627032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627032 :=
  Sausage.Small.P55.Rows.U15502.unit H

theorem good627030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627030 :=
  Sausage.Small.P55.Rows.U15501.unit H

theorem good627067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627067 :=
  Sausage.Small.P55.Rows.U15500.unit H

theorem good627068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627068 :=
  Sausage.Small.P55.Rows.U15499.unit H

theorem good627089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627089 :=
  Sausage.Small.P55.Rows.U15498.unit H

theorem good627090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627090 :=
  Sausage.Small.P55.Rows.U15497.unit H

theorem good627062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627062 :=
  Sausage.Small.P55.Rows.U15496.unit H

theorem good627060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627060 :=
  Sausage.Small.P55.Rows.U15495.unit H

theorem good627123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627123 :=
  Sausage.Small.P55.Rows.U15494.unit H

theorem good627133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627133 :=
  Sausage.Small.P55.Rows.U15493.unit H

theorem good627134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627134 :=
  Sausage.Small.P55.Rows.U15492.unit H

theorem good627120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627120 :=
  Sausage.Small.P55.Rows.U15491.unit H

theorem good627185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627185 :=
  Sausage.Small.P55.Rows.U15490.unit H

theorem good627213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627213 :=
  Sausage.Small.P55.Rows.U15489.unit H

theorem good627214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627214 :=
  Sausage.Small.P55.Rows.U15488.unit H

theorem good627212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627212 :=
  Sausage.Small.P55.Rows.U15487.unit H

theorem good627239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627239 :=
  Sausage.Small.P55.Rows.U15486.unit H

theorem good627240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627240 :=
  Sausage.Small.P55.Rows.U15485.unit H

theorem good627267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627267 :=
  Sausage.Small.P55.Rows.U15484.unit H

theorem good627268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv627268 gram627268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627268_0_0 n627268_0_1 rfl rfl) n627268_0_2 rfl rfl) n627268_0_3 rfl rfl) n627268_0_4 rfl rfl) n627268_0_5 rfl rfl) n627268_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627268_1_0 n627268_1_1 rfl rfl) n627268_1_2 rfl rfl) n627268_1_3 rfl rfl) n627268_1_4 rfl rfl) n627268_1_5 rfl rfl) n627268_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627268_2_0 n627268_2_1 rfl rfl) n627268_2_2 rfl rfl) n627268_2_3 rfl rfl) n627268_2_4 rfl rfl) n627268_2_5 rfl rfl) n627268_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627268_3_0 n627268_3_1 rfl rfl) n627268_3_2 rfl rfl) n627268_3_3 rfl rfl) n627268_3_4 rfl rfl) n627268_3_5 rfl rfl) n627268_3_6 rfl (by rw [mus32_len]))

theorem good627266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627266 :=
  Sausage.Small.P55.Rows.U15483.unit H

theorem good627305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627305 :=
  Sausage.Small.P55.Rows.U15482.unit H

theorem good627306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627306 :=
  Sausage.Small.P55.Rows.U15481.unit H

theorem good627304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv627304 gram627304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627304_0_0 n627304_0_1 rfl rfl) n627304_0_2 rfl rfl) n627304_0_3 rfl rfl) n627304_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627304_1_0 n627304_1_1 rfl rfl) n627304_1_2 rfl rfl) n627304_1_3 rfl rfl) n627304_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627304_2_0 n627304_2_1 rfl rfl) n627304_2_2 rfl rfl) n627304_2_3 rfl rfl) n627304_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627304_3_0 n627304_3_1 rfl rfl) n627304_3_2 rfl rfl) n627304_3_3 rfl rfl) n627304_3_4 rfl (by rw [mus24_len]))

theorem good627302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627302 :=
  Sausage.Small.P55.Rows.U15480.unit H

theorem good627262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627262 :=
  Sausage.Small.P55.Rows.U15479.unit H

theorem good627355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627355 :=
  Sausage.Small.P55.Rows.U15478.unit H

theorem good627385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627385 :=
  Sausage.Small.P55.Rows.U15477.unit H

theorem good627386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627386 :=
  Sausage.Small.P55.Rows.U15476.unit H

theorem good627384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627384 :=
  Sausage.Small.P55.Rows.U15475.unit H

theorem good627382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627382 :=
  Sausage.Small.P55.Rows.U15474.unit H

theorem good627354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627354 :=
  Sausage.Small.P55.Rows.U15473.unit H

theorem good627352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627352 :=
  Sausage.Small.P55.Rows.U15472.unit H

theorem good627461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627461 :=
  Sausage.Small.P55.Rows.U15471.unit H

theorem good627462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627462 :=
  Sausage.Small.P55.Rows.U15470.unit H

theorem good627460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627460 :=
  Sausage.Small.P55.Rows.U15469.unit H

theorem good627485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627485 :=
  Sausage.Small.P55.Rows.U15468.unit H

theorem good627486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627486 :=
  Sausage.Small.P55.Rows.U15467.unit H

theorem good627515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627515 :=
  Sausage.Small.P55.Rows.U15466.unit H

theorem good627516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627516 :=
  Sausage.Small.P55.Rows.U15465.unit H

theorem good627561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627561 :=
  Sausage.Small.P55.Rows.U15464.unit H

theorem good627562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627562 :=
  Sausage.Small.P55.Rows.U15463.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good626779 H) (allFloors_cons (good626825 H) (allFloors_cons (good626865 H) (allFloors_cons (good626873 H) (allFloors_cons (good626874 H) (allFloors_cons (good626872 H) (allFloors_cons (good626891 H) (allFloors_cons (good626892 H) (allFloors_cons (good626919 H) (allFloors_cons (good626920 H) (allFloors_cons (good626918 H) (allFloors_cons (good626995 H) (allFloors_cons (good626996 H) (allFloors_cons (good627003 H) (allFloors_cons (good627013 H) (allFloors_cons (good627014 H) (allFloors_cons (good627035 H) (allFloors_cons (good627036 H) (allFloors_cons (good627034 H) (allFloors_cons (good627032 H) (allFloors_cons (good627030 H) (allFloors_cons (good627067 H) (allFloors_cons (good627068 H) (allFloors_cons (good627089 H) (allFloors_cons (good627090 H) (allFloors_cons (good627062 H) (allFloors_cons (good627060 H) (allFloors_cons (good627123 H) (allFloors_cons (good627133 H) (allFloors_cons (good627134 H) (allFloors_cons (good627120 H) (allFloors_cons (good627185 H) (allFloors_cons (good627213 H) (allFloors_cons (good627214 H) (allFloors_cons (good627212 H) (allFloors_cons (good627239 H) (allFloors_cons (good627240 H) (allFloors_cons (good627267 H) (allFloors_cons (good627268 H) (allFloors_cons (good627266 H) (allFloors_cons (good627305 H) (allFloors_cons (good627306 H) (allFloors_cons (good627304 H) (allFloors_cons (good627302 H) (allFloors_cons (good627262 H) (allFloors_cons (good627355 H) (allFloors_cons (good627385 H) (allFloors_cons (good627386 H) (allFloors_cons (good627384 H) (allFloors_cons (good627382 H) (allFloors_cons (good627354 H) (allFloors_cons (good627352 H) (allFloors_cons (good627461 H) (allFloors_cons (good627462 H) (allFloors_cons (good627460 H) (allFloors_cons (good627485 H) (allFloors_cons (good627486 H) (allFloors_cons (good627515 H) (allFloors_cons (good627516 H) (allFloors_cons (good627561 H) (allFloors_cons (good627562 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53090
