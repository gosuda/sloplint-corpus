import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52946
import P55Rows.Sem.U11152
import P55Rows.Sem.U11151
import P55Rows.Sem.U11150
import P55Rows.Sem.U11149
import P55Rows.Sem.U11148
import P55Rows.Sem.U11147
import P55Rows.Sem.U11146
import P55Rows.Sem.U11145
import P55Rows.Sem.U11144
import P55Rows.Sem.U11143
import P55Rows.Sem.U11142
import P55Rows.Sem.U11141
import P55Rows.Sem.U11140
import P55Rows.Sem.U11139
import P55Rows.Sem.U11138
import P55Rows.Sem.U11137
import P55Rows.Sem.U11136
import P55Rows.Sem.U11135
import P55Rows.Sem.U11134
import P55Rows.Sem.U11133
import P55Rows.Sem.U11132
import P55Rows.Sem.U11131
import P55Rows.Sem.U11130
import P55Rows.Sem.U11129
import P55Rows.Sem.U11128
import P55Rows.Sem.U11127
import P55Rows.Sem.U11126
import P55Rows.Sem.U11125
import P55Rows.Sem.U11124
import P55Rows.Sem.U11123
import P55Rows.Sem.U11122
import P55Rows.Sem.U11121
import P55Rows.Sem.U11120
import P55Rows.Sem.U11119
import P55Rows.Sem.U11118
import P55Rows.Sem.U11117
import P55Rows.Sem.U11116
import P55Rows.Sem.U11115
import P55Rows.Sem.U11114
import P55Rows.Sem.U11113
import P55Rows.Sem.U11112
import P55Rows.Sem.U11111
import P55Rows.Sem.U11110
import P55Rows.Sem.U11109
import P55Rows.Sem.U11108
import P55Rows.Sem.U11107
import P55Rows.Sem.U11106
import P55Rows.Sem.U11105
import P55Rows.Sem.U11104
import P55Rows.Sem.U11103
import P55Rows.Sem.U11102
import P55Rows.Sem.U11101
import P55Rows.Sem.U11100
import P55Rows.Sem.U11099
import P55Rows.Sem.U11098
import P55Rows.Sem.U11097
import P55Rows.Sem.U11096
import P55Rows.Sem.U11095
import P55Rows.Sem.U11094
import P55Rows.Sem.U11093

/-!
# (5,5) certificate: unit U52946, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52946: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52946

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good713919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713919 :=
  Sausage.Small.P55.Rows.U11152.unit H

theorem good713920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713920 :=
  Sausage.Small.P55.Rows.U11151.unit H

theorem good713945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713945 :=
  Sausage.Small.P55.Rows.U11150.unit H

theorem good713946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713946 :=
  Sausage.Small.P55.Rows.U11149.unit H

theorem good713971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713971 :=
  Sausage.Small.P55.Rows.U11148.unit H

theorem good713972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713972 :=
  Sausage.Small.P55.Rows.U11147.unit H

theorem good714029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714029 :=
  Sausage.Small.P55.Rows.U11146.unit H

theorem good714030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714030 :=
  Sausage.Small.P55.Rows.U11145.unit H

theorem good714055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714055 :=
  Sausage.Small.P55.Rows.U11144.unit H

theorem good714056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714056 :=
  Sausage.Small.P55.Rows.U11143.unit H

theorem good714083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714083 :=
  Sausage.Small.P55.Rows.U11142.unit H

theorem good714084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714084 :=
  Sausage.Small.P55.Rows.U11141.unit H

theorem good713912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713912 :=
  Sausage.Small.P55.Rows.U11140.unit H

theorem good714155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714155 :=
  Sausage.Small.P55.Rows.U11139.unit H

theorem good714171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714171 :=
  Sausage.Small.P55.Rows.U11138.unit H

theorem good714172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714172 :=
  Sausage.Small.P55.Rows.U11137.unit H

theorem good714154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714154 :=
  Sausage.Small.P55.Rows.U11136.unit H

theorem good714217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714217 :=
  Sausage.Small.P55.Rows.U11135.unit H

theorem good714233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714233 :=
  Sausage.Small.P55.Rows.U11134.unit H

theorem good714234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714234 :=
  Sausage.Small.P55.Rows.U11133.unit H

theorem good714216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714216 :=
  Sausage.Small.P55.Rows.U11132.unit H

theorem good714150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714150 :=
  Sausage.Small.P55.Rows.U11131.unit H

theorem good714305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714305 :=
  Sausage.Small.P55.Rows.U11130.unit H

theorem good714306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714306 :=
  Sausage.Small.P55.Rows.U11129.unit H

theorem good714355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714355 :=
  Sausage.Small.P55.Rows.U11128.unit H

theorem good714356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714356 :=
  Sausage.Small.P55.Rows.U11127.unit H

theorem good714302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714302 :=
  Sausage.Small.P55.Rows.U11126.unit H

theorem good714425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714425 :=
  Sausage.Small.P55.Rows.U11125.unit H

theorem good714426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714426 :=
  Sausage.Small.P55.Rows.U11124.unit H

theorem good714422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714422 :=
  Sausage.Small.P55.Rows.U11123.unit H

theorem good714507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714507 :=
  Sausage.Small.P55.Rows.U11122.unit H

theorem good714527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714527 :=
  Sausage.Small.P55.Rows.U11121.unit H

theorem good714528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714528 :=
  Sausage.Small.P55.Rows.U11120.unit H

theorem good714551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714551 :=
  Sausage.Small.P55.Rows.U11119.unit H

theorem good714552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714552 :=
  Sausage.Small.P55.Rows.U11118.unit H

theorem good714418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714418 :=
  Sausage.Small.P55.Rows.U11117.unit H

theorem good714603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714603 :=
  Sausage.Small.P55.Rows.U11116.unit H

theorem good714609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714609 :=
  Sausage.Small.P55.Rows.U11115.unit H

theorem good714610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714610 :=
  Sausage.Small.P55.Rows.U11114.unit H

theorem good923503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923503 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923503 gram923503
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923503_0_0 n923503_0_1 rfl rfl) n923503_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923503_1_0 n923503_1_1 rfl rfl) n923503_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923503_2_0 n923503_2_1 rfl rfl) n923503_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923503_3_0 n923503_3_1 rfl rfl) n923503_3_2 rfl (by rw [mus14_len]))

theorem good714600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714600 :=
  Sausage.Small.P55.Rows.U11113.unit H

theorem good714651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714651 :=
  Sausage.Small.P55.Rows.U11112.unit H

theorem good714652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714652 :=
  Sausage.Small.P55.Rows.U11111.unit H

theorem good923505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923505 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923505 gram923505
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923505_0_0 n923505_0_1 rfl rfl) n923505_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923505_1_0 n923505_1_1 rfl rfl) n923505_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923505_2_0 n923505_2_1 rfl rfl) n923505_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923505_3_0 n923505_3_1 rfl rfl) n923505_3_2 rfl (by rw [mus14_len]))

theorem good714646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714646 :=
  Sausage.Small.P55.Rows.U11110.unit H

theorem good714683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714683 :=
  Sausage.Small.P55.Rows.U11109.unit H

theorem good714695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714695 :=
  Sausage.Small.P55.Rows.U11108.unit H

theorem good714696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714696 :=
  Sausage.Small.P55.Rows.U11107.unit H

theorem good714715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714715 :=
  Sausage.Small.P55.Rows.U11106.unit H

theorem good714716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714716 :=
  Sausage.Small.P55.Rows.U11105.unit H

theorem good714712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714712 :=
  Sausage.Small.P55.Rows.U11104.unit H

theorem good714749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714749 :=
  Sausage.Small.P55.Rows.U11103.unit H

theorem good714750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714750 :=
  Sausage.Small.P55.Rows.U11102.unit H

theorem good714789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714789 :=
  Sausage.Small.P55.Rows.U11101.unit H

theorem good714790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714790 :=
  Sausage.Small.P55.Rows.U11100.unit H

theorem good923507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923507 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923507 gram923507
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923507_0_0 n923507_0_1 rfl rfl) n923507_0_2 rfl rfl) n923507_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923507_1_0 n923507_1_1 rfl rfl) n923507_1_2 rfl rfl) n923507_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923507_2_0 n923507_2_1 rfl rfl) n923507_2_2 rfl rfl) n923507_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923507_3_0 n923507_3_1 rfl rfl) n923507_3_2 rfl rfl) n923507_3_3 rfl (by rw [mus16_len]))

theorem good714837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714837 :=
  Sausage.Small.P55.Rows.U11099.unit H

theorem good714838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714838 :=
  Sausage.Small.P55.Rows.U11098.unit H

theorem good923509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923509 gram923509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923509_0_0 n923509_0_1 rfl rfl) n923509_0_2 rfl rfl) n923509_0_3 rfl rfl) n923509_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923509_1_0 n923509_1_1 rfl rfl) n923509_1_2 rfl rfl) n923509_1_3 rfl rfl) n923509_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923509_2_0 n923509_2_1 rfl rfl) n923509_2_2 rfl rfl) n923509_2_3 rfl rfl) n923509_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923509_3_0 n923509_3_1 rfl rfl) n923509_3_2 rfl rfl) n923509_3_3 rfl rfl) n923509_3_4 rfl (by rw [mus20_len]))

theorem good714871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714871 :=
  Sausage.Small.P55.Rows.U11097.unit H

theorem good714872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714872 :=
  Sausage.Small.P55.Rows.U11096.unit H

theorem good714893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714893 :=
  Sausage.Small.P55.Rows.U11095.unit H

theorem good714894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714894 :=
  Sausage.Small.P55.Rows.U11094.unit H

theorem good923511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923511 gram923511
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_0_0 n923511_0_1 rfl rfl) n923511_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_1_0 n923511_1_1 rfl rfl) n923511_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_2_0 n923511_2_1 rfl rfl) n923511_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923511_3_0 n923511_3_1 rfl rfl) n923511_3_2 rfl (by rw [mus14_len]))

theorem good714862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714862 :=
  Sausage.Small.P55.Rows.U11093.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good713919 H) (allFloors_cons (good713920 H) (allFloors_cons (good713945 H) (allFloors_cons (good713946 H) (allFloors_cons (good713971 H) (allFloors_cons (good713972 H) (allFloors_cons (good714029 H) (allFloors_cons (good714030 H) (allFloors_cons (good714055 H) (allFloors_cons (good714056 H) (allFloors_cons (good714083 H) (allFloors_cons (good714084 H) (allFloors_cons (good713912 H) (allFloors_cons (good714155 H) (allFloors_cons (good714171 H) (allFloors_cons (good714172 H) (allFloors_cons (good714154 H) (allFloors_cons (good714217 H) (allFloors_cons (good714233 H) (allFloors_cons (good714234 H) (allFloors_cons (good714216 H) (allFloors_cons (good714150 H) (allFloors_cons (good714305 H) (allFloors_cons (good714306 H) (allFloors_cons (good714355 H) (allFloors_cons (good714356 H) (allFloors_cons (good714302 H) (allFloors_cons (good714425 H) (allFloors_cons (good714426 H) (allFloors_cons (good714422 H) (allFloors_cons (good714507 H) (allFloors_cons (good714527 H) (allFloors_cons (good714528 H) (allFloors_cons (good714551 H) (allFloors_cons (good714552 H) (allFloors_cons (good714418 H) (allFloors_cons (good714603 H) (allFloors_cons (good714609 H) (allFloors_cons (good714610 H) (allFloors_cons (good923503 H) (allFloors_cons (good714600 H) (allFloors_cons (good714651 H) (allFloors_cons (good714652 H) (allFloors_cons (good923505 H) (allFloors_cons (good714646 H) (allFloors_cons (good714683 H) (allFloors_cons (good714695 H) (allFloors_cons (good714696 H) (allFloors_cons (good714715 H) (allFloors_cons (good714716 H) (allFloors_cons (good714712 H) (allFloors_cons (good714749 H) (allFloors_cons (good714750 H) (allFloors_cons (good714789 H) (allFloors_cons (good714790 H) (allFloors_cons (good923507 H) (allFloors_cons (good714837 H) (allFloors_cons (good714838 H) (allFloors_cons (good923509 H) (allFloors_cons (good714871 H) (allFloors_cons (good714872 H) (allFloors_cons (good714893 H) (allFloors_cons (good714894 H) (allFloors_cons (good923511 H) (allFloors_cons (good714862 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52946
