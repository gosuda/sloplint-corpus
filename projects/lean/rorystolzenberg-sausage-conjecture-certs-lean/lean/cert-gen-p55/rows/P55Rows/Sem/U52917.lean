import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52917
import P55Rows.Sem.U10462
import P55Rows.Sem.U10461
import P55Rows.Sem.U10460
import P55Rows.Sem.U10459
import P55Rows.Sem.U10458
import P55Rows.Sem.U10457
import P55Rows.Sem.U10456
import P55Rows.Sem.U10455
import P55Rows.Sem.U10454
import P55Rows.Sem.U10453
import P55Rows.Sem.U10452
import P55Rows.Sem.U10451
import P55Rows.Sem.U10450
import P55Rows.Sem.U10449
import P55Rows.Sem.U10448
import P55Rows.Sem.U10447
import P55Rows.Sem.U10446
import P55Rows.Sem.U10445
import P55Rows.Sem.U10444
import P55Rows.Sem.U10443
import P55Rows.Sem.U10442
import P55Rows.Sem.U10441
import P55Rows.Sem.U10440
import P55Rows.Sem.U10439
import P55Rows.Sem.U10438
import P55Rows.Sem.U10437
import P55Rows.Sem.U10436
import P55Rows.Sem.U10435
import P55Rows.Sem.U10434
import P55Rows.Sem.U10433
import P55Rows.Sem.U10432
import P55Rows.Sem.U10431
import P55Rows.Sem.U10430
import P55Rows.Sem.U10429
import P55Rows.Sem.U10428
import P55Rows.Sem.U10427
import P55Rows.Sem.U10426
import P55Rows.Sem.U10425
import P55Rows.Sem.U10424
import P55Rows.Sem.U10423
import P55Rows.Sem.U10422
import P55Rows.Sem.U10421
import P55Rows.Sem.U10420
import P55Rows.Sem.U10419
import P55Rows.Sem.U10418
import P55Rows.Sem.U10417
import P55Rows.Sem.U10416
import P55Rows.Sem.U10415
import P55Rows.Sem.U10414
import P55Rows.Sem.U10413
import P55Rows.Sem.U10412
import P55Rows.Sem.U10411
import P55Rows.Sem.U10410
import P55Rows.Sem.U10409
import P55Rows.Sem.U10408
import P55Rows.Sem.U10407
import P55Rows.Sem.U10406
import P55Rows.Sem.U10405
import P55Rows.Sem.U10404
import P55Rows.Sem.U10403
import P55Rows.Sem.U10402
import P55Rows.Sem.U10401
import P55Rows.Sem.U10400
import P55Rows.Sem.U10399
import P55Rows.Sem.U10398
import P55Rows.Sem.U10397
import P55Rows.Sem.U10396
import P55Rows.Sem.U10395
import P55Rows.Sem.U10394
import P55Rows.Sem.U10393
import P55Rows.Sem.U10392
import P55Rows.Sem.U10391
import P55Rows.Sem.U10390
import P55Rows.Sem.U10389
import P55Rows.Sem.U10388
import P55Rows.Sem.U10387
import P55Rows.Sem.U10386
import P55Rows.Sem.U10385
import P55Rows.Sem.U10384
import P55Rows.Sem.U10383
import P55Rows.Sem.U10382
import P55Rows.Sem.U10381
import P55Rows.Sem.U10380
import P55Rows.Sem.U10379
import P55Rows.Sem.U10378
import P55Rows.Sem.U10377
import P55Rows.Sem.U10376
import P55Rows.Sem.U10375
import P55Rows.Sem.U10374
import P55Rows.Sem.U10373
import P55Rows.Sem.U10372

/-!
# (5,5) certificate: unit U52917, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52917: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52917

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728891 :=
  Sausage.Small.P55.Rows.U10462.unit H

theorem good728892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728892 :=
  Sausage.Small.P55.Rows.U10461.unit H

theorem good728890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728890 :=
  Sausage.Small.P55.Rows.U10460.unit H

theorem good728929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728929 :=
  Sausage.Small.P55.Rows.U10459.unit H

theorem good728930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728930 :=
  Sausage.Small.P55.Rows.U10458.unit H

theorem good728928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728928 :=
  Sausage.Small.P55.Rows.U10457.unit H

theorem good728963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728963 :=
  Sausage.Small.P55.Rows.U10456.unit H

theorem good728973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728973 :=
  Sausage.Small.P55.Rows.U10455.unit H

theorem good728974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728974 :=
  Sausage.Small.P55.Rows.U10454.unit H

theorem good728985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728985 :=
  Sausage.Small.P55.Rows.U10453.unit H

theorem good729031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729031 :=
  Sausage.Small.P55.Rows.U10452.unit H

theorem good729032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729032 :=
  Sausage.Small.P55.Rows.U10451.unit H

theorem good729030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729030 :=
  Sausage.Small.P55.Rows.U10450.unit H

theorem good729063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729063 :=
  Sausage.Small.P55.Rows.U10449.unit H

theorem good729083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729083 :=
  Sausage.Small.P55.Rows.U10448.unit H

theorem good729084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729084 :=
  Sausage.Small.P55.Rows.U10447.unit H

theorem good729097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729097 :=
  Sausage.Small.P55.Rows.U10446.unit H

theorem good729098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729098 :=
  Sausage.Small.P55.Rows.U10445.unit H

theorem good729123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729123 :=
  Sausage.Small.P55.Rows.U10444.unit H

theorem good729124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729124 :=
  Sausage.Small.P55.Rows.U10443.unit H

theorem good729122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729122 :=
  Sausage.Small.P55.Rows.U10442.unit H

theorem good729157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729157 :=
  Sausage.Small.P55.Rows.U10441.unit H

theorem good729158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729158 :=
  Sausage.Small.P55.Rows.U10440.unit H

theorem good729205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729205 :=
  Sausage.Small.P55.Rows.U10439.unit H

theorem good729223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729223 :=
  Sausage.Small.P55.Rows.U10438.unit H

theorem good920241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920241 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920241 gram920241
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920241_0_0 n920241_0_1 rfl rfl) n920241_0_2 rfl rfl) n920241_0_3 rfl rfl) n920241_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920241_1_0 n920241_1_1 rfl rfl) n920241_1_2 rfl rfl) n920241_1_3 rfl rfl) n920241_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920241_2_0 n920241_2_1 rfl rfl) n920241_2_2 rfl rfl) n920241_2_3 rfl rfl) n920241_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920241_3_0 n920241_3_1 rfl rfl) n920241_3_2 rfl rfl) n920241_3_3 rfl rfl) n920241_3_4 rfl (by rw [mus24_len]))

theorem good920242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920242 gram920242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_0_0 n920242_0_1 rfl rfl) n920242_0_2 rfl rfl) n920242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_1_0 n920242_1_1 rfl rfl) n920242_1_2 rfl rfl) n920242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_2_0 n920242_2_1 rfl rfl) n920242_2_2 rfl rfl) n920242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920242_3_0 n920242_3_1 rfl rfl) n920242_3_2 rfl rfl) n920242_3_3 rfl (by rw [mus16_len]))

theorem good729249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729249 :=
  Sausage.Small.P55.Rows.U10437.unit H

theorem good729250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729250 :=
  Sausage.Small.P55.Rows.U10436.unit H

theorem good729248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729248 :=
  Sausage.Small.P55.Rows.U10435.unit H

theorem good729279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729279 :=
  Sausage.Small.P55.Rows.U10434.unit H

theorem good729289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729289 :=
  Sausage.Small.P55.Rows.U10433.unit H

theorem good729307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729307 :=
  Sausage.Small.P55.Rows.U10432.unit H

theorem good729315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729315 :=
  Sausage.Small.P55.Rows.U10431.unit H

theorem good729316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729316 :=
  Sausage.Small.P55.Rows.U10430.unit H

theorem good729343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729343 :=
  Sausage.Small.P55.Rows.U10429.unit H

theorem good729344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729344 :=
  Sausage.Small.P55.Rows.U10428.unit H

theorem good729365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729365 :=
  Sausage.Small.P55.Rows.U10427.unit H

theorem good729366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729366 :=
  Sausage.Small.P55.Rows.U10426.unit H

theorem good729379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729379 :=
  Sausage.Small.P55.Rows.U10425.unit H

theorem good729401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729401 :=
  Sausage.Small.P55.Rows.U10424.unit H

theorem good729409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729409 :=
  Sausage.Small.P55.Rows.U10423.unit H

theorem good729410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729410 :=
  Sausage.Small.P55.Rows.U10422.unit H

theorem good729431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729431 :=
  Sausage.Small.P55.Rows.U10421.unit H

theorem good729451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729451 :=
  Sausage.Small.P55.Rows.U10420.unit H

theorem good729452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729452 :=
  Sausage.Small.P55.Rows.U10419.unit H

theorem good729448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729448 :=
  Sausage.Small.P55.Rows.U10418.unit H

theorem good729479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729479 :=
  Sausage.Small.P55.Rows.U10417.unit H

theorem good729499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729499 :=
  Sausage.Small.P55.Rows.U10416.unit H

theorem good729515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729515 :=
  Sausage.Small.P55.Rows.U10415.unit H

theorem good729516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729516 :=
  Sausage.Small.P55.Rows.U10414.unit H

theorem good729533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729533 :=
  Sausage.Small.P55.Rows.U10413.unit H

theorem good729557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729557 :=
  Sausage.Small.P55.Rows.U10412.unit H

theorem good729558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729558 :=
  Sausage.Small.P55.Rows.U10411.unit H

theorem good729601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729601 :=
  Sausage.Small.P55.Rows.U10410.unit H

theorem good729602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729602 :=
  Sausage.Small.P55.Rows.U10409.unit H

theorem good729625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729625 :=
  Sausage.Small.P55.Rows.U10408.unit H

theorem good729641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729641 :=
  Sausage.Small.P55.Rows.U10407.unit H

theorem good729649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729649 :=
  Sausage.Small.P55.Rows.U10406.unit H

theorem good729661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729661 :=
  Sausage.Small.P55.Rows.U10405.unit H

theorem good729662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729662 :=
  Sausage.Small.P55.Rows.U10404.unit H

theorem good729683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729683 :=
  Sausage.Small.P55.Rows.U10403.unit H

theorem good729697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729697 :=
  Sausage.Small.P55.Rows.U10402.unit H

theorem good729698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729698 :=
  Sausage.Small.P55.Rows.U10401.unit H

theorem good729733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729733 :=
  Sausage.Small.P55.Rows.U10400.unit H

theorem good729765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729765 :=
  Sausage.Small.P55.Rows.U10399.unit H

theorem good729785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729785 :=
  Sausage.Small.P55.Rows.U10398.unit H

theorem good729811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729811 :=
  Sausage.Small.P55.Rows.U10397.unit H

theorem good729812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729812 :=
  Sausage.Small.P55.Rows.U10396.unit H

theorem good729823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729823 :=
  Sausage.Small.P55.Rows.U10395.unit H

theorem good729853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729853 :=
  Sausage.Small.P55.Rows.U10394.unit H

theorem good729871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729871 :=
  Sausage.Small.P55.Rows.U10393.unit H

theorem good729881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729881 :=
  Sausage.Small.P55.Rows.U10392.unit H

theorem good729895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729895 :=
  Sausage.Small.P55.Rows.U10391.unit H

theorem good729896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729896 :=
  Sausage.Small.P55.Rows.U10390.unit H

theorem good729913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729913 :=
  Sausage.Small.P55.Rows.U10389.unit H

theorem good729935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729935 :=
  Sausage.Small.P55.Rows.U10388.unit H

theorem good729947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729947 :=
  Sausage.Small.P55.Rows.U10387.unit H

theorem good729957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729957 :=
  Sausage.Small.P55.Rows.U10386.unit H

theorem good729965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729965 :=
  Sausage.Small.P55.Rows.U10385.unit H

theorem good729966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729966 :=
  Sausage.Small.P55.Rows.U10384.unit H

theorem good729912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box729912 :=
  Sausage.Small.P55.Rows.U10383.unit H

theorem good730019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730019 :=
  Sausage.Small.P55.Rows.U10382.unit H

theorem good730059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730059 :=
  Sausage.Small.P55.Rows.U10381.unit H

theorem good730075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730075 :=
  Sausage.Small.P55.Rows.U10380.unit H

theorem good730083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730083 :=
  Sausage.Small.P55.Rows.U10379.unit H

theorem good730089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730089 :=
  Sausage.Small.P55.Rows.U10378.unit H

theorem good730093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730093 :=
  Sausage.Small.P55.Rows.U10377.unit H

theorem good730094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730094 :=
  Sausage.Small.P55.Rows.U10376.unit H

theorem good730018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730018 :=
  Sausage.Small.P55.Rows.U10375.unit H

theorem good730147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730147 :=
  Sausage.Small.P55.Rows.U10374.unit H

theorem good730148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730148 :=
  Sausage.Small.P55.Rows.U10373.unit H

theorem good730146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730146 :=
  Sausage.Small.P55.Rows.U10372.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728891 H) (allFloors_cons (good728892 H) (allFloors_cons (good728890 H) (allFloors_cons (good728929 H) (allFloors_cons (good728930 H) (allFloors_cons (good728928 H) (allFloors_cons (good728963 H) (allFloors_cons (good728973 H) (allFloors_cons (good728974 H) (allFloors_cons (good728985 H) (allFloors_cons (good729031 H) (allFloors_cons (good729032 H) (allFloors_cons (good729030 H) (allFloors_cons (good729063 H) (allFloors_cons (good729083 H) (allFloors_cons (good729084 H) (allFloors_cons (good729097 H) (allFloors_cons (good729098 H) (allFloors_cons (good729123 H) (allFloors_cons (good729124 H) (allFloors_cons (good729122 H) (allFloors_cons (good729157 H) (allFloors_cons (good729158 H) (allFloors_cons (good729205 H) (allFloors_cons (good729223 H) (allFloors_cons (good920241 H) (allFloors_cons (good920242 H) (allFloors_cons (good729249 H) (allFloors_cons (good729250 H) (allFloors_cons (good729248 H) (allFloors_cons (good729279 H) (allFloors_cons (good729289 H) (allFloors_cons (good729307 H) (allFloors_cons (good729315 H) (allFloors_cons (good729316 H) (allFloors_cons (good729343 H) (allFloors_cons (good729344 H) (allFloors_cons (good729365 H) (allFloors_cons (good729366 H) (allFloors_cons (good729379 H) (allFloors_cons (good729401 H) (allFloors_cons (good729409 H) (allFloors_cons (good729410 H) (allFloors_cons (good729431 H) (allFloors_cons (good729451 H) (allFloors_cons (good729452 H) (allFloors_cons (good729448 H) (allFloors_cons (good729479 H) (allFloors_cons (good729499 H) (allFloors_cons (good729515 H) (allFloors_cons (good729516 H) (allFloors_cons (good729533 H) (allFloors_cons (good729557 H) (allFloors_cons (good729558 H) (allFloors_cons (good729601 H) (allFloors_cons (good729602 H) (allFloors_cons (good729625 H) (allFloors_cons (good729641 H) (allFloors_cons (good729649 H) (allFloors_cons (good729661 H) (allFloors_cons (good729662 H) (allFloors_cons (good729683 H) (allFloors_cons (good729697 H) (allFloors_cons (good729698 H) (allFloors_cons (good729733 H) (allFloors_cons (good729765 H) (allFloors_cons (good729785 H) (allFloors_cons (good729811 H) (allFloors_cons (good729812 H) (allFloors_cons (good729823 H) (allFloors_cons (good729853 H) (allFloors_cons (good729871 H) (allFloors_cons (good729881 H) (allFloors_cons (good729895 H) (allFloors_cons (good729896 H) (allFloors_cons (good729913 H) (allFloors_cons (good729935 H) (allFloors_cons (good729947 H) (allFloors_cons (good729957 H) (allFloors_cons (good729965 H) (allFloors_cons (good729966 H) (allFloors_cons (good729912 H) (allFloors_cons (good730019 H) (allFloors_cons (good730059 H) (allFloors_cons (good730075 H) (allFloors_cons (good730083 H) (allFloors_cons (good730089 H) (allFloors_cons (good730093 H) (allFloors_cons (good730094 H) (allFloors_cons (good730018 H) (allFloors_cons (good730147 H) (allFloors_cons (good730148 H) (allFloors_cons (good730146 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52917
