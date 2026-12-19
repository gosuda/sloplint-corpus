import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52989
import P55Rows.Sem.U12393
import P55Rows.Sem.U12392
import P55Rows.Sem.U12391
import P55Rows.Sem.U12390
import P55Rows.Sem.U12389
import P55Rows.Sem.U12388
import P55Rows.Sem.U12387
import P55Rows.Sem.U12386
import P55Rows.Sem.U12385
import P55Rows.Sem.U12384
import P55Rows.Sem.U12383
import P55Rows.Sem.U12382
import P55Rows.Sem.U12381
import P55Rows.Sem.U12380
import P55Rows.Sem.U12379
import P55Rows.Sem.U12378
import P55Rows.Sem.U12377
import P55Rows.Sem.U12376
import P55Rows.Sem.U12375
import P55Rows.Sem.U12374
import P55Rows.Sem.U12373
import P55Rows.Sem.U12372
import P55Rows.Sem.U12371
import P55Rows.Sem.U12370
import P55Rows.Sem.U12369
import P55Rows.Sem.U12368
import P55Rows.Sem.U12367
import P55Rows.Sem.U12366
import P55Rows.Sem.U12365
import P55Rows.Sem.U12364
import P55Rows.Sem.U12363
import P55Rows.Sem.U12362
import P55Rows.Sem.U12361
import P55Rows.Sem.U12360
import P55Rows.Sem.U12359
import P55Rows.Sem.U12358
import P55Rows.Sem.U12357
import P55Rows.Sem.U12356
import P55Rows.Sem.U12355
import P55Rows.Sem.U12354
import P55Rows.Sem.U12353
import P55Rows.Sem.U12352
import P55Rows.Sem.U12351
import P55Rows.Sem.U12350
import P55Rows.Sem.U12349
import P55Rows.Sem.U12348
import P55Rows.Sem.U12347
import P55Rows.Sem.U12346
import P55Rows.Sem.U12345
import P55Rows.Sem.U12344
import P55Rows.Sem.U12343
import P55Rows.Sem.U12342
import P55Rows.Sem.U12341
import P55Rows.Sem.U12340
import P55Rows.Sem.U12339
import P55Rows.Sem.U12338
import P55Rows.Sem.U12337
import P55Rows.Sem.U12336
import P55Rows.Sem.U12335
import P55Rows.Sem.U12334
import P55Rows.Sem.U12333

/-!
# (5,5) certificate: unit U52989, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52989: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52989

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good688015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688015 :=
  Sausage.Small.P55.Rows.U12393.unit H

theorem good688016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688016 :=
  Sausage.Small.P55.Rows.U12392.unit H

theorem good688014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688014 :=
  Sausage.Small.P55.Rows.U12391.unit H

theorem good688165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688165 :=
  Sausage.Small.P55.Rows.U12390.unit H

theorem good688166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688166 :=
  Sausage.Small.P55.Rows.U12389.unit H

theorem good688164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688164 :=
  Sausage.Small.P55.Rows.U12388.unit H

theorem good688291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688291 :=
  Sausage.Small.P55.Rows.U12387.unit H

theorem good688292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688292 :=
  Sausage.Small.P55.Rows.U12386.unit H

theorem good688311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688311 :=
  Sausage.Small.P55.Rows.U12385.unit H

theorem good688312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688312 :=
  Sausage.Small.P55.Rows.U12384.unit H

theorem good688327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688327 :=
  Sausage.Small.P55.Rows.U12383.unit H

theorem good688328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688328 :=
  Sausage.Small.P55.Rows.U12382.unit H

theorem good688286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688286 :=
  Sausage.Small.P55.Rows.U12381.unit H

theorem good688395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688395 :=
  Sausage.Small.P55.Rows.U12380.unit H

theorem good688396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688396 :=
  Sausage.Small.P55.Rows.U12379.unit H

theorem good688457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688457 :=
  Sausage.Small.P55.Rows.U12378.unit H

theorem good688458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688458 :=
  Sausage.Small.P55.Rows.U12377.unit H

theorem good688392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688392 :=
  Sausage.Small.P55.Rows.U12376.unit H

theorem good688008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688008 :=
  Sausage.Small.P55.Rows.U12375.unit H

theorem good688527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688527 :=
  Sausage.Small.P55.Rows.U12374.unit H

theorem good688533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688533 :=
  Sausage.Small.P55.Rows.U12373.unit H

theorem good688534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688534 :=
  Sausage.Small.P55.Rows.U12372.unit H

theorem good688532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688532 :=
  Sausage.Small.P55.Rows.U12371.unit H

theorem good688565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688565 :=
  Sausage.Small.P55.Rows.U12370.unit H

theorem good688566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688566 :=
  Sausage.Small.P55.Rows.U12369.unit H

theorem good688581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688581 :=
  Sausage.Small.P55.Rows.U12368.unit H

theorem good688582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688582 :=
  Sausage.Small.P55.Rows.U12367.unit H

theorem good688597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688597 :=
  Sausage.Small.P55.Rows.U12366.unit H

theorem good688598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688598 :=
  Sausage.Small.P55.Rows.U12365.unit H

theorem good923789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923789 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923789 gram923789
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923789_0_0 n923789_0_1 rfl rfl) n923789_0_2 rfl rfl) n923789_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923789_1_0 n923789_1_1 rfl rfl) n923789_1_2 rfl rfl) n923789_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923789_2_0 n923789_2_1 rfl rfl) n923789_2_2 rfl rfl) n923789_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923789_3_0 n923789_3_1 rfl rfl) n923789_3_2 rfl rfl) n923789_3_3 rfl (by rw [mus16_len]))

theorem good688520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv688520 gram688520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688520_0_0 n688520_0_1 rfl rfl) n688520_0_2 rfl rfl) n688520_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688520_1_0 n688520_1_1 rfl rfl) n688520_1_2 rfl rfl) n688520_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688520_2_0 n688520_2_1 rfl rfl) n688520_2_2 rfl rfl) n688520_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n688520_3_0 n688520_3_1 rfl rfl) n688520_3_2 rfl rfl) n688520_3_3 rfl (by rw [mus16_len]))

theorem good688669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688669 :=
  Sausage.Small.P55.Rows.U12364.unit H

theorem good688670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688670 :=
  Sausage.Small.P55.Rows.U12363.unit H

theorem good688763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688763 :=
  Sausage.Small.P55.Rows.U12362.unit H

theorem good688764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688764 :=
  Sausage.Small.P55.Rows.U12361.unit H

theorem good688855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688855 :=
  Sausage.Small.P55.Rows.U12360.unit H

theorem good688856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688856 :=
  Sausage.Small.P55.Rows.U12359.unit H

theorem good688949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688949 :=
  Sausage.Small.P55.Rows.U12358.unit H

theorem good688950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688950 :=
  Sausage.Small.P55.Rows.U12357.unit H

theorem good689017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689017 :=
  Sausage.Small.P55.Rows.U12356.unit H

theorem good689018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689018 :=
  Sausage.Small.P55.Rows.U12355.unit H

theorem good689016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689016 :=
  Sausage.Small.P55.Rows.U12354.unit H

theorem good689035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689035 :=
  Sausage.Small.P55.Rows.U12353.unit H

theorem good689065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689065 :=
  Sausage.Small.P55.Rows.U12352.unit H

theorem good689066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689066 :=
  Sausage.Small.P55.Rows.U12351.unit H

theorem good689012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689012 :=
  Sausage.Small.P55.Rows.U12350.unit H

theorem good689103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689103 :=
  Sausage.Small.P55.Rows.U12349.unit H

theorem good689104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689104 :=
  Sausage.Small.P55.Rows.U12348.unit H

theorem good689129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689129 :=
  Sausage.Small.P55.Rows.U12347.unit H

theorem good689130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689130 :=
  Sausage.Small.P55.Rows.U12346.unit H

theorem good689155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689155 :=
  Sausage.Small.P55.Rows.U12345.unit H

theorem good689156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689156 :=
  Sausage.Small.P55.Rows.U12344.unit H

theorem good689098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689098 :=
  Sausage.Small.P55.Rows.U12343.unit H

theorem good688662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box688662 :=
  Sausage.Small.P55.Rows.U12342.unit H

theorem good689235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689235 :=
  Sausage.Small.P55.Rows.U12341.unit H

theorem good923798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923798 gram923798
    (nodeRunPsiXL_append n923798_0_0 n923798_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923798_1_0 n923798_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923798_2_0 n923798_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923798_3_0 n923798_3_1 rfl (by rw [mus7_len]))

theorem good689242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689242 :=
  Sausage.Small.P55.Rows.U12340.unit H

theorem good689240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689240 :=
  Sausage.Small.P55.Rows.U12339.unit H

theorem good689263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689263 :=
  Sausage.Small.P55.Rows.U12338.unit H

theorem good689264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689264 :=
  Sausage.Small.P55.Rows.U12337.unit H

theorem good689279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689279 :=
  Sausage.Small.P55.Rows.U12336.unit H

theorem good689280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689280 :=
  Sausage.Small.P55.Rows.U12335.unit H

theorem good689295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689295 :=
  Sausage.Small.P55.Rows.U12334.unit H

theorem good689296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689296 :=
  Sausage.Small.P55.Rows.U12333.unit H

theorem good923793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923793 gram923793
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923793_0_0 n923793_0_1 rfl rfl) n923793_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923793_1_0 n923793_1_1 rfl rfl) n923793_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923793_2_0 n923793_2_1 rfl rfl) n923793_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923793_3_0 n923793_3_1 rfl rfl) n923793_3_2 rfl (by rw [mus14_len]))

theorem good689228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box689228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv689228 gram689228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n689228_0_0 n689228_0_1 rfl rfl) n689228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689228_1_0 n689228_1_1 rfl rfl) n689228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689228_2_0 n689228_2_1 rfl rfl) n689228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n689228_3_0 n689228_3_1 rfl rfl) n689228_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good688015 H) (allFloors_cons (good688016 H) (allFloors_cons (good688014 H) (allFloors_cons (good688165 H) (allFloors_cons (good688166 H) (allFloors_cons (good688164 H) (allFloors_cons (good688291 H) (allFloors_cons (good688292 H) (allFloors_cons (good688311 H) (allFloors_cons (good688312 H) (allFloors_cons (good688327 H) (allFloors_cons (good688328 H) (allFloors_cons (good688286 H) (allFloors_cons (good688395 H) (allFloors_cons (good688396 H) (allFloors_cons (good688457 H) (allFloors_cons (good688458 H) (allFloors_cons (good688392 H) (allFloors_cons (good688008 H) (allFloors_cons (good688527 H) (allFloors_cons (good688533 H) (allFloors_cons (good688534 H) (allFloors_cons (good688532 H) (allFloors_cons (good688565 H) (allFloors_cons (good688566 H) (allFloors_cons (good688581 H) (allFloors_cons (good688582 H) (allFloors_cons (good688597 H) (allFloors_cons (good688598 H) (allFloors_cons (good923789 H) (allFloors_cons (good688520 H) (allFloors_cons (good688669 H) (allFloors_cons (good688670 H) (allFloors_cons (good688763 H) (allFloors_cons (good688764 H) (allFloors_cons (good688855 H) (allFloors_cons (good688856 H) (allFloors_cons (good688949 H) (allFloors_cons (good688950 H) (allFloors_cons (good689017 H) (allFloors_cons (good689018 H) (allFloors_cons (good689016 H) (allFloors_cons (good689035 H) (allFloors_cons (good689065 H) (allFloors_cons (good689066 H) (allFloors_cons (good689012 H) (allFloors_cons (good689103 H) (allFloors_cons (good689104 H) (allFloors_cons (good689129 H) (allFloors_cons (good689130 H) (allFloors_cons (good689155 H) (allFloors_cons (good689156 H) (allFloors_cons (good689098 H) (allFloors_cons (good688662 H) (allFloors_cons (good689235 H) (allFloors_cons (good923798 H) (allFloors_cons (good689242 H) (allFloors_cons (good689240 H) (allFloors_cons (good689263 H) (allFloors_cons (good689264 H) (allFloors_cons (good689279 H) (allFloors_cons (good689280 H) (allFloors_cons (good689295 H) (allFloors_cons (good689296 H) (allFloors_cons (good923793 H) (allFloors_cons (good689228 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52989
