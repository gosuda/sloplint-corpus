import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52836
import P55Rows.Sem.U7650
import P55Rows.Sem.U7649
import P55Rows.Sem.U7648
import P55Rows.Sem.U7647
import P55Rows.Sem.U7646
import P55Rows.Sem.U7645
import P55Rows.Sem.U7644
import P55Rows.Sem.U7643
import P55Rows.Sem.U7642
import P55Rows.Sem.U7641
import P55Rows.Sem.U7640
import P55Rows.Sem.U7639
import P55Rows.Sem.U7638
import P55Rows.Sem.U7637
import P55Rows.Sem.U7636
import P55Rows.Sem.U7635
import P55Rows.Sem.U7634
import P55Rows.Sem.U7633
import P55Rows.Sem.U7632
import P55Rows.Sem.U7631
import P55Rows.Sem.U7630
import P55Rows.Sem.U7629
import P55Rows.Sem.U7628
import P55Rows.Sem.U7627
import P55Rows.Sem.U7626
import P55Rows.Sem.U7625
import P55Rows.Sem.U7624
import P55Rows.Sem.U7623
import P55Rows.Sem.U7622
import P55Rows.Sem.U7621
import P55Rows.Sem.U7620
import P55Rows.Sem.U7619
import P55Rows.Sem.U7618
import P55Rows.Sem.U7617
import P55Rows.Sem.U7616
import P55Rows.Sem.U7615
import P55Rows.Sem.U7614
import P55Rows.Sem.U7613
import P55Rows.Sem.U7612
import P55Rows.Sem.U7611
import P55Rows.Sem.U7610
import P55Rows.Sem.U7609
import P55Rows.Sem.U7608
import P55Rows.Sem.U7607
import P55Rows.Sem.U7606
import P55Rows.Sem.U7605
import P55Rows.Sem.U7604
import P55Rows.Sem.U7603

/-!
# (5,5) certificate: unit U52836, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52836: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52836

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good779529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779529 :=
  Sausage.Small.P55.Rows.U7650.unit H

theorem good779530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779530 :=
  Sausage.Small.P55.Rows.U7649.unit H

theorem good779561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779561 :=
  Sausage.Small.P55.Rows.U7648.unit H

theorem good779562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779562 :=
  Sausage.Small.P55.Rows.U7647.unit H

theorem good779587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779587 :=
  Sausage.Small.P55.Rows.U7646.unit H

theorem good779613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779613 :=
  Sausage.Small.P55.Rows.U7645.unit H

theorem good779614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779614 :=
  Sausage.Small.P55.Rows.U7644.unit H

theorem good779610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779610 :=
  Sausage.Small.P55.Rows.U7643.unit H

theorem good779643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779643 :=
  Sausage.Small.P55.Rows.U7642.unit H

theorem good779644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779644 :=
  Sausage.Small.P55.Rows.U7641.unit H

theorem good779665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779665 :=
  Sausage.Small.P55.Rows.U7640.unit H

theorem good779666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779666 :=
  Sausage.Small.P55.Rows.U7639.unit H

theorem good779705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779705 :=
  Sausage.Small.P55.Rows.U7638.unit H

theorem good779706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779706 :=
  Sausage.Small.P55.Rows.U7637.unit H

theorem good779702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779702 :=
  Sausage.Small.P55.Rows.U7636.unit H

theorem good779767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779767 :=
  Sausage.Small.P55.Rows.U7635.unit H

theorem good779768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779768 :=
  Sausage.Small.P55.Rows.U7634.unit H

theorem good779764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779764 :=
  Sausage.Small.P55.Rows.U7633.unit H

theorem good779833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779833 :=
  Sausage.Small.P55.Rows.U7632.unit H

theorem good779834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779834 :=
  Sausage.Small.P55.Rows.U7631.unit H

theorem good779891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779891 :=
  Sausage.Small.P55.Rows.U7630.unit H

theorem good779892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779892 :=
  Sausage.Small.P55.Rows.U7629.unit H

theorem good779888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779888 :=
  Sausage.Small.P55.Rows.U7628.unit H

theorem good779927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779927 :=
  Sausage.Small.P55.Rows.U7627.unit H

theorem good779928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779928 :=
  Sausage.Small.P55.Rows.U7626.unit H

theorem good779965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779965 :=
  Sausage.Small.P55.Rows.U7625.unit H

theorem good779966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779966 :=
  Sausage.Small.P55.Rows.U7624.unit H

theorem good780019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780019 :=
  Sausage.Small.P55.Rows.U7623.unit H

theorem good780071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780071 :=
  Sausage.Small.P55.Rows.U7622.unit H

theorem good780072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780072 :=
  Sausage.Small.P55.Rows.U7621.unit H

theorem good780070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780070 :=
  Sausage.Small.P55.Rows.U7620.unit H

theorem good780135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780135 :=
  Sausage.Small.P55.Rows.U7619.unit H

theorem good780136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780136 :=
  Sausage.Small.P55.Rows.U7618.unit H

theorem good780181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780181 :=
  Sausage.Small.P55.Rows.U7617.unit H

theorem good780182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780182 :=
  Sausage.Small.P55.Rows.U7616.unit H

theorem good780132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780132 :=
  Sausage.Small.P55.Rows.U7615.unit H

theorem good780233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780233 :=
  Sausage.Small.P55.Rows.U7614.unit H

theorem good780234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780234 :=
  Sausage.Small.P55.Rows.U7613.unit H

theorem good780279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780279 :=
  Sausage.Small.P55.Rows.U7612.unit H

theorem good780280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780280 :=
  Sausage.Small.P55.Rows.U7611.unit H

theorem good780313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780313 :=
  Sausage.Small.P55.Rows.U7610.unit H

theorem good780317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780317 :=
  Sausage.Small.P55.Rows.U7609.unit H

theorem good780318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv780318 gram780318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780318_0_0 n780318_0_1 rfl rfl) n780318_0_2 rfl rfl) n780318_0_3 rfl rfl) n780318_0_4 rfl rfl) n780318_0_5 rfl rfl) n780318_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780318_1_0 n780318_1_1 rfl rfl) n780318_1_2 rfl rfl) n780318_1_3 rfl rfl) n780318_1_4 rfl rfl) n780318_1_5 rfl rfl) n780318_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780318_2_0 n780318_2_1 rfl rfl) n780318_2_2 rfl rfl) n780318_2_3 rfl rfl) n780318_2_4 rfl rfl) n780318_2_5 rfl rfl) n780318_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780318_3_0 n780318_3_1 rfl rfl) n780318_3_2 rfl rfl) n780318_3_3 rfl rfl) n780318_3_4 rfl rfl) n780318_3_5 rfl rfl) n780318_3_6 rfl (by rw [mus32_len]))

theorem good780333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780333 :=
  Sausage.Small.P55.Rows.U7608.unit H

theorem good780334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780334 :=
  Sausage.Small.P55.Rows.U7607.unit H

theorem good780397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780397 :=
  Sausage.Small.P55.Rows.U7606.unit H

theorem good780398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780398 :=
  Sausage.Small.P55.Rows.U7605.unit H

theorem good920127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920127 gram920127
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_0_0 n920127_0_1 rfl rfl) n920127_0_2 rfl rfl) n920127_0_3 rfl rfl) n920127_0_4 rfl rfl) n920127_0_5 rfl rfl) n920127_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_1_0 n920127_1_1 rfl rfl) n920127_1_2 rfl rfl) n920127_1_3 rfl rfl) n920127_1_4 rfl rfl) n920127_1_5 rfl rfl) n920127_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_2_0 n920127_2_1 rfl rfl) n920127_2_2 rfl rfl) n920127_2_3 rfl rfl) n920127_2_4 rfl rfl) n920127_2_5 rfl rfl) n920127_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_3_0 n920127_3_1 rfl rfl) n920127_3_2 rfl rfl) n920127_3_3 rfl rfl) n920127_3_4 rfl rfl) n920127_3_5 rfl rfl) n920127_3_6 rfl (by rw [mus32_len]))

theorem good920128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920128 gram920128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_0_0 n920128_0_1 rfl rfl) n920128_0_2 rfl rfl) n920128_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_1_0 n920128_1_1 rfl rfl) n920128_1_2 rfl rfl) n920128_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_2_0 n920128_2_1 rfl rfl) n920128_2_2 rfl rfl) n920128_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_3_0 n920128_3_1 rfl rfl) n920128_3_2 rfl rfl) n920128_3_3 rfl (by rw [mus16_len]))

theorem good922644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922644 gram922644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_0_0 n922644_0_1 rfl rfl) n922644_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_1_0 n922644_1_1 rfl rfl) n922644_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_2_0 n922644_2_1 rfl rfl) n922644_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_3_0 n922644_3_1 rfl rfl) n922644_3_2 rfl (by rw [mus10_len]))

theorem good922646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922646 gram922646
    (nodeRunPsiXL_append n922646_0_0 n922646_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922646_1_0 n922646_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922646_2_0 n922646_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922646_3_0 n922646_3_1 rfl (by rw [mus8_len]))

theorem good780462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780462 :=
  Sausage.Small.P55.Rows.U7604.unit H

theorem good922637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922637 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922637 gram922637
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922637_0_0 n922637_0_1 rfl rfl) n922637_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922637_1_0 n922637_1_1 rfl rfl) n922637_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922637_2_0 n922637_2_1 rfl rfl) n922637_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922637_3_0 n922637_3_1 rfl rfl) n922637_3_2 rfl (by rw [mus12_len]))

theorem good780454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780454 :=
  Sausage.Small.P55.Rows.U7603.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good779529 H) (allFloors_cons (good779530 H) (allFloors_cons (good779561 H) (allFloors_cons (good779562 H) (allFloors_cons (good779587 H) (allFloors_cons (good779613 H) (allFloors_cons (good779614 H) (allFloors_cons (good779610 H) (allFloors_cons (good779643 H) (allFloors_cons (good779644 H) (allFloors_cons (good779665 H) (allFloors_cons (good779666 H) (allFloors_cons (good779705 H) (allFloors_cons (good779706 H) (allFloors_cons (good779702 H) (allFloors_cons (good779767 H) (allFloors_cons (good779768 H) (allFloors_cons (good779764 H) (allFloors_cons (good779833 H) (allFloors_cons (good779834 H) (allFloors_cons (good779891 H) (allFloors_cons (good779892 H) (allFloors_cons (good779888 H) (allFloors_cons (good779927 H) (allFloors_cons (good779928 H) (allFloors_cons (good779965 H) (allFloors_cons (good779966 H) (allFloors_cons (good780019 H) (allFloors_cons (good780071 H) (allFloors_cons (good780072 H) (allFloors_cons (good780070 H) (allFloors_cons (good780135 H) (allFloors_cons (good780136 H) (allFloors_cons (good780181 H) (allFloors_cons (good780182 H) (allFloors_cons (good780132 H) (allFloors_cons (good780233 H) (allFloors_cons (good780234 H) (allFloors_cons (good780279 H) (allFloors_cons (good780280 H) (allFloors_cons (good780313 H) (allFloors_cons (good780317 H) (allFloors_cons (good780318 H) (allFloors_cons (good780333 H) (allFloors_cons (good780334 H) (allFloors_cons (good780397 H) (allFloors_cons (good780398 H) (allFloors_cons (good920127 H) (allFloors_cons (good920128 H) (allFloors_cons (good922644 H) (allFloors_cons (good922646 H) (allFloors_cons (good780462 H) (allFloors_cons (good922637 H) (allFloors_cons (good780454 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52836
