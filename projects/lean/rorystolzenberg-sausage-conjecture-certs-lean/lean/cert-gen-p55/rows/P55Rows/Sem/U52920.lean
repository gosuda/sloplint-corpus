import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52920
import P55Rows.Sem.U10539
import P55Rows.Sem.U10538
import P55Rows.Sem.U10537
import P55Rows.Sem.U10536
import P55Rows.Sem.U10535
import P55Rows.Sem.U10534
import P55Rows.Sem.U10533
import P55Rows.Sem.U10532
import P55Rows.Sem.U10531
import P55Rows.Sem.U10530
import P55Rows.Sem.U10529
import P55Rows.Sem.U10528
import P55Rows.Sem.U10527
import P55Rows.Sem.U10526
import P55Rows.Sem.U10525
import P55Rows.Sem.U10524
import P55Rows.Sem.U10523
import P55Rows.Sem.U10522
import P55Rows.Sem.U10521
import P55Rows.Sem.U10520
import P55Rows.Sem.U10519
import P55Rows.Sem.U10518
import P55Rows.Sem.U10517
import P55Rows.Sem.U10516
import P55Rows.Sem.U10515
import P55Rows.Sem.U10514
import P55Rows.Sem.U10513
import P55Rows.Sem.U10512
import P55Rows.Sem.U10511

/-!
# (5,5) certificate: unit U52920, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52920: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52920

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good727583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727583 :=
  Sausage.Small.P55.Rows.U10539.unit H

theorem good727584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727584 :=
  Sausage.Small.P55.Rows.U10538.unit H

theorem good727613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727613 :=
  Sausage.Small.P55.Rows.U10537.unit H

theorem good727614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727614 :=
  Sausage.Small.P55.Rows.U10536.unit H

theorem good727645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727645 :=
  Sausage.Small.P55.Rows.U10535.unit H

theorem good727646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727646 :=
  Sausage.Small.P55.Rows.U10534.unit H

theorem good727644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727644 :=
  Sausage.Small.P55.Rows.U10533.unit H

theorem good727578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv727578 gram727578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727578_0_0 n727578_0_1 rfl rfl) n727578_0_2 rfl rfl) n727578_0_3 rfl rfl) n727578_0_4 rfl rfl) n727578_0_5 rfl rfl) n727578_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727578_1_0 n727578_1_1 rfl rfl) n727578_1_2 rfl rfl) n727578_1_3 rfl rfl) n727578_1_4 rfl rfl) n727578_1_5 rfl rfl) n727578_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727578_2_0 n727578_2_1 rfl rfl) n727578_2_2 rfl rfl) n727578_2_3 rfl rfl) n727578_2_4 rfl rfl) n727578_2_5 rfl rfl) n727578_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727578_3_0 n727578_3_1 rfl rfl) n727578_3_2 rfl rfl) n727578_3_3 rfl rfl) n727578_3_4 rfl rfl) n727578_3_5 rfl rfl) n727578_3_6 rfl (by rw [mus32_len]))

theorem good727574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727574 :=
  Sausage.Small.P55.Rows.U10532.unit H

theorem good727719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727719 :=
  Sausage.Small.P55.Rows.U10531.unit H

theorem good727720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727720 :=
  Sausage.Small.P55.Rows.U10530.unit H

theorem good727809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727809 :=
  Sausage.Small.P55.Rows.U10529.unit H

theorem good727810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727810 :=
  Sausage.Small.P55.Rows.U10528.unit H

theorem good727808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727808 :=
  Sausage.Small.P55.Rows.U10527.unit H

theorem good727714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727714 :=
  Sausage.Small.P55.Rows.U10526.unit H

theorem good727893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727893 :=
  Sausage.Small.P55.Rows.U10525.unit H

theorem good727894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727894 :=
  Sausage.Small.P55.Rows.U10524.unit H

theorem good727945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727945 :=
  Sausage.Small.P55.Rows.U10523.unit H

theorem good727946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727946 :=
  Sausage.Small.P55.Rows.U10522.unit H

theorem good727890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727890 :=
  Sausage.Small.P55.Rows.U10521.unit H

theorem good727888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727888 :=
  Sausage.Small.P55.Rows.U10520.unit H

theorem good919679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919679 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW40 pv919679 gram919679
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_0_0 n919679_0_1 rfl rfl) n919679_0_2 rfl rfl) n919679_0_3 rfl rfl) n919679_0_4 rfl rfl) n919679_0_5 rfl rfl) n919679_0_6 rfl rfl) n919679_0_7 rfl rfl) n919679_0_8 rfl (by rw [mus40_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_1_0 n919679_1_1 rfl rfl) n919679_1_2 rfl rfl) n919679_1_3 rfl rfl) n919679_1_4 rfl rfl) n919679_1_5 rfl rfl) n919679_1_6 rfl rfl) n919679_1_7 rfl rfl) n919679_1_8 rfl (by rw [mus40_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_2_0 n919679_2_1 rfl rfl) n919679_2_2 rfl rfl) n919679_2_3 rfl rfl) n919679_2_4 rfl rfl) n919679_2_5 rfl rfl) n919679_2_6 rfl rfl) n919679_2_7 rfl rfl) n919679_2_8 rfl (by rw [mus40_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919679_3_0 n919679_3_1 rfl rfl) n919679_3_2 rfl rfl) n919679_3_3 rfl rfl) n919679_3_4 rfl rfl) n919679_3_5 rfl rfl) n919679_3_6 rfl rfl) n919679_3_7 rfl rfl) n919679_3_8 rfl (by rw [mus40_len]))

theorem good919680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv919680 gram919680
    (nodeRunPsiXL_append n919680_0_0 n919680_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919680_1_0 n919680_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919680_2_0 n919680_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919680_3_0 n919680_3_1 rfl (by rw [mus6_len]))

theorem good919678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv919678 gram919678
    (nodeRunPsiXL_append n919678_0_0 n919678_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919678_1_0 n919678_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919678_2_0 n919678_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919678_3_0 n919678_3_1 rfl (by rw [mus6_len]))

theorem good919676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919676 gram919676
    (nodeRunPsiXL_append n919676_0_0 n919676_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919676_1_0 n919676_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919676_2_0 n919676_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919676_3_0 n919676_3_1 rfl (by rw [mus7_len]))

theorem good919674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv919674 gram919674
    (nodeRunPsiXL_append n919674_0_0 n919674_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919674_1_0 n919674_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919674_2_0 n919674_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919674_3_0 n919674_3_1 rfl (by rw [mus6_len]))

theorem good919672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv919672 gram919672
    (nodeRunPsiXL_append n919672_0_0 n919672_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919672_1_0 n919672_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919672_2_0 n919672_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919672_3_0 n919672_3_1 rfl (by rw [mus6_len]))

theorem good919705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919705 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919705 gram919705
    (nodeRunPsiXL_append n919705_0_0 n919705_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919705_1_0 n919705_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919705_2_0 n919705_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919705_3_0 n919705_3_1 rfl (by rw [mus8_len]))

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv919706 gram919706
    (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl (by rw [mus6_len]))

theorem good919668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv919668 gram919668
    (nodeRunPsiXL_append n919668_0_0 n919668_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919668_1_0 n919668_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919668_2_0 n919668_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919668_3_0 n919668_3_1 rfl (by rw [mus6_len]))

theorem good919666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv919666 gram919666
    (nodeRunPsiXL_append n919666_0_0 n919666_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919666_1_0 n919666_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919666_2_0 n919666_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n919666_3_0 n919666_3_1 rfl (by rw [mus6_len]))

theorem good919664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919664 gram919664
    (nodeRunPsiXL_append n919664_0_0 n919664_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919664_1_0 n919664_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919664_2_0 n919664_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919664_3_0 n919664_3_1 rfl (by rw [mus7_len]))

theorem good919662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919662 gram919662
    (nodeRunPsiXL_append n919662_0_0 n919662_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919662_1_0 n919662_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919662_2_0 n919662_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919662_3_0 n919662_3_1 rfl (by rw [mus7_len]))

theorem good919660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919660 gram919660
    (nodeRunPsiXL_append n919660_0_0 n919660_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919660_1_0 n919660_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919660_2_0 n919660_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919660_3_0 n919660_3_1 rfl (by rw [mus8_len]))

theorem good919658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919658 gram919658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_0_0 n919658_0_1 rfl rfl) n919658_0_2 rfl rfl) n919658_0_3 rfl rfl) n919658_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_1_0 n919658_1_1 rfl rfl) n919658_1_2 rfl rfl) n919658_1_3 rfl rfl) n919658_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_2_0 n919658_2_1 rfl rfl) n919658_2_2 rfl rfl) n919658_2_3 rfl rfl) n919658_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_3_0 n919658_3_1 rfl rfl) n919658_3_2 rfl rfl) n919658_3_3 rfl rfl) n919658_3_4 rfl (by rw [mus20_len]))

theorem good919656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919656 gram919656
    (nodeRunPsiXL_append n919656_0_0 n919656_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919656_1_0 n919656_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919656_2_0 n919656_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919656_3_0 n919656_3_1 rfl (by rw [mus7_len]))

theorem good919654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919654 gram919654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_0_0 n919654_0_1 rfl rfl) n919654_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_1_0 n919654_1_1 rfl rfl) n919654_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_2_0 n919654_2_1 rfl rfl) n919654_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_3_0 n919654_3_1 rfl rfl) n919654_3_2 rfl (by rw [mus10_len]))

theorem good919652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919652 gram919652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_0_0 n919652_0_1 rfl rfl) n919652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_1_0 n919652_1_1 rfl rfl) n919652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_2_0 n919652_2_1 rfl rfl) n919652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_3_0 n919652_3_1 rfl rfl) n919652_3_2 rfl (by rw [mus12_len]))

theorem good919650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919650 gram919650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_0_0 n919650_0_1 rfl rfl) n919650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_1_0 n919650_1_1 rfl rfl) n919650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_2_0 n919650_2_1 rfl rfl) n919650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_3_0 n919650_3_1 rfl rfl) n919650_3_2 rfl (by rw [mus14_len]))

theorem good728029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728029 :=
  Sausage.Small.P55.Rows.U10519.unit H

theorem good728030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728030 :=
  Sausage.Small.P55.Rows.U10518.unit H

theorem good728028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728028 :=
  Sausage.Small.P55.Rows.U10517.unit H

theorem good728024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728024 :=
  Sausage.Small.P55.Rows.U10516.unit H

theorem good728099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728099 :=
  Sausage.Small.P55.Rows.U10515.unit H

theorem good728167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728167 :=
  Sausage.Small.P55.Rows.U10514.unit H

theorem good728168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728168 :=
  Sausage.Small.P55.Rows.U10513.unit H

theorem good728166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728166 :=
  Sausage.Small.P55.Rows.U10512.unit H

theorem good728164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728164 :=
  Sausage.Small.P55.Rows.U10511.unit H

theorem good728162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv728162 gram728162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728162_0_0 n728162_0_1 rfl rfl) n728162_0_2 rfl rfl) n728162_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728162_1_0 n728162_1_1 rfl rfl) n728162_1_2 rfl rfl) n728162_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728162_2_0 n728162_2_1 rfl rfl) n728162_2_2 rfl rfl) n728162_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728162_3_0 n728162_3_1 rfl rfl) n728162_3_2 rfl rfl) n728162_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good727583 H) (allFloors_cons (good727584 H) (allFloors_cons (good727613 H) (allFloors_cons (good727614 H) (allFloors_cons (good727645 H) (allFloors_cons (good727646 H) (allFloors_cons (good727644 H) (allFloors_cons (good727578 H) (allFloors_cons (good727574 H) (allFloors_cons (good727719 H) (allFloors_cons (good727720 H) (allFloors_cons (good727809 H) (allFloors_cons (good727810 H) (allFloors_cons (good727808 H) (allFloors_cons (good727714 H) (allFloors_cons (good727893 H) (allFloors_cons (good727894 H) (allFloors_cons (good727945 H) (allFloors_cons (good727946 H) (allFloors_cons (good727890 H) (allFloors_cons (good727888 H) (allFloors_cons (good919679 H) (allFloors_cons (good919680 H) (allFloors_cons (good919678 H) (allFloors_cons (good919676 H) (allFloors_cons (good919674 H) (allFloors_cons (good919672 H) (allFloors_cons (good919705 H) (allFloors_cons (good919706 H) (allFloors_cons (good919668 H) (allFloors_cons (good919666 H) (allFloors_cons (good919664 H) (allFloors_cons (good919662 H) (allFloors_cons (good919660 H) (allFloors_cons (good919658 H) (allFloors_cons (good919656 H) (allFloors_cons (good919654 H) (allFloors_cons (good919652 H) (allFloors_cons (good919650 H) (allFloors_cons (good728029 H) (allFloors_cons (good728030 H) (allFloors_cons (good728028 H) (allFloors_cons (good728024 H) (allFloors_cons (good728099 H) (allFloors_cons (good728167 H) (allFloors_cons (good728168 H) (allFloors_cons (good728166 H) (allFloors_cons (good728164 H) (allFloors_cons (good728162 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52920
