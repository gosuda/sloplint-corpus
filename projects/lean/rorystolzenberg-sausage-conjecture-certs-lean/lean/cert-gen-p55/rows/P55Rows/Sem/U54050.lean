import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54050
import P55Rows.Sem.U38154
import P55Rows.Sem.U38153
import P55Rows.Sem.U38152
import P55Rows.Sem.U38151
import P55Rows.Sem.U38150
import P55Rows.Sem.U38149
import P55Rows.Sem.U38148
import P55Rows.Sem.U38147
import P55Rows.Sem.U38146
import P55Rows.Sem.U38145
import P55Rows.Sem.U38144
import P55Rows.Sem.U38143
import P55Rows.Sem.U38142
import P55Rows.Sem.U38141
import P55Rows.Sem.U38140
import P55Rows.Sem.U38139
import P55Rows.Sem.U38138
import P55Rows.Sem.U38137
import P55Rows.Sem.U38136
import P55Rows.Sem.U38135
import P55Rows.Sem.U38134
import P55Rows.Sem.U38133
import P55Rows.Sem.U38132
import P55Rows.Sem.U38131
import P55Rows.Sem.U38130
import P55Rows.Sem.U38129
import P55Rows.Sem.U38128
import P55Rows.Sem.U38127
import P55Rows.Sem.U38126
import P55Rows.Sem.U38125
import P55Rows.Sem.U38124
import P55Rows.Sem.U38123
import P55Rows.Sem.U38122
import P55Rows.Sem.U38121
import P55Rows.Sem.U38120
import P55Rows.Sem.U38119
import P55Rows.Sem.U38118
import P55Rows.Sem.U38117
import P55Rows.Sem.U38116
import P55Rows.Sem.U38115
import P55Rows.Sem.U38114
import P55Rows.Sem.U38113
import P55Rows.Sem.U38112
import P55Rows.Sem.U38111
import P55Rows.Sem.U38110
import P55Rows.Sem.U38109
import P55Rows.Sem.U38108
import P55Rows.Sem.U38107
import P55Rows.Sem.U38106
import P55Rows.Sem.U38105
import P55Rows.Sem.U38104
import P55Rows.Sem.U38103
import P55Rows.Sem.U38102
import P55Rows.Sem.U38101
import P55Rows.Sem.U38100
import P55Rows.Sem.U38099
import P55Rows.Sem.U38098
import P55Rows.Sem.U38097
import P55Rows.Sem.U38096
import P55Rows.Sem.U38095
import P55Rows.Sem.U38094
import P55Rows.Sem.U38093
import P55Rows.Sem.U38092
import P55Rows.Sem.U38091
import P55Rows.Sem.U38090
import P55Rows.Sem.U38089
import P55Rows.Sem.U38088
import P55Rows.Sem.U38087
import P55Rows.Sem.U38086
import P55Rows.Sem.U38085
import P55Rows.Sem.U38084

/-!
# (5,5) certificate: unit U54050, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54050: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54050

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good237459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237459 :=
  Sausage.Small.P55.Rows.U38154.unit H

theorem good237473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237473 :=
  Sausage.Small.P55.Rows.U38153.unit H

theorem good237474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237474 :=
  Sausage.Small.P55.Rows.U38152.unit H

theorem good237505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237505 :=
  Sausage.Small.P55.Rows.U38151.unit H

theorem good237519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237519 :=
  Sausage.Small.P55.Rows.U38150.unit H

theorem good237520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237520 :=
  Sausage.Small.P55.Rows.U38149.unit H

theorem good237458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237458 :=
  Sausage.Small.P55.Rows.U38148.unit H

theorem good237583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237583 :=
  Sausage.Small.P55.Rows.U38147.unit H

theorem good237597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237597 :=
  Sausage.Small.P55.Rows.U38146.unit H

theorem good237598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237598 :=
  Sausage.Small.P55.Rows.U38145.unit H

theorem good237635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237635 :=
  Sausage.Small.P55.Rows.U38144.unit H

theorem good237636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237636 :=
  Sausage.Small.P55.Rows.U38143.unit H

theorem good237582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237582 :=
  Sausage.Small.P55.Rows.U38142.unit H

theorem good237715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237715 :=
  Sausage.Small.P55.Rows.U38141.unit H

theorem good237716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237716 :=
  Sausage.Small.P55.Rows.U38140.unit H

theorem good237735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237735 :=
  Sausage.Small.P55.Rows.U38139.unit H

theorem good237739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237739 :=
  Sausage.Small.P55.Rows.U38138.unit H

theorem good237740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237740 :=
  Sausage.Small.P55.Rows.U38137.unit H

theorem good237757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237757 :=
  Sausage.Small.P55.Rows.U38136.unit H

theorem good237761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237761 :=
  Sausage.Small.P55.Rows.U38135.unit H

theorem good237762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237762 :=
  Sausage.Small.P55.Rows.U38134.unit H

theorem good237756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv237756 gram237756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237756_0_0 n237756_0_1 rfl rfl) n237756_0_2 rfl rfl) n237756_0_3 rfl rfl) n237756_0_4 rfl rfl) n237756_0_5 rfl rfl) n237756_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237756_1_0 n237756_1_1 rfl rfl) n237756_1_2 rfl rfl) n237756_1_3 rfl rfl) n237756_1_4 rfl rfl) n237756_1_5 rfl rfl) n237756_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237756_2_0 n237756_2_1 rfl rfl) n237756_2_2 rfl rfl) n237756_2_3 rfl rfl) n237756_2_4 rfl rfl) n237756_2_5 rfl rfl) n237756_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237756_3_0 n237756_3_1 rfl rfl) n237756_3_2 rfl rfl) n237756_3_3 rfl rfl) n237756_3_4 rfl rfl) n237756_3_5 rfl rfl) n237756_3_6 rfl (by rw [mus32_len]))

theorem good237783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237783 :=
  Sausage.Small.P55.Rows.U38133.unit H

theorem good237801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237801 :=
  Sausage.Small.P55.Rows.U38132.unit H

theorem good237809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237809 :=
  Sausage.Small.P55.Rows.U38131.unit H

theorem good237825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237825 :=
  Sausage.Small.P55.Rows.U38130.unit H

theorem good237826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237826 :=
  Sausage.Small.P55.Rows.U38129.unit H

theorem good237843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237843 :=
  Sausage.Small.P55.Rows.U38128.unit H

theorem good237851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237851 :=
  Sausage.Small.P55.Rows.U38127.unit H

theorem good237867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237867 :=
  Sausage.Small.P55.Rows.U38126.unit H

theorem good237868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237868 :=
  Sausage.Small.P55.Rows.U38125.unit H

theorem good237842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237842 :=
  Sausage.Small.P55.Rows.U38124.unit H

theorem good237891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237891 :=
  Sausage.Small.P55.Rows.U38123.unit H

theorem good237913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237913 :=
  Sausage.Small.P55.Rows.U38122.unit H

theorem good237945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237945 :=
  Sausage.Small.P55.Rows.U38121.unit H

theorem good237946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237946 :=
  Sausage.Small.P55.Rows.U38120.unit H

theorem good237963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237963 :=
  Sausage.Small.P55.Rows.U38119.unit H

theorem good237964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237964 :=
  Sausage.Small.P55.Rows.U38118.unit H

theorem good238009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238009 :=
  Sausage.Small.P55.Rows.U38117.unit H

theorem good238021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238021 :=
  Sausage.Small.P55.Rows.U38116.unit H

theorem good238045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238045 :=
  Sausage.Small.P55.Rows.U38115.unit H

theorem good238046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238046 :=
  Sausage.Small.P55.Rows.U38114.unit H

theorem good238097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238097 :=
  Sausage.Small.P55.Rows.U38113.unit H

theorem good238098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238098 :=
  Sausage.Small.P55.Rows.U38112.unit H

theorem good238096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238096 :=
  Sausage.Small.P55.Rows.U38111.unit H

theorem good238133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238133 :=
  Sausage.Small.P55.Rows.U38110.unit H

theorem good238134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv238134 gram238134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238134_0_0 n238134_0_1 rfl rfl) n238134_0_2 rfl rfl) n238134_0_3 rfl rfl) n238134_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238134_1_0 n238134_1_1 rfl rfl) n238134_1_2 rfl rfl) n238134_1_3 rfl rfl) n238134_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238134_2_0 n238134_2_1 rfl rfl) n238134_2_2 rfl rfl) n238134_2_3 rfl rfl) n238134_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n238134_3_0 n238134_3_1 rfl rfl) n238134_3_2 rfl rfl) n238134_3_3 rfl rfl) n238134_3_4 rfl (by rw [mus24_len]))

theorem good238147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238147 :=
  Sausage.Small.P55.Rows.U38109.unit H

theorem good238163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238163 :=
  Sausage.Small.P55.Rows.U38108.unit H

theorem good238167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238167 :=
  Sausage.Small.P55.Rows.U38107.unit H

theorem good238168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238168 :=
  Sausage.Small.P55.Rows.U38106.unit H

theorem good238146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238146 :=
  Sausage.Small.P55.Rows.U38105.unit H

theorem good238090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238090 :=
  Sausage.Small.P55.Rows.U38104.unit H

theorem good238221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238221 :=
  Sausage.Small.P55.Rows.U38103.unit H

theorem good238243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238243 :=
  Sausage.Small.P55.Rows.U38102.unit H

theorem good924338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924338 gram924338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924338_0_0 n924338_0_1 rfl rfl) n924338_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924338_1_0 n924338_1_1 rfl rfl) n924338_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924338_2_0 n924338_2_1 rfl rfl) n924338_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924338_3_0 n924338_3_1 rfl rfl) n924338_3_2 rfl (by rw [mus10_len]))

theorem good238270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238270 :=
  Sausage.Small.P55.Rows.U38101.unit H

theorem good238281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238281 :=
  Sausage.Small.P55.Rows.U38100.unit H

theorem good238297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238297 :=
  Sausage.Small.P55.Rows.U38099.unit H

theorem good238301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238301 :=
  Sausage.Small.P55.Rows.U38098.unit H

theorem good238302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238302 :=
  Sausage.Small.P55.Rows.U38097.unit H

theorem good238329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238329 :=
  Sausage.Small.P55.Rows.U38096.unit H

theorem good238359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238359 :=
  Sausage.Small.P55.Rows.U38095.unit H

theorem good238381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238381 :=
  Sausage.Small.P55.Rows.U38094.unit H

theorem good238382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238382 :=
  Sausage.Small.P55.Rows.U38093.unit H

theorem good238429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238429 :=
  Sausage.Small.P55.Rows.U38092.unit H

theorem good238443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238443 :=
  Sausage.Small.P55.Rows.U38091.unit H

theorem good238467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238467 :=
  Sausage.Small.P55.Rows.U38090.unit H

theorem good238468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238468 :=
  Sausage.Small.P55.Rows.U38089.unit H

theorem good238324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238324 :=
  Sausage.Small.P55.Rows.U38088.unit H

theorem good238521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238521 :=
  Sausage.Small.P55.Rows.U38087.unit H

theorem good238522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238522 :=
  Sausage.Small.P55.Rows.U38086.unit H

theorem good238520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238520 :=
  Sausage.Small.P55.Rows.U38085.unit H

theorem good238518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238518 :=
  Sausage.Small.P55.Rows.U38084.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good237459 H) (allFloors_cons (good237473 H) (allFloors_cons (good237474 H) (allFloors_cons (good237505 H) (allFloors_cons (good237519 H) (allFloors_cons (good237520 H) (allFloors_cons (good237458 H) (allFloors_cons (good237583 H) (allFloors_cons (good237597 H) (allFloors_cons (good237598 H) (allFloors_cons (good237635 H) (allFloors_cons (good237636 H) (allFloors_cons (good237582 H) (allFloors_cons (good237715 H) (allFloors_cons (good237716 H) (allFloors_cons (good237735 H) (allFloors_cons (good237739 H) (allFloors_cons (good237740 H) (allFloors_cons (good237757 H) (allFloors_cons (good237761 H) (allFloors_cons (good237762 H) (allFloors_cons (good237756 H) (allFloors_cons (good237783 H) (allFloors_cons (good237801 H) (allFloors_cons (good237809 H) (allFloors_cons (good237825 H) (allFloors_cons (good237826 H) (allFloors_cons (good237843 H) (allFloors_cons (good237851 H) (allFloors_cons (good237867 H) (allFloors_cons (good237868 H) (allFloors_cons (good237842 H) (allFloors_cons (good237891 H) (allFloors_cons (good237913 H) (allFloors_cons (good237945 H) (allFloors_cons (good237946 H) (allFloors_cons (good237963 H) (allFloors_cons (good237964 H) (allFloors_cons (good238009 H) (allFloors_cons (good238021 H) (allFloors_cons (good238045 H) (allFloors_cons (good238046 H) (allFloors_cons (good238097 H) (allFloors_cons (good238098 H) (allFloors_cons (good238096 H) (allFloors_cons (good238133 H) (allFloors_cons (good238134 H) (allFloors_cons (good238147 H) (allFloors_cons (good238163 H) (allFloors_cons (good238167 H) (allFloors_cons (good238168 H) (allFloors_cons (good238146 H) (allFloors_cons (good238090 H) (allFloors_cons (good238221 H) (allFloors_cons (good238243 H) (allFloors_cons (good924338 H) (allFloors_cons (good238270 H) (allFloors_cons (good238281 H) (allFloors_cons (good238297 H) (allFloors_cons (good238301 H) (allFloors_cons (good238302 H) (allFloors_cons (good238329 H) (allFloors_cons (good238359 H) (allFloors_cons (good238381 H) (allFloors_cons (good238382 H) (allFloors_cons (good238429 H) (allFloors_cons (good238443 H) (allFloors_cons (good238467 H) (allFloors_cons (good238468 H) (allFloors_cons (good238324 H) (allFloors_cons (good238521 H) (allFloors_cons (good238522 H) (allFloors_cons (good238520 H) (allFloors_cons (good238518 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54050
