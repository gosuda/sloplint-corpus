import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53523
import P55Rows.Sem.U24623
import P55Rows.Sem.U24622
import P55Rows.Sem.U24621
import P55Rows.Sem.U24620
import P55Rows.Sem.U24619
import P55Rows.Sem.U24618
import P55Rows.Sem.U24617
import P55Rows.Sem.U24616
import P55Rows.Sem.U24615
import P55Rows.Sem.U24614
import P55Rows.Sem.U24613
import P55Rows.Sem.U24612
import P55Rows.Sem.U24611
import P55Rows.Sem.U24610
import P55Rows.Sem.U24609
import P55Rows.Sem.U24608
import P55Rows.Sem.U24607
import P55Rows.Sem.U24606
import P55Rows.Sem.U24605
import P55Rows.Sem.U24604
import P55Rows.Sem.U24603
import P55Rows.Sem.U24602
import P55Rows.Sem.U24601
import P55Rows.Sem.U24600
import P55Rows.Sem.U24599
import P55Rows.Sem.U24598
import P55Rows.Sem.U24597
import P55Rows.Sem.U24596
import P55Rows.Sem.U24595
import P55Rows.Sem.U24594
import P55Rows.Sem.U24593
import P55Rows.Sem.U24592
import P55Rows.Sem.U24591
import P55Rows.Sem.U24590
import P55Rows.Sem.U24589
import P55Rows.Sem.U24588
import P55Rows.Sem.U24587
import P55Rows.Sem.U24586
import P55Rows.Sem.U24585
import P55Rows.Sem.U24584
import P55Rows.Sem.U24583
import P55Rows.Sem.U24582
import P55Rows.Sem.U24581
import P55Rows.Sem.U24580
import P55Rows.Sem.U24579
import P55Rows.Sem.U24578
import P55Rows.Sem.U24577
import P55Rows.Sem.U24576
import P55Rows.Sem.U24575
import P55Rows.Sem.U24574
import P55Rows.Sem.U24573
import P55Rows.Sem.U24572
import P55Rows.Sem.U24571
import P55Rows.Sem.U24570
import P55Rows.Sem.U24569
import P55Rows.Sem.U24568
import P55Rows.Sem.U24567
import P55Rows.Sem.U24566

/-!
# (5,5) certificate: unit U53523, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53523: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53523

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good467599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467599 :=
  Sausage.Small.P55.Rows.U24623.unit H

theorem good467625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467625 :=
  Sausage.Small.P55.Rows.U24622.unit H

theorem good467641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467641 :=
  Sausage.Small.P55.Rows.U24621.unit H

theorem good467642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467642 :=
  Sausage.Small.P55.Rows.U24620.unit H

theorem good467659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467659 :=
  Sausage.Small.P55.Rows.U24619.unit H

theorem good467691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467691 :=
  Sausage.Small.P55.Rows.U24618.unit H

theorem good467692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467692 :=
  Sausage.Small.P55.Rows.U24617.unit H

theorem good467709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467709 :=
  Sausage.Small.P55.Rows.U24616.unit H

theorem good467710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467710 :=
  Sausage.Small.P55.Rows.U24615.unit H

theorem good467735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467735 :=
  Sausage.Small.P55.Rows.U24614.unit H

theorem good467749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467749 :=
  Sausage.Small.P55.Rows.U24613.unit H

theorem good467750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467750 :=
  Sausage.Small.P55.Rows.U24612.unit H

theorem good467779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467779 :=
  Sausage.Small.P55.Rows.U24611.unit H

theorem good467791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467791 :=
  Sausage.Small.P55.Rows.U24610.unit H

theorem good467792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467792 :=
  Sausage.Small.P55.Rows.U24609.unit H

theorem good467815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467815 :=
  Sausage.Small.P55.Rows.U24608.unit H

theorem good467816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467816 :=
  Sausage.Small.P55.Rows.U24607.unit H

theorem good467847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467847 :=
  Sausage.Small.P55.Rows.U24606.unit H

theorem good467863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467863 :=
  Sausage.Small.P55.Rows.U24605.unit H

theorem good467864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467864 :=
  Sausage.Small.P55.Rows.U24604.unit H

theorem good467893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467893 :=
  Sausage.Small.P55.Rows.U24603.unit H

theorem good467909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467909 :=
  Sausage.Small.P55.Rows.U24602.unit H

theorem good467910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467910 :=
  Sausage.Small.P55.Rows.U24601.unit H

theorem good467939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467939 :=
  Sausage.Small.P55.Rows.U24600.unit H

theorem good467940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467940 :=
  Sausage.Small.P55.Rows.U24599.unit H

theorem good467967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467967 :=
  Sausage.Small.P55.Rows.U24598.unit H

theorem good467968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box467968 :=
  Sausage.Small.P55.Rows.U24597.unit H

theorem good468037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468037 :=
  Sausage.Small.P55.Rows.U24596.unit H

theorem good468038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468038 :=
  Sausage.Small.P55.Rows.U24595.unit H

theorem good468036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv468036 gram468036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n468036_0_0 n468036_0_1 rfl rfl) n468036_0_2 rfl rfl) n468036_0_3 rfl rfl) n468036_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n468036_1_0 n468036_1_1 rfl rfl) n468036_1_2 rfl rfl) n468036_1_3 rfl rfl) n468036_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n468036_2_0 n468036_2_1 rfl rfl) n468036_2_2 rfl rfl) n468036_2_3 rfl rfl) n468036_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n468036_3_0 n468036_3_1 rfl rfl) n468036_3_2 rfl rfl) n468036_3_3 rfl rfl) n468036_3_4 rfl (by rw [mus20_len]))

theorem good922768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922768 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922768
    xt922768_0 xt922768_1 xt922768_2 xt922768_3

theorem good919906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919906 gram919906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_0_0 n919906_0_1 rfl rfl) n919906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_1_0 n919906_1_1 rfl rfl) n919906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_2_0 n919906_2_1 rfl rfl) n919906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919906_3_0 n919906_3_1 rfl rfl) n919906_3_2 rfl (by rw [mus12_len]))

theorem good468057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468057 :=
  Sausage.Small.P55.Rows.U24594.unit H

theorem good468058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468058 :=
  Sausage.Small.P55.Rows.U24593.unit H

theorem good468054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv468054 gram468054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n468054_0_0 n468054_0_1 rfl rfl) n468054_0_2 rfl rfl) n468054_0_3 rfl rfl) n468054_0_4 rfl rfl) n468054_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n468054_1_0 n468054_1_1 rfl rfl) n468054_1_2 rfl rfl) n468054_1_3 rfl rfl) n468054_1_4 rfl rfl) n468054_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n468054_2_0 n468054_2_1 rfl rfl) n468054_2_2 rfl rfl) n468054_2_3 rfl rfl) n468054_2_4 rfl rfl) n468054_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n468054_3_0 n468054_3_1 rfl rfl) n468054_3_2 rfl rfl) n468054_3_3 rfl rfl) n468054_3_4 rfl rfl) n468054_3_5 rfl (by rw [mus28_len]))

theorem good468052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468052 :=
  Sausage.Small.P55.Rows.U24592.unit H

theorem good468081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468081 :=
  Sausage.Small.P55.Rows.U24591.unit H

theorem good468082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468082 :=
  Sausage.Small.P55.Rows.U24590.unit H

theorem good468080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468080 :=
  Sausage.Small.P55.Rows.U24589.unit H

theorem good468165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468165 :=
  Sausage.Small.P55.Rows.U24588.unit H

theorem good468189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468189 :=
  Sausage.Small.P55.Rows.U24587.unit H

theorem good468190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468190 :=
  Sausage.Small.P55.Rows.U24586.unit H

theorem good468211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468211 :=
  Sausage.Small.P55.Rows.U24585.unit H

theorem good468212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468212 :=
  Sausage.Small.P55.Rows.U24584.unit H

theorem good468239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468239 :=
  Sausage.Small.P55.Rows.U24583.unit H

theorem good468240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468240 :=
  Sausage.Small.P55.Rows.U24582.unit H

theorem good468281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468281 :=
  Sausage.Small.P55.Rows.U24581.unit H

theorem good468282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468282 :=
  Sausage.Small.P55.Rows.U24580.unit H

theorem good468280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468280 :=
  Sausage.Small.P55.Rows.U24579.unit H

theorem good468276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468276 :=
  Sausage.Small.P55.Rows.U24578.unit H

theorem good468347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468347 :=
  Sausage.Small.P55.Rows.U24577.unit H

theorem good468348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468348 :=
  Sausage.Small.P55.Rows.U24576.unit H

theorem good468346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468346 :=
  Sausage.Small.P55.Rows.U24575.unit H

theorem good468340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468340 :=
  Sausage.Small.P55.Rows.U24574.unit H

theorem good468407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468407 :=
  Sausage.Small.P55.Rows.U24573.unit H

theorem good468408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468408 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl468408
    xt468408_0 xt468408_1 xt468408_2 xt468408_3

theorem good922772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922772 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922772
    xt922772_0 xt922772_1 xt922772_2 xt922772_3

theorem good919908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919908 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919908
    xt919908_0 xt919908_1 xt919908_2 xt919908_3

theorem good468404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468404 :=
  Sausage.Small.P55.Rows.U24572.unit H

theorem good468437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468437 :=
  Sausage.Small.P55.Rows.U24571.unit H

theorem good468438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468438 :=
  Sausage.Small.P55.Rows.U24570.unit H

theorem good468459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468459 :=
  Sausage.Small.P55.Rows.U24569.unit H

theorem good468467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468467 :=
  Sausage.Small.P55.Rows.U24568.unit H

theorem good468468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468468 :=
  Sausage.Small.P55.Rows.U24567.unit H

theorem good468458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box468458 :=
  Sausage.Small.P55.Rows.U24566.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good467599 H) (allFloors_cons (good467625 H) (allFloors_cons (good467641 H) (allFloors_cons (good467642 H) (allFloors_cons (good467659 H) (allFloors_cons (good467691 H) (allFloors_cons (good467692 H) (allFloors_cons (good467709 H) (allFloors_cons (good467710 H) (allFloors_cons (good467735 H) (allFloors_cons (good467749 H) (allFloors_cons (good467750 H) (allFloors_cons (good467779 H) (allFloors_cons (good467791 H) (allFloors_cons (good467792 H) (allFloors_cons (good467815 H) (allFloors_cons (good467816 H) (allFloors_cons (good467847 H) (allFloors_cons (good467863 H) (allFloors_cons (good467864 H) (allFloors_cons (good467893 H) (allFloors_cons (good467909 H) (allFloors_cons (good467910 H) (allFloors_cons (good467939 H) (allFloors_cons (good467940 H) (allFloors_cons (good467967 H) (allFloors_cons (good467968 H) (allFloors_cons (good468037 H) (allFloors_cons (good468038 H) (allFloors_cons (good468036 H) (allFloors_cons (good922768 H) (allFloors_cons (good919906 H) (allFloors_cons (good468057 H) (allFloors_cons (good468058 H) (allFloors_cons (good468054 H) (allFloors_cons (good468052 H) (allFloors_cons (good468081 H) (allFloors_cons (good468082 H) (allFloors_cons (good468080 H) (allFloors_cons (good468165 H) (allFloors_cons (good468189 H) (allFloors_cons (good468190 H) (allFloors_cons (good468211 H) (allFloors_cons (good468212 H) (allFloors_cons (good468239 H) (allFloors_cons (good468240 H) (allFloors_cons (good468281 H) (allFloors_cons (good468282 H) (allFloors_cons (good468280 H) (allFloors_cons (good468276 H) (allFloors_cons (good468347 H) (allFloors_cons (good468348 H) (allFloors_cons (good468346 H) (allFloors_cons (good468340 H) (allFloors_cons (good468407 H) (allFloors_cons (good468408 H) (allFloors_cons (good922772 H) (allFloors_cons (good919908 H) (allFloors_cons (good468404 H) (allFloors_cons (good468437 H) (allFloors_cons (good468438 H) (allFloors_cons (good468459 H) (allFloors_cons (good468467 H) (allFloors_cons (good468468 H) (allFloors_cons (good468458 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53523
