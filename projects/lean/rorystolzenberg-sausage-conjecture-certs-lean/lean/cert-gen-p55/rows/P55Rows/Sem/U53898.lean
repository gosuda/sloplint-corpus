import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53898
import P55Rows.Sem.U32565
import P55Rows.Sem.U32564
import P55Rows.Sem.U32563
import P55Rows.Sem.U32562
import P55Rows.Sem.U32561
import P55Rows.Sem.U32560
import P55Rows.Sem.U32559
import P55Rows.Sem.U32558
import P55Rows.Sem.U32557
import P55Rows.Sem.U32556
import P55Rows.Sem.U32555
import P55Rows.Sem.U32554
import P55Rows.Sem.U32553
import P55Rows.Sem.U32552
import P55Rows.Sem.U32551
import P55Rows.Sem.U32550
import P55Rows.Sem.U32549
import P55Rows.Sem.U32548
import P55Rows.Sem.U32547
import P55Rows.Sem.U32546
import P55Rows.Sem.U32545
import P55Rows.Sem.U32544
import P55Rows.Sem.U32543
import P55Rows.Sem.U32542
import P55Rows.Sem.U32541
import P55Rows.Sem.U32540
import P55Rows.Sem.U32539
import P55Rows.Sem.U32538
import P55Rows.Sem.U32537
import P55Rows.Sem.U32536
import P55Rows.Sem.U32535
import P55Rows.Sem.U32534
import P55Rows.Sem.U32533
import P55Rows.Sem.U32532
import P55Rows.Sem.U32531
import P55Rows.Sem.U32530
import P55Rows.Sem.U32529
import P55Rows.Sem.U32528
import P55Rows.Sem.U32527
import P55Rows.Sem.U32526
import P55Rows.Sem.U32525
import P55Rows.Sem.U32524
import P55Rows.Sem.U32523
import P55Rows.Sem.U32522
import P55Rows.Sem.U32521
import P55Rows.Sem.U32520
import P55Rows.Sem.U32519
import P55Rows.Sem.U32518
import P55Rows.Sem.U32517
import P55Rows.Sem.U32516

/-!
# (5,5) certificate: unit U53898, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53898: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53898

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good327457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327457 :=
  Sausage.Small.P55.Rows.U32565.unit H

theorem good327479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327479 :=
  Sausage.Small.P55.Rows.U32564.unit H

theorem good327480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327480 :=
  Sausage.Small.P55.Rows.U32563.unit H

theorem good327501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327501 :=
  Sausage.Small.P55.Rows.U32562.unit H

theorem good327502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327502 :=
  Sausage.Small.P55.Rows.U32561.unit H

theorem good327537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327537 :=
  Sausage.Small.P55.Rows.U32560.unit H

theorem good327561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327561 :=
  Sausage.Small.P55.Rows.U32559.unit H

theorem good327562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327562 :=
  Sausage.Small.P55.Rows.U32558.unit H

theorem good327601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327601 :=
  Sausage.Small.P55.Rows.U32557.unit H

theorem good327602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327602 :=
  Sausage.Small.P55.Rows.U32556.unit H

theorem good327639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327639 :=
  Sausage.Small.P55.Rows.U32555.unit H

theorem good327640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327640 :=
  Sausage.Small.P55.Rows.U32554.unit H

theorem good327663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327663 :=
  Sausage.Small.P55.Rows.U32553.unit H

theorem good327687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327687 :=
  Sausage.Small.P55.Rows.U32552.unit H

theorem good327688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327688 :=
  Sausage.Small.P55.Rows.U32551.unit H

theorem good327709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327709 :=
  Sausage.Small.P55.Rows.U32550.unit H

theorem good327729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327729 :=
  Sausage.Small.P55.Rows.U32549.unit H

theorem good327730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327730 :=
  Sausage.Small.P55.Rows.U32548.unit H

theorem good327747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327747 :=
  Sausage.Small.P55.Rows.U32547.unit H

theorem good327773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327773 :=
  Sausage.Small.P55.Rows.U32546.unit H

theorem good327774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327774 :=
  Sausage.Small.P55.Rows.U32545.unit H

theorem good327772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327772 :=
  Sausage.Small.P55.Rows.U32544.unit H

theorem good327813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327813 :=
  Sausage.Small.P55.Rows.U32543.unit H

theorem good327814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327814 :=
  Sausage.Small.P55.Rows.U32542.unit H

theorem good327656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv327656 gram327656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327656_0_0 n327656_0_1 rfl rfl) n327656_0_2 rfl rfl) n327656_0_3 rfl rfl) n327656_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327656_1_0 n327656_1_1 rfl rfl) n327656_1_2 rfl rfl) n327656_1_3 rfl rfl) n327656_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327656_2_0 n327656_2_1 rfl rfl) n327656_2_2 rfl rfl) n327656_2_3 rfl rfl) n327656_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n327656_3_0 n327656_3_1 rfl rfl) n327656_3_2 rfl rfl) n327656_3_3 rfl rfl) n327656_3_4 rfl (by rw [mus24_len]))

theorem good327853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327853 :=
  Sausage.Small.P55.Rows.U32541.unit H

theorem good327854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327854 :=
  Sausage.Small.P55.Rows.U32540.unit H

theorem good327891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327891 :=
  Sausage.Small.P55.Rows.U32539.unit H

theorem good327913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327913 :=
  Sausage.Small.P55.Rows.U32538.unit H

theorem good327914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327914 :=
  Sausage.Small.P55.Rows.U32537.unit H

theorem good327890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327890 :=
  Sausage.Small.P55.Rows.U32536.unit H

theorem good327975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327975 :=
  Sausage.Small.P55.Rows.U32535.unit H

theorem good920586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920586 gram920586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_0_0 n920586_0_1 rfl rfl) n920586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_1_0 n920586_1_1 rfl rfl) n920586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_2_0 n920586_2_1 rfl rfl) n920586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920586_3_0 n920586_3_1 rfl rfl) n920586_3_2 rfl (by rw [mus12_len]))

theorem good920060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920060 gram920060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_0_0 n920060_0_1 rfl rfl) n920060_0_2 rfl rfl) n920060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_1_0 n920060_1_1 rfl rfl) n920060_1_2 rfl rfl) n920060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_2_0 n920060_2_1 rfl rfl) n920060_2_2 rfl rfl) n920060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_3_0 n920060_3_1 rfl rfl) n920060_3_2 rfl rfl) n920060_3_3 rfl (by rw [mus16_len]))

theorem good327982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327982 :=
  Sausage.Small.P55.Rows.U32534.unit H

theorem good327997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327997 :=
  Sausage.Small.P55.Rows.U32533.unit H

theorem good328015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328015 :=
  Sausage.Small.P55.Rows.U32532.unit H

theorem good328016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328016 :=
  Sausage.Small.P55.Rows.U32531.unit H

theorem good327996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box327996 :=
  Sausage.Small.P55.Rows.U32530.unit H

theorem good328053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328053 :=
  Sausage.Small.P55.Rows.U32529.unit H

theorem good328059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328059 :=
  Sausage.Small.P55.Rows.U32528.unit H

theorem good328063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328063 :=
  Sausage.Small.P55.Rows.U32527.unit H

theorem good328064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv328064 gram328064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328064_0_0 n328064_0_1 rfl rfl) n328064_0_2 rfl rfl) n328064_0_3 rfl rfl) n328064_0_4 rfl rfl) n328064_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328064_1_0 n328064_1_1 rfl rfl) n328064_1_2 rfl rfl) n328064_1_3 rfl rfl) n328064_1_4 rfl rfl) n328064_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328064_2_0 n328064_2_1 rfl rfl) n328064_2_2 rfl rfl) n328064_2_3 rfl rfl) n328064_2_4 rfl rfl) n328064_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n328064_3_0 n328064_3_1 rfl rfl) n328064_3_2 rfl rfl) n328064_3_3 rfl rfl) n328064_3_4 rfl rfl) n328064_3_5 rfl (by rw [mus28_len]))

theorem good328097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328097 :=
  Sausage.Small.P55.Rows.U32526.unit H

theorem good328098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328098 :=
  Sausage.Small.P55.Rows.U32525.unit H

theorem good328131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328131 :=
  Sausage.Small.P55.Rows.U32524.unit H

theorem good328132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328132 :=
  Sausage.Small.P55.Rows.U32523.unit H

theorem good328094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328094 :=
  Sausage.Small.P55.Rows.U32522.unit H

theorem good328215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328215 :=
  Sausage.Small.P55.Rows.U32521.unit H

theorem good328247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328247 :=
  Sausage.Small.P55.Rows.U32520.unit H

theorem good328248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328248 :=
  Sausage.Small.P55.Rows.U32519.unit H

theorem good920061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920061 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920061 gram920061
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920061_0_0 n920061_0_1 rfl rfl) n920061_0_2 rfl rfl) n920061_0_3 rfl rfl) n920061_0_4 rfl rfl) n920061_0_5 rfl rfl) n920061_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920061_1_0 n920061_1_1 rfl rfl) n920061_1_2 rfl rfl) n920061_1_3 rfl rfl) n920061_1_4 rfl rfl) n920061_1_5 rfl rfl) n920061_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920061_2_0 n920061_2_1 rfl rfl) n920061_2_2 rfl rfl) n920061_2_3 rfl rfl) n920061_2_4 rfl rfl) n920061_2_5 rfl rfl) n920061_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920061_3_0 n920061_3_1 rfl rfl) n920061_3_2 rfl rfl) n920061_3_3 rfl rfl) n920061_3_4 rfl rfl) n920061_3_5 rfl rfl) n920061_3_6 rfl (by rw [mus32_len]))

theorem good920062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920062 gram920062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_0_0 n920062_0_1 rfl rfl) n920062_0_2 rfl rfl) n920062_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_1_0 n920062_1_1 rfl rfl) n920062_1_2 rfl rfl) n920062_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_2_0 n920062_2_1 rfl rfl) n920062_2_2 rfl rfl) n920062_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_3_0 n920062_3_1 rfl rfl) n920062_3_2 rfl rfl) n920062_3_3 rfl (by rw [mus16_len]))

theorem good328279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328279 :=
  Sausage.Small.P55.Rows.U32518.unit H

theorem good328295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328295 :=
  Sausage.Small.P55.Rows.U32517.unit H

theorem good328296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328296 :=
  Sausage.Small.P55.Rows.U32516.unit H

theorem good328294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv328294 gram328294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n328294_0_0 n328294_0_1 rfl rfl) n328294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328294_1_0 n328294_1_1 rfl rfl) n328294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328294_2_0 n328294_2_1 rfl rfl) n328294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328294_3_0 n328294_3_1 rfl rfl) n328294_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good327457 H) (allFloors_cons (good327479 H) (allFloors_cons (good327480 H) (allFloors_cons (good327501 H) (allFloors_cons (good327502 H) (allFloors_cons (good327537 H) (allFloors_cons (good327561 H) (allFloors_cons (good327562 H) (allFloors_cons (good327601 H) (allFloors_cons (good327602 H) (allFloors_cons (good327639 H) (allFloors_cons (good327640 H) (allFloors_cons (good327663 H) (allFloors_cons (good327687 H) (allFloors_cons (good327688 H) (allFloors_cons (good327709 H) (allFloors_cons (good327729 H) (allFloors_cons (good327730 H) (allFloors_cons (good327747 H) (allFloors_cons (good327773 H) (allFloors_cons (good327774 H) (allFloors_cons (good327772 H) (allFloors_cons (good327813 H) (allFloors_cons (good327814 H) (allFloors_cons (good327656 H) (allFloors_cons (good327853 H) (allFloors_cons (good327854 H) (allFloors_cons (good327891 H) (allFloors_cons (good327913 H) (allFloors_cons (good327914 H) (allFloors_cons (good327890 H) (allFloors_cons (good327975 H) (allFloors_cons (good920586 H) (allFloors_cons (good920060 H) (allFloors_cons (good327982 H) (allFloors_cons (good327997 H) (allFloors_cons (good328015 H) (allFloors_cons (good328016 H) (allFloors_cons (good327996 H) (allFloors_cons (good328053 H) (allFloors_cons (good328059 H) (allFloors_cons (good328063 H) (allFloors_cons (good328064 H) (allFloors_cons (good328097 H) (allFloors_cons (good328098 H) (allFloors_cons (good328131 H) (allFloors_cons (good328132 H) (allFloors_cons (good328094 H) (allFloors_cons (good328215 H) (allFloors_cons (good328247 H) (allFloors_cons (good328248 H) (allFloors_cons (good920061 H) (allFloors_cons (good920062 H) (allFloors_cons (good328279 H) (allFloors_cons (good328295 H) (allFloors_cons (good328296 H) (allFloors_cons (good328294 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53898
