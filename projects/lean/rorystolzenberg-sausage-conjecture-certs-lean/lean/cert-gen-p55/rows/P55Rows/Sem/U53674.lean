import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53674
import P55Rows.Sem.U28484
import P55Rows.Sem.U28483
import P55Rows.Sem.U28482
import P55Rows.Sem.U28481
import P55Rows.Sem.U28480
import P55Rows.Sem.U28479
import P55Rows.Sem.U28478
import P55Rows.Sem.U28477
import P55Rows.Sem.U28476
import P55Rows.Sem.U28475
import P55Rows.Sem.U28474
import P55Rows.Sem.U28473
import P55Rows.Sem.U28472
import P55Rows.Sem.U28471
import P55Rows.Sem.U28470
import P55Rows.Sem.U28469
import P55Rows.Sem.U28468
import P55Rows.Sem.U28467
import P55Rows.Sem.U28466
import P55Rows.Sem.U28465
import P55Rows.Sem.U28464
import P55Rows.Sem.U28463
import P55Rows.Sem.U28462
import P55Rows.Sem.U28461
import P55Rows.Sem.U28460
import P55Rows.Sem.U28459
import P55Rows.Sem.U28458
import P55Rows.Sem.U28457
import P55Rows.Sem.U28456
import P55Rows.Sem.U28455
import P55Rows.Sem.U28454
import P55Rows.Sem.U28453
import P55Rows.Sem.U28452
import P55Rows.Sem.U28451
import P55Rows.Sem.U28450
import P55Rows.Sem.U28449
import P55Rows.Sem.U28448
import P55Rows.Sem.U28447
import P55Rows.Sem.U28446
import P55Rows.Sem.U28445
import P55Rows.Sem.U28444
import P55Rows.Sem.U28443
import P55Rows.Sem.U28442
import P55Rows.Sem.U28441
import P55Rows.Sem.U28440
import P55Rows.Sem.U28439
import P55Rows.Sem.U28438
import P55Rows.Sem.U28437
import P55Rows.Sem.U28436
import P55Rows.Sem.U28435
import P55Rows.Sem.U28434
import P55Rows.Sem.U28433
import P55Rows.Sem.U28432
import P55Rows.Sem.U28431
import P55Rows.Sem.U28430
import P55Rows.Sem.U28429
import P55Rows.Sem.U28428
import P55Rows.Sem.U28427
import P55Rows.Sem.U28426
import P55Rows.Sem.U28425
import P55Rows.Sem.U28424
import P55Rows.Sem.U28423
import P55Rows.Sem.U28422
import P55Rows.Sem.U28421
import P55Rows.Sem.U28420
import P55Rows.Sem.U28419
import P55Rows.Sem.U28418
import P55Rows.Sem.U28417
import P55Rows.Sem.U28416
import P55Rows.Sem.U28415
import P55Rows.Sem.U28414
import P55Rows.Sem.U28413
import P55Rows.Sem.U28412
import P55Rows.Sem.U28411
import P55Rows.Sem.U28410
import P55Rows.Sem.U28409
import P55Rows.Sem.U28408
import P55Rows.Sem.U28407

/-!
# (5,5) certificate: unit U53674, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53674: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53674

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good396997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396997 :=
  Sausage.Small.P55.Rows.U28484.unit H

theorem good396998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396998 :=
  Sausage.Small.P55.Rows.U28483.unit H

theorem good397027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397027 :=
  Sausage.Small.P55.Rows.U28482.unit H

theorem good397043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397043 :=
  Sausage.Small.P55.Rows.U28481.unit H

theorem good397044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397044 :=
  Sausage.Small.P55.Rows.U28480.unit H

theorem good397063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397063 :=
  Sausage.Small.P55.Rows.U28479.unit H

theorem good397083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397083 :=
  Sausage.Small.P55.Rows.U28478.unit H

theorem good397084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397084 :=
  Sausage.Small.P55.Rows.U28477.unit H

theorem good397123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397123 :=
  Sausage.Small.P55.Rows.U28476.unit H

theorem good397124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397124 :=
  Sausage.Small.P55.Rows.U28475.unit H

theorem good397122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397122 :=
  Sausage.Small.P55.Rows.U28474.unit H

theorem good397185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397185 :=
  Sausage.Small.P55.Rows.U28473.unit H

theorem good397186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397186 :=
  Sausage.Small.P55.Rows.U28472.unit H

theorem good397184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397184 :=
  Sausage.Small.P55.Rows.U28471.unit H

theorem good397249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397249 :=
  Sausage.Small.P55.Rows.U28470.unit H

theorem good397250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397250 :=
  Sausage.Small.P55.Rows.U28469.unit H

theorem good397248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397248 :=
  Sausage.Small.P55.Rows.U28468.unit H

theorem good397315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397315 :=
  Sausage.Small.P55.Rows.U28467.unit H

theorem good397316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397316 :=
  Sausage.Small.P55.Rows.U28466.unit H

theorem good397314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397314 :=
  Sausage.Small.P55.Rows.U28465.unit H

theorem good397375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397375 :=
  Sausage.Small.P55.Rows.U28464.unit H

theorem good397376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397376 :=
  Sausage.Small.P55.Rows.U28463.unit H

theorem good397374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397374 :=
  Sausage.Small.P55.Rows.U28462.unit H

theorem good397461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397461 :=
  Sausage.Small.P55.Rows.U28461.unit H

theorem good397465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397465 :=
  Sausage.Small.P55.Rows.U28460.unit H

theorem good397466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397466 :=
  Sausage.Small.P55.Rows.U28459.unit H

theorem good397460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv397460 gram397460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397460_0_0 n397460_0_1 rfl rfl) n397460_0_2 rfl rfl) n397460_0_3 rfl rfl) n397460_0_4 rfl rfl) n397460_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397460_1_0 n397460_1_1 rfl rfl) n397460_1_2 rfl rfl) n397460_1_3 rfl rfl) n397460_1_4 rfl rfl) n397460_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397460_2_0 n397460_2_1 rfl rfl) n397460_2_2 rfl rfl) n397460_2_3 rfl rfl) n397460_2_4 rfl rfl) n397460_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397460_3_0 n397460_3_1 rfl rfl) n397460_3_2 rfl rfl) n397460_3_3 rfl rfl) n397460_3_4 rfl rfl) n397460_3_5 rfl (by rw [mus28_len]))

theorem good397501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397501 :=
  Sausage.Small.P55.Rows.U28458.unit H

theorem good397502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397502 :=
  Sausage.Small.P55.Rows.U28457.unit H

theorem good397515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397515 :=
  Sausage.Small.P55.Rows.U28456.unit H

theorem good397516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397516 :=
  Sausage.Small.P55.Rows.U28455.unit H

theorem good397529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397529 :=
  Sausage.Small.P55.Rows.U28454.unit H

theorem good397530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397530 :=
  Sausage.Small.P55.Rows.U28453.unit H

theorem good923890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923890 gram923890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923890_0_0 n923890_0_1 rfl rfl) n923890_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923890_1_0 n923890_1_1 rfl rfl) n923890_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923890_2_0 n923890_2_1 rfl rfl) n923890_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923890_3_0 n923890_3_1 rfl rfl) n923890_3_2 rfl (by rw [mus10_len]))

theorem good920192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920192 gram920192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_0_0 n920192_0_1 rfl rfl) n920192_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_1_0 n920192_1_1 rfl rfl) n920192_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_2_0 n920192_2_1 rfl rfl) n920192_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_3_0 n920192_3_1 rfl rfl) n920192_3_2 rfl (by rw [mus12_len]))

theorem good397575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397575 :=
  Sausage.Small.P55.Rows.U28452.unit H

theorem good397579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397579 :=
  Sausage.Small.P55.Rows.U28451.unit H

theorem good397580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397580 :=
  Sausage.Small.P55.Rows.U28450.unit H

theorem good397613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397613 :=
  Sausage.Small.P55.Rows.U28449.unit H

theorem good397614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397614 :=
  Sausage.Small.P55.Rows.U28448.unit H

theorem good397643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397643 :=
  Sausage.Small.P55.Rows.U28447.unit H

theorem good397644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397644 :=
  Sausage.Small.P55.Rows.U28446.unit H

theorem good397570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv397570 gram397570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397570_0_0 n397570_0_1 rfl rfl) n397570_0_2 rfl rfl) n397570_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397570_1_0 n397570_1_1 rfl rfl) n397570_1_2 rfl rfl) n397570_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397570_2_0 n397570_2_1 rfl rfl) n397570_2_2 rfl rfl) n397570_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397570_3_0 n397570_3_1 rfl rfl) n397570_3_2 rfl rfl) n397570_3_3 rfl (by rw [mus18_len]))

theorem good396984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396984 :=
  Sausage.Small.P55.Rows.U28445.unit H

theorem good397701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397701 :=
  Sausage.Small.P55.Rows.U28444.unit H

theorem good397702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397702 :=
  Sausage.Small.P55.Rows.U28443.unit H

theorem good397700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397700 :=
  Sausage.Small.P55.Rows.U28442.unit H

theorem good397869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397869 :=
  Sausage.Small.P55.Rows.U28441.unit H

theorem good397875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397875 :=
  Sausage.Small.P55.Rows.U28440.unit H

theorem good397876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv397876 gram397876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n397876_0_0 n397876_0_1 rfl rfl) n397876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397876_1_0 n397876_1_1 rfl rfl) n397876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397876_2_0 n397876_2_1 rfl rfl) n397876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n397876_3_0 n397876_3_1 rfl rfl) n397876_3_2 rfl (by rw [mus14_len]))

theorem good397868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397868 :=
  Sausage.Small.P55.Rows.U28439.unit H

theorem good397866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397866 :=
  Sausage.Small.P55.Rows.U28438.unit H

theorem good398047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398047 :=
  Sausage.Small.P55.Rows.U28437.unit H

theorem good398048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398048 :=
  Sausage.Small.P55.Rows.U28436.unit H

theorem good398149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398149 :=
  Sausage.Small.P55.Rows.U28435.unit H

theorem good398150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398150 :=
  Sausage.Small.P55.Rows.U28434.unit H

theorem good398285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398285 :=
  Sausage.Small.P55.Rows.U28433.unit H

theorem good398286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398286 :=
  Sausage.Small.P55.Rows.U28432.unit H

theorem good398387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398387 :=
  Sausage.Small.P55.Rows.U28431.unit H

theorem good398388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398388 :=
  Sausage.Small.P55.Rows.U28430.unit H

theorem good398521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398521 :=
  Sausage.Small.P55.Rows.U28429.unit H

theorem good398522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398522 :=
  Sausage.Small.P55.Rows.U28428.unit H

theorem good398559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398559 :=
  Sausage.Small.P55.Rows.U28427.unit H

theorem good398560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398560 :=
  Sausage.Small.P55.Rows.U28426.unit H

theorem good398617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398617 :=
  Sausage.Small.P55.Rows.U28425.unit H

theorem good398627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398627 :=
  Sausage.Small.P55.Rows.U28424.unit H

theorem good398628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398628 :=
  Sausage.Small.P55.Rows.U28423.unit H

theorem good920600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920600 gram920600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_0_0 n920600_0_1 rfl rfl) n920600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_1_0 n920600_1_1 rfl rfl) n920600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_2_0 n920600_2_1 rfl rfl) n920600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920600_3_0 n920600_3_1 rfl rfl) n920600_3_2 rfl (by rw [mus12_len]))

theorem good920194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920194 gram920194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_0_0 n920194_0_1 rfl rfl) n920194_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_1_0 n920194_1_1 rfl rfl) n920194_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_2_0 n920194_2_1 rfl rfl) n920194_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_3_0 n920194_3_1 rfl rfl) n920194_3_2 rfl (by rw [mus14_len]))

theorem good398669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398669 :=
  Sausage.Small.P55.Rows.U28422.unit H

theorem good398670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398670 :=
  Sausage.Small.P55.Rows.U28421.unit H

theorem good398668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398668 :=
  Sausage.Small.P55.Rows.U28420.unit H

theorem good398703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398703 :=
  Sausage.Small.P55.Rows.U28419.unit H

theorem good398704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398704 :=
  Sausage.Small.P55.Rows.U28418.unit H

theorem good398664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398664 :=
  Sausage.Small.P55.Rows.U28417.unit H

theorem good398757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398757 :=
  Sausage.Small.P55.Rows.U28416.unit H

theorem good398769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398769 :=
  Sausage.Small.P55.Rows.U28415.unit H

theorem good398770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398770 :=
  Sausage.Small.P55.Rows.U28414.unit H

theorem good398768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398768 :=
  Sausage.Small.P55.Rows.U28413.unit H

theorem good398809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398809 :=
  Sausage.Small.P55.Rows.U28412.unit H

theorem good398810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398810 :=
  Sausage.Small.P55.Rows.U28411.unit H

theorem good398808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398808 :=
  Sausage.Small.P55.Rows.U28410.unit H

theorem good398843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398843 :=
  Sausage.Small.P55.Rows.U28409.unit H

theorem good398844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398844 :=
  Sausage.Small.P55.Rows.U28408.unit H

theorem good398752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv398752 gram398752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398752_0_0 n398752_0_1 rfl rfl) n398752_0_2 rfl rfl) n398752_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398752_1_0 n398752_1_1 rfl rfl) n398752_1_2 rfl rfl) n398752_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398752_2_0 n398752_2_1 rfl rfl) n398752_2_2 rfl rfl) n398752_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398752_3_0 n398752_3_1 rfl rfl) n398752_3_2 rfl rfl) n398752_3_3 rfl (by rw [mus18_len]))

theorem good397688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397688 :=
  Sausage.Small.P55.Rows.U28407.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good396997 H) (allFloors_cons (good396998 H) (allFloors_cons (good397027 H) (allFloors_cons (good397043 H) (allFloors_cons (good397044 H) (allFloors_cons (good397063 H) (allFloors_cons (good397083 H) (allFloors_cons (good397084 H) (allFloors_cons (good397123 H) (allFloors_cons (good397124 H) (allFloors_cons (good397122 H) (allFloors_cons (good397185 H) (allFloors_cons (good397186 H) (allFloors_cons (good397184 H) (allFloors_cons (good397249 H) (allFloors_cons (good397250 H) (allFloors_cons (good397248 H) (allFloors_cons (good397315 H) (allFloors_cons (good397316 H) (allFloors_cons (good397314 H) (allFloors_cons (good397375 H) (allFloors_cons (good397376 H) (allFloors_cons (good397374 H) (allFloors_cons (good397461 H) (allFloors_cons (good397465 H) (allFloors_cons (good397466 H) (allFloors_cons (good397460 H) (allFloors_cons (good397501 H) (allFloors_cons (good397502 H) (allFloors_cons (good397515 H) (allFloors_cons (good397516 H) (allFloors_cons (good397529 H) (allFloors_cons (good397530 H) (allFloors_cons (good923890 H) (allFloors_cons (good920192 H) (allFloors_cons (good397575 H) (allFloors_cons (good397579 H) (allFloors_cons (good397580 H) (allFloors_cons (good397613 H) (allFloors_cons (good397614 H) (allFloors_cons (good397643 H) (allFloors_cons (good397644 H) (allFloors_cons (good397570 H) (allFloors_cons (good396984 H) (allFloors_cons (good397701 H) (allFloors_cons (good397702 H) (allFloors_cons (good397700 H) (allFloors_cons (good397869 H) (allFloors_cons (good397875 H) (allFloors_cons (good397876 H) (allFloors_cons (good397868 H) (allFloors_cons (good397866 H) (allFloors_cons (good398047 H) (allFloors_cons (good398048 H) (allFloors_cons (good398149 H) (allFloors_cons (good398150 H) (allFloors_cons (good398285 H) (allFloors_cons (good398286 H) (allFloors_cons (good398387 H) (allFloors_cons (good398388 H) (allFloors_cons (good398521 H) (allFloors_cons (good398522 H) (allFloors_cons (good398559 H) (allFloors_cons (good398560 H) (allFloors_cons (good398617 H) (allFloors_cons (good398627 H) (allFloors_cons (good398628 H) (allFloors_cons (good920600 H) (allFloors_cons (good920194 H) (allFloors_cons (good398669 H) (allFloors_cons (good398670 H) (allFloors_cons (good398668 H) (allFloors_cons (good398703 H) (allFloors_cons (good398704 H) (allFloors_cons (good398664 H) (allFloors_cons (good398757 H) (allFloors_cons (good398769 H) (allFloors_cons (good398770 H) (allFloors_cons (good398768 H) (allFloors_cons (good398809 H) (allFloors_cons (good398810 H) (allFloors_cons (good398808 H) (allFloors_cons (good398843 H) (allFloors_cons (good398844 H) (allFloors_cons (good398752 H) (allFloors_cons (good397688 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53674
