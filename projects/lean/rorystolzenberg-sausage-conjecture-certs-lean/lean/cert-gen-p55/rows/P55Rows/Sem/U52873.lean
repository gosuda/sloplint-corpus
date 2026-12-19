import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52873
import P55Rows.Sem.U8615
import P55Rows.Sem.U8614
import P55Rows.Sem.U8613
import P55Rows.Sem.U8612
import P55Rows.Sem.U8611
import P55Rows.Sem.U8610
import P55Rows.Sem.U8609
import P55Rows.Sem.U8608
import P55Rows.Sem.U8607
import P55Rows.Sem.U8606
import P55Rows.Sem.U8605
import P55Rows.Sem.U8604
import P55Rows.Sem.U8603
import P55Rows.Sem.U8602
import P55Rows.Sem.U8601
import P55Rows.Sem.U8600
import P55Rows.Sem.U8599
import P55Rows.Sem.U8598
import P55Rows.Sem.U8597
import P55Rows.Sem.U8596
import P55Rows.Sem.U8595
import P55Rows.Sem.U8594
import P55Rows.Sem.U8593
import P55Rows.Sem.U8592
import P55Rows.Sem.U8591
import P55Rows.Sem.U8590
import P55Rows.Sem.U8589
import P55Rows.Sem.U8588
import P55Rows.Sem.U8587
import P55Rows.Sem.U8586
import P55Rows.Sem.U8585
import P55Rows.Sem.U8584
import P55Rows.Sem.U8583
import P55Rows.Sem.U8582
import P55Rows.Sem.U8581
import P55Rows.Sem.U8580
import P55Rows.Sem.U8579
import P55Rows.Sem.U8578
import P55Rows.Sem.U8577
import P55Rows.Sem.U8576
import P55Rows.Sem.U8575
import P55Rows.Sem.U8574
import P55Rows.Sem.U8573
import P55Rows.Sem.U8572
import P55Rows.Sem.U8571
import P55Rows.Sem.U8570
import P55Rows.Sem.U8569
import P55Rows.Sem.U8568
import P55Rows.Sem.U8567
import P55Rows.Sem.U8566
import P55Rows.Sem.U8565
import P55Rows.Sem.U8564
import P55Rows.Sem.U8563
import P55Rows.Sem.U8562
import P55Rows.Sem.U8561
import P55Rows.Sem.U8560
import P55Rows.Sem.U8559
import P55Rows.Sem.U8558
import P55Rows.Sem.U8557
import P55Rows.Sem.U8556
import P55Rows.Sem.U8555
import P55Rows.Sem.U8554
import P55Rows.Sem.U8553
import P55Rows.Sem.U8552
import P55Rows.Sem.U8551
import P55Rows.Sem.U8550
import P55Rows.Sem.U8549
import P55Rows.Sem.U8548
import P55Rows.Sem.U8547
import P55Rows.Sem.U8546
import P55Rows.Sem.U8545
import P55Rows.Sem.U8544
import P55Rows.Sem.U8543

/-!
# (5,5) certificate: unit U52873, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52873: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52873

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good761949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761949 :=
  Sausage.Small.P55.Rows.U8615.unit H

theorem good761950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761950 :=
  Sausage.Small.P55.Rows.U8614.unit H

theorem good761979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761979 :=
  Sausage.Small.P55.Rows.U8613.unit H

theorem good761980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761980 :=
  Sausage.Small.P55.Rows.U8612.unit H

theorem good762011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762011 :=
  Sausage.Small.P55.Rows.U8611.unit H

theorem good762012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762012 :=
  Sausage.Small.P55.Rows.U8610.unit H

theorem good762053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762053 :=
  Sausage.Small.P55.Rows.U8609.unit H

theorem good762054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762054 :=
  Sausage.Small.P55.Rows.U8608.unit H

theorem good762093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762093 :=
  Sausage.Small.P55.Rows.U8607.unit H

theorem good762109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762109 :=
  Sausage.Small.P55.Rows.U8606.unit H

theorem good762110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762110 :=
  Sausage.Small.P55.Rows.U8605.unit H

theorem good762127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762127 :=
  Sausage.Small.P55.Rows.U8604.unit H

theorem good762128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762128 :=
  Sausage.Small.P55.Rows.U8603.unit H

theorem good762159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762159 :=
  Sausage.Small.P55.Rows.U8602.unit H

theorem good762187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762187 :=
  Sausage.Small.P55.Rows.U8601.unit H

theorem good762188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762188 :=
  Sausage.Small.P55.Rows.U8600.unit H

theorem good761942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761942 :=
  Sausage.Small.P55.Rows.U8599.unit H

theorem good762249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762249 :=
  Sausage.Small.P55.Rows.U8598.unit H

theorem good762257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762257 :=
  Sausage.Small.P55.Rows.U8597.unit H

theorem good762258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762258 :=
  Sausage.Small.P55.Rows.U8596.unit H

theorem good762269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762269 :=
  Sausage.Small.P55.Rows.U8595.unit H

theorem good762270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762270 :=
  Sausage.Small.P55.Rows.U8594.unit H

theorem good762285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762285 :=
  Sausage.Small.P55.Rows.U8593.unit H

theorem good922944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922944 gram922944
    (nodeRunPsiXL_append n922944_0_0 n922944_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922944_1_0 n922944_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922944_2_0 n922944_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922944_3_0 n922944_3_1 rfl (by rw [mus8_len]))

theorem good762295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762295 :=
  Sausage.Small.P55.Rows.U8592.unit H

theorem good762296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762296 :=
  Sausage.Small.P55.Rows.U8591.unit H

theorem good762319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762319 :=
  Sausage.Small.P55.Rows.U8590.unit H

theorem good762320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762320 :=
  Sausage.Small.P55.Rows.U8589.unit H

theorem good762244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv762244 gram762244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762244_0_0 n762244_0_1 rfl rfl) n762244_0_2 rfl rfl) n762244_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762244_1_0 n762244_1_1 rfl rfl) n762244_1_2 rfl rfl) n762244_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762244_2_0 n762244_2_1 rfl rfl) n762244_2_2 rfl rfl) n762244_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762244_3_0 n762244_3_1 rfl rfl) n762244_3_2 rfl rfl) n762244_3_3 rfl (by rw [mus18_len]))

theorem good761938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761938 :=
  Sausage.Small.P55.Rows.U8588.unit H

theorem good762353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762353 :=
  Sausage.Small.P55.Rows.U8587.unit H

theorem good762354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762354 :=
  Sausage.Small.P55.Rows.U8586.unit H

theorem good762383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762383 :=
  Sausage.Small.P55.Rows.U8585.unit H

theorem good762384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762384 :=
  Sausage.Small.P55.Rows.U8584.unit H

theorem good762415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762415 :=
  Sausage.Small.P55.Rows.U8583.unit H

theorem good762416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762416 :=
  Sausage.Small.P55.Rows.U8582.unit H

theorem good762447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762447 :=
  Sausage.Small.P55.Rows.U8581.unit H

theorem good762448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762448 :=
  Sausage.Small.P55.Rows.U8580.unit H

theorem good762481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762481 :=
  Sausage.Small.P55.Rows.U8579.unit H

theorem good762482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762482 :=
  Sausage.Small.P55.Rows.U8578.unit H

theorem good762511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762511 :=
  Sausage.Small.P55.Rows.U8577.unit H

theorem good762512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762512 :=
  Sausage.Small.P55.Rows.U8576.unit H

theorem good762543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762543 :=
  Sausage.Small.P55.Rows.U8575.unit H

theorem good762544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762544 :=
  Sausage.Small.P55.Rows.U8574.unit H

theorem good762587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762587 :=
  Sausage.Small.P55.Rows.U8573.unit H

theorem good762588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762588 :=
  Sausage.Small.P55.Rows.U8572.unit H

theorem good762586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762586 :=
  Sausage.Small.P55.Rows.U8571.unit H

theorem good762346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762346 :=
  Sausage.Small.P55.Rows.U8570.unit H

theorem good762643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762643 :=
  Sausage.Small.P55.Rows.U8569.unit H

theorem good762644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762644 :=
  Sausage.Small.P55.Rows.U8568.unit H

theorem good762685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762685 :=
  Sausage.Small.P55.Rows.U8567.unit H

theorem good762686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762686 :=
  Sausage.Small.P55.Rows.U8566.unit H

theorem good762739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762739 :=
  Sausage.Small.P55.Rows.U8565.unit H

theorem good762753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762753 :=
  Sausage.Small.P55.Rows.U8564.unit H

theorem good762754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762754 :=
  Sausage.Small.P55.Rows.U8563.unit H

theorem good762767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762767 :=
  Sausage.Small.P55.Rows.U8562.unit H

theorem good762768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762768 :=
  Sausage.Small.P55.Rows.U8561.unit H

theorem good762636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv762636 gram762636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762636_0_0 n762636_0_1 rfl rfl) n762636_0_2 rfl rfl) n762636_0_3 rfl rfl) n762636_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762636_1_0 n762636_1_1 rfl rfl) n762636_1_2 rfl rfl) n762636_1_3 rfl rfl) n762636_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762636_2_0 n762636_2_1 rfl rfl) n762636_2_2 rfl rfl) n762636_2_3 rfl rfl) n762636_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762636_3_0 n762636_3_1 rfl rfl) n762636_3_2 rfl rfl) n762636_3_3 rfl rfl) n762636_3_4 rfl (by rw [mus24_len]))

theorem good762342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762342 :=
  Sausage.Small.P55.Rows.U8560.unit H

theorem good762807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762807 :=
  Sausage.Small.P55.Rows.U8559.unit H

theorem good762808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762808 :=
  Sausage.Small.P55.Rows.U8558.unit H

theorem good762806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv762806 gram762806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762806_0_0 n762806_0_1 rfl rfl) n762806_0_2 rfl rfl) n762806_0_3 rfl rfl) n762806_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762806_1_0 n762806_1_1 rfl rfl) n762806_1_2 rfl rfl) n762806_1_3 rfl rfl) n762806_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762806_2_0 n762806_2_1 rfl rfl) n762806_2_2 rfl rfl) n762806_2_3 rfl rfl) n762806_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762806_3_0 n762806_3_1 rfl rfl) n762806_3_2 rfl rfl) n762806_3_3 rfl rfl) n762806_3_4 rfl (by rw [mus20_len]))

theorem good762821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762821 :=
  Sausage.Small.P55.Rows.U8557.unit H

theorem good762822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762822 :=
  Sausage.Small.P55.Rows.U8556.unit H

theorem good762835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762835 :=
  Sausage.Small.P55.Rows.U8555.unit H

theorem good762836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762836 :=
  Sausage.Small.P55.Rows.U8554.unit H

theorem good762818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv762818 gram762818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762818_0_0 n762818_0_1 rfl rfl) n762818_0_2 rfl rfl) n762818_0_3 rfl rfl) n762818_0_4 rfl rfl) n762818_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762818_1_0 n762818_1_1 rfl rfl) n762818_1_2 rfl rfl) n762818_1_3 rfl rfl) n762818_1_4 rfl rfl) n762818_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762818_2_0 n762818_2_1 rfl rfl) n762818_2_2 rfl rfl) n762818_2_3 rfl rfl) n762818_2_4 rfl rfl) n762818_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762818_3_0 n762818_3_1 rfl rfl) n762818_3_2 rfl rfl) n762818_3_3 rfl rfl) n762818_3_4 rfl rfl) n762818_3_5 rfl (by rw [mus28_len]))

theorem good762800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762800 :=
  Sausage.Small.P55.Rows.U8553.unit H

theorem good762867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762867 :=
  Sausage.Small.P55.Rows.U8552.unit H

theorem good762868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762868 :=
  Sausage.Small.P55.Rows.U8551.unit H

theorem good762889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762889 :=
  Sausage.Small.P55.Rows.U8550.unit H

theorem good762899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762899 :=
  Sausage.Small.P55.Rows.U8549.unit H

theorem good762905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762905 :=
  Sausage.Small.P55.Rows.U8548.unit H

theorem good762906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762906 :=
  Sausage.Small.P55.Rows.U8547.unit H

theorem good762921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762921 :=
  Sausage.Small.P55.Rows.U8546.unit H

theorem good762922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762922 :=
  Sausage.Small.P55.Rows.U8545.unit H

theorem good762898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv762898 gram762898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762898_0_0 n762898_0_1 rfl rfl) n762898_0_2 rfl rfl) n762898_0_3 rfl rfl) n762898_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762898_1_0 n762898_1_1 rfl rfl) n762898_1_2 rfl rfl) n762898_1_3 rfl rfl) n762898_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762898_2_0 n762898_2_1 rfl rfl) n762898_2_2 rfl rfl) n762898_2_3 rfl rfl) n762898_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762898_3_0 n762898_3_1 rfl rfl) n762898_3_2 rfl rfl) n762898_3_3 rfl rfl) n762898_3_4 rfl (by rw [mus24_len]))

theorem good762886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762886 :=
  Sausage.Small.P55.Rows.U8544.unit H

theorem good762884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762884 :=
  Sausage.Small.P55.Rows.U8543.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good761949 H) (allFloors_cons (good761950 H) (allFloors_cons (good761979 H) (allFloors_cons (good761980 H) (allFloors_cons (good762011 H) (allFloors_cons (good762012 H) (allFloors_cons (good762053 H) (allFloors_cons (good762054 H) (allFloors_cons (good762093 H) (allFloors_cons (good762109 H) (allFloors_cons (good762110 H) (allFloors_cons (good762127 H) (allFloors_cons (good762128 H) (allFloors_cons (good762159 H) (allFloors_cons (good762187 H) (allFloors_cons (good762188 H) (allFloors_cons (good761942 H) (allFloors_cons (good762249 H) (allFloors_cons (good762257 H) (allFloors_cons (good762258 H) (allFloors_cons (good762269 H) (allFloors_cons (good762270 H) (allFloors_cons (good762285 H) (allFloors_cons (good922944 H) (allFloors_cons (good762295 H) (allFloors_cons (good762296 H) (allFloors_cons (good762319 H) (allFloors_cons (good762320 H) (allFloors_cons (good762244 H) (allFloors_cons (good761938 H) (allFloors_cons (good762353 H) (allFloors_cons (good762354 H) (allFloors_cons (good762383 H) (allFloors_cons (good762384 H) (allFloors_cons (good762415 H) (allFloors_cons (good762416 H) (allFloors_cons (good762447 H) (allFloors_cons (good762448 H) (allFloors_cons (good762481 H) (allFloors_cons (good762482 H) (allFloors_cons (good762511 H) (allFloors_cons (good762512 H) (allFloors_cons (good762543 H) (allFloors_cons (good762544 H) (allFloors_cons (good762587 H) (allFloors_cons (good762588 H) (allFloors_cons (good762586 H) (allFloors_cons (good762346 H) (allFloors_cons (good762643 H) (allFloors_cons (good762644 H) (allFloors_cons (good762685 H) (allFloors_cons (good762686 H) (allFloors_cons (good762739 H) (allFloors_cons (good762753 H) (allFloors_cons (good762754 H) (allFloors_cons (good762767 H) (allFloors_cons (good762768 H) (allFloors_cons (good762636 H) (allFloors_cons (good762342 H) (allFloors_cons (good762807 H) (allFloors_cons (good762808 H) (allFloors_cons (good762806 H) (allFloors_cons (good762821 H) (allFloors_cons (good762822 H) (allFloors_cons (good762835 H) (allFloors_cons (good762836 H) (allFloors_cons (good762818 H) (allFloors_cons (good762800 H) (allFloors_cons (good762867 H) (allFloors_cons (good762868 H) (allFloors_cons (good762889 H) (allFloors_cons (good762899 H) (allFloors_cons (good762905 H) (allFloors_cons (good762906 H) (allFloors_cons (good762921 H) (allFloors_cons (good762922 H) (allFloors_cons (good762898 H) (allFloors_cons (good762886 H) (allFloors_cons (good762884 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52873
