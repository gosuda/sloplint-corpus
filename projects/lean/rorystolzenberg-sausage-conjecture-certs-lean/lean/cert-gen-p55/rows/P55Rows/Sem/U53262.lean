import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53262
import P55Rows.Sem.U20460
import P55Rows.Sem.U20459
import P55Rows.Sem.U20458
import P55Rows.Sem.U20457
import P55Rows.Sem.U20456
import P55Rows.Sem.U20455
import P55Rows.Sem.U20454
import P55Rows.Sem.U20453
import P55Rows.Sem.U20452
import P55Rows.Sem.U20451
import P55Rows.Sem.U20450
import P55Rows.Sem.U20449
import P55Rows.Sem.U20448
import P55Rows.Sem.U20447
import P55Rows.Sem.U20446
import P55Rows.Sem.U20445
import P55Rows.Sem.U20444
import P55Rows.Sem.U20443
import P55Rows.Sem.U20442
import P55Rows.Sem.U20441
import P55Rows.Sem.U20440
import P55Rows.Sem.U20439
import P55Rows.Sem.U20438
import P55Rows.Sem.U20437
import P55Rows.Sem.U20436
import P55Rows.Sem.U20435
import P55Rows.Sem.U20434
import P55Rows.Sem.U20433
import P55Rows.Sem.U20432
import P55Rows.Sem.U20431
import P55Rows.Sem.U20430
import P55Rows.Sem.U20429
import P55Rows.Sem.U20428
import P55Rows.Sem.U20427
import P55Rows.Sem.U20426
import P55Rows.Sem.U20425
import P55Rows.Sem.U20424
import P55Rows.Sem.U20423
import P55Rows.Sem.U20422
import P55Rows.Sem.U20421
import P55Rows.Sem.U20420
import P55Rows.Sem.U20419
import P55Rows.Sem.U20418
import P55Rows.Sem.U20417
import P55Rows.Sem.U20416
import P55Rows.Sem.U20415
import P55Rows.Sem.U20414
import P55Rows.Sem.U20413
import P55Rows.Sem.U20412
import P55Rows.Sem.U20411
import P55Rows.Sem.U20410
import P55Rows.Sem.U20409
import P55Rows.Sem.U20408
import P55Rows.Sem.U20407

/-!
# (5,5) certificate: unit U53262, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53262: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53262

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good536955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536955 :=
  Sausage.Small.P55.Rows.U20460.unit H

theorem good536973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536973 :=
  Sausage.Small.P55.Rows.U20459.unit H

theorem good536974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536974 :=
  Sausage.Small.P55.Rows.U20458.unit H

theorem good536952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536952 :=
  Sausage.Small.P55.Rows.U20457.unit H

theorem good536950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box536950 :=
  Sausage.Small.P55.Rows.U20456.unit H

theorem good537005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537005 :=
  Sausage.Small.P55.Rows.U20455.unit H

theorem good537006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537006 :=
  Sausage.Small.P55.Rows.U20454.unit H

theorem good537035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537035 :=
  Sausage.Small.P55.Rows.U20453.unit H

theorem good537036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537036 :=
  Sausage.Small.P55.Rows.U20452.unit H

theorem good537034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv537034 gram537034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537034_0_0 n537034_0_1 rfl rfl) n537034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537034_1_0 n537034_1_1 rfl rfl) n537034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537034_2_0 n537034_2_1 rfl rfl) n537034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537034_3_0 n537034_3_1 rfl rfl) n537034_3_2 rfl (by rw [mus12_len]))

theorem good537000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537000 :=
  Sausage.Small.P55.Rows.U20451.unit H

theorem good537069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537069 :=
  Sausage.Small.P55.Rows.U20450.unit H

theorem good537091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537091 :=
  Sausage.Small.P55.Rows.U20449.unit H

theorem good537092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537092 :=
  Sausage.Small.P55.Rows.U20448.unit H

theorem good537090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv537090 gram537090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537090_0_0 n537090_0_1 rfl rfl) n537090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537090_1_0 n537090_1_1 rfl rfl) n537090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537090_2_0 n537090_2_1 rfl rfl) n537090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537090_3_0 n537090_3_1 rfl rfl) n537090_3_2 rfl (by rw [mus12_len]))

theorem good537068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537068 :=
  Sausage.Small.P55.Rows.U20447.unit H

theorem good537131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537131 :=
  Sausage.Small.P55.Rows.U20446.unit H

theorem good537132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537132 :=
  Sausage.Small.P55.Rows.U20445.unit H

theorem good537130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537130 gram537130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537130_0_0 n537130_0_1 rfl rfl) n537130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537130_1_0 n537130_1_1 rfl rfl) n537130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537130_2_0 n537130_2_1 rfl rfl) n537130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537130_3_0 n537130_3_1 rfl rfl) n537130_3_2 rfl (by rw [mus14_len]))

theorem good537126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537126 :=
  Sausage.Small.P55.Rows.U20444.unit H

theorem good537177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537177 :=
  Sausage.Small.P55.Rows.U20443.unit H

theorem good537178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537178 :=
  Sausage.Small.P55.Rows.U20442.unit H

theorem good537199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537199 :=
  Sausage.Small.P55.Rows.U20441.unit H

theorem good537200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537200 :=
  Sausage.Small.P55.Rows.U20440.unit H

theorem good537225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537225 :=
  Sausage.Small.P55.Rows.U20439.unit H

theorem good537226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537226 :=
  Sausage.Small.P55.Rows.U20438.unit H

theorem good537253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537253 :=
  Sausage.Small.P55.Rows.U20437.unit H

theorem good537254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537254 :=
  Sausage.Small.P55.Rows.U20436.unit H

theorem good537222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv537222 gram537222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537222_0_0 n537222_0_1 rfl rfl) n537222_0_2 rfl rfl) n537222_0_3 rfl rfl) n537222_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537222_1_0 n537222_1_1 rfl rfl) n537222_1_2 rfl rfl) n537222_1_3 rfl rfl) n537222_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537222_2_0 n537222_2_1 rfl rfl) n537222_2_2 rfl rfl) n537222_2_3 rfl rfl) n537222_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537222_3_0 n537222_3_1 rfl rfl) n537222_3_2 rfl rfl) n537222_3_3 rfl rfl) n537222_3_4 rfl (by rw [mus20_len]))

theorem good537170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537170 :=
  Sausage.Small.P55.Rows.U20435.unit H

theorem good537293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537293 :=
  Sausage.Small.P55.Rows.U20434.unit H

theorem good537294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537294 :=
  Sausage.Small.P55.Rows.U20433.unit H

theorem good537329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537329 :=
  Sausage.Small.P55.Rows.U20432.unit H

theorem good537330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537330 :=
  Sausage.Small.P55.Rows.U20431.unit H

theorem good537328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv537328 gram537328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537328_0_0 n537328_0_1 rfl rfl) n537328_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537328_1_0 n537328_1_1 rfl rfl) n537328_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537328_2_0 n537328_2_1 rfl rfl) n537328_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537328_3_0 n537328_3_1 rfl rfl) n537328_3_2 rfl (by rw [mus12_len]))

theorem good537288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537288 :=
  Sausage.Small.P55.Rows.U20430.unit H

theorem good537381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537381 :=
  Sausage.Small.P55.Rows.U20429.unit H

theorem good537407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537407 :=
  Sausage.Small.P55.Rows.U20428.unit H

theorem good537433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537433 :=
  Sausage.Small.P55.Rows.U20427.unit H

theorem good537434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537434 :=
  Sausage.Small.P55.Rows.U20426.unit H

theorem good537406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv537406 gram537406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537406_0_0 n537406_0_1 rfl rfl) n537406_0_2 rfl rfl) n537406_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537406_1_0 n537406_1_1 rfl rfl) n537406_1_2 rfl rfl) n537406_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537406_2_0 n537406_2_1 rfl rfl) n537406_2_2 rfl rfl) n537406_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537406_3_0 n537406_3_1 rfl rfl) n537406_3_2 rfl rfl) n537406_3_3 rfl (by rw [mus16_len]))

theorem good537380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537380 :=
  Sausage.Small.P55.Rows.U20425.unit H

theorem good537465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537465 :=
  Sausage.Small.P55.Rows.U20424.unit H

theorem good537489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537489 :=
  Sausage.Small.P55.Rows.U20423.unit H

theorem good537490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537490 :=
  Sausage.Small.P55.Rows.U20422.unit H

theorem good537488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537488 gram537488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537488_0_0 n537488_0_1 rfl rfl) n537488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537488_1_0 n537488_1_1 rfl rfl) n537488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537488_2_0 n537488_2_1 rfl rfl) n537488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537488_3_0 n537488_3_1 rfl rfl) n537488_3_2 rfl (by rw [mus14_len]))

theorem good537464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537464 :=
  Sausage.Small.P55.Rows.U20421.unit H

theorem good537539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537539 :=
  Sausage.Small.P55.Rows.U20420.unit H

theorem good537557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537557 :=
  Sausage.Small.P55.Rows.U20419.unit H

theorem good537558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537558 gram537558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537558_0_0 n537558_0_1 rfl rfl) n537558_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537558_1_0 n537558_1_1 rfl rfl) n537558_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537558_2_0 n537558_2_1 rfl rfl) n537558_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537558_3_0 n537558_3_1 rfl rfl) n537558_3_2 rfl (by rw [mus14_len]))

theorem good537538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537538 :=
  Sausage.Small.P55.Rows.U20418.unit H

theorem good537536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537536 :=
  Sausage.Small.P55.Rows.U20417.unit H

theorem good537625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537625 :=
  Sausage.Small.P55.Rows.U20416.unit H

theorem good537626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537626 :=
  Sausage.Small.P55.Rows.U20415.unit H

theorem good537624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537624 :=
  Sausage.Small.P55.Rows.U20414.unit H

theorem good537703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537703 :=
  Sausage.Small.P55.Rows.U20413.unit H

theorem good537704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537704 :=
  Sausage.Small.P55.Rows.U20412.unit H

theorem good537702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537702 :=
  Sausage.Small.P55.Rows.U20411.unit H

theorem good537700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537700 :=
  Sausage.Small.P55.Rows.U20410.unit H

theorem good537813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537813 :=
  Sausage.Small.P55.Rows.U20409.unit H

theorem good537814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537814 gram537814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537814_0_0 n537814_0_1 rfl rfl) n537814_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537814_1_0 n537814_1_1 rfl rfl) n537814_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537814_2_0 n537814_2_1 rfl rfl) n537814_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537814_3_0 n537814_3_1 rfl rfl) n537814_3_2 rfl (by rw [mus14_len]))

theorem good537810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537810 :=
  Sausage.Small.P55.Rows.U20408.unit H

theorem good537808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537808 :=
  Sausage.Small.P55.Rows.U20407.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good536955 H) (allFloors_cons (good536973 H) (allFloors_cons (good536974 H) (allFloors_cons (good536952 H) (allFloors_cons (good536950 H) (allFloors_cons (good537005 H) (allFloors_cons (good537006 H) (allFloors_cons (good537035 H) (allFloors_cons (good537036 H) (allFloors_cons (good537034 H) (allFloors_cons (good537000 H) (allFloors_cons (good537069 H) (allFloors_cons (good537091 H) (allFloors_cons (good537092 H) (allFloors_cons (good537090 H) (allFloors_cons (good537068 H) (allFloors_cons (good537131 H) (allFloors_cons (good537132 H) (allFloors_cons (good537130 H) (allFloors_cons (good537126 H) (allFloors_cons (good537177 H) (allFloors_cons (good537178 H) (allFloors_cons (good537199 H) (allFloors_cons (good537200 H) (allFloors_cons (good537225 H) (allFloors_cons (good537226 H) (allFloors_cons (good537253 H) (allFloors_cons (good537254 H) (allFloors_cons (good537222 H) (allFloors_cons (good537170 H) (allFloors_cons (good537293 H) (allFloors_cons (good537294 H) (allFloors_cons (good537329 H) (allFloors_cons (good537330 H) (allFloors_cons (good537328 H) (allFloors_cons (good537288 H) (allFloors_cons (good537381 H) (allFloors_cons (good537407 H) (allFloors_cons (good537433 H) (allFloors_cons (good537434 H) (allFloors_cons (good537406 H) (allFloors_cons (good537380 H) (allFloors_cons (good537465 H) (allFloors_cons (good537489 H) (allFloors_cons (good537490 H) (allFloors_cons (good537488 H) (allFloors_cons (good537464 H) (allFloors_cons (good537539 H) (allFloors_cons (good537557 H) (allFloors_cons (good537558 H) (allFloors_cons (good537538 H) (allFloors_cons (good537536 H) (allFloors_cons (good537625 H) (allFloors_cons (good537626 H) (allFloors_cons (good537624 H) (allFloors_cons (good537703 H) (allFloors_cons (good537704 H) (allFloors_cons (good537702 H) (allFloors_cons (good537700 H) (allFloors_cons (good537813 H) (allFloors_cons (good537814 H) (allFloors_cons (good537810 H) (allFloors_cons (good537808 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53262
