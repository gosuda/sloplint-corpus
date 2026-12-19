import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54600
import P55Rows.Sem.U48212
import P55Rows.Sem.U48211
import P55Rows.Sem.U48210
import P55Rows.Sem.U48209
import P55Rows.Sem.U48208
import P55Rows.Sem.U48207
import P55Rows.Sem.U48206
import P55Rows.Sem.U48205
import P55Rows.Sem.U48204
import P55Rows.Sem.U48203
import P55Rows.Sem.U48202
import P55Rows.Sem.U48201
import P55Rows.Sem.U48200
import P55Rows.Sem.U48199
import P55Rows.Sem.U48198
import P55Rows.Sem.U48197
import P55Rows.Sem.U48196
import P55Rows.Sem.U48195
import P55Rows.Sem.U48194
import P55Rows.Sem.U48193
import P55Rows.Sem.U48192
import P55Rows.Sem.U48191
import P55Rows.Sem.U48190
import P55Rows.Sem.U48189
import P55Rows.Sem.U48188
import P55Rows.Sem.U48187
import P55Rows.Sem.U48186
import P55Rows.Sem.U48185
import P55Rows.Sem.U48184
import P55Rows.Sem.U48183
import P55Rows.Sem.U48182
import P55Rows.Sem.U48181
import P55Rows.Sem.U48180
import P55Rows.Sem.U48179
import P55Rows.Sem.U48178
import P55Rows.Sem.U48177
import P55Rows.Sem.U48176
import P55Rows.Sem.U48175
import P55Rows.Sem.U48174
import P55Rows.Sem.U48173
import P55Rows.Sem.U48172
import P55Rows.Sem.U48171
import P55Rows.Sem.U48170
import P55Rows.Sem.U48169
import P55Rows.Sem.U48168
import P55Rows.Sem.U48167
import P55Rows.Sem.U48166
import P55Rows.Sem.U48165
import P55Rows.Sem.U48164
import P55Rows.Sem.U48163
import P55Rows.Sem.U48162
import P55Rows.Sem.U48161
import P55Rows.Sem.U48160
import P55Rows.Sem.U48159
import P55Rows.Sem.U48158
import P55Rows.Sem.U48157
import P55Rows.Sem.U48156
import P55Rows.Sem.U48155
import P55Rows.Sem.U48154
import P55Rows.Sem.U48153
import P55Rows.Sem.U48152
import P55Rows.Sem.U48151
import P55Rows.Sem.U48150
import P55Rows.Sem.U48149
import P55Rows.Sem.U48148
import P55Rows.Sem.U48147
import P55Rows.Sem.U48146
import P55Rows.Sem.U48145
import P55Rows.Sem.U48144
import P55Rows.Sem.U48143
import P55Rows.Sem.U48142
import P55Rows.Sem.U48141
import P55Rows.Sem.U48140
import P55Rows.Sem.U48139
import P55Rows.Sem.U48138
import P55Rows.Sem.U48137
import P55Rows.Sem.U48136
import P55Rows.Sem.U48135
import P55Rows.Sem.U48134
import P55Rows.Sem.U48133
import P55Rows.Sem.U48132
import P55Rows.Sem.U48131
import P55Rows.Sem.U48130
import P55Rows.Sem.U48129
import P55Rows.Sem.U48128
import P55Rows.Sem.U48127
import P55Rows.Sem.U48126
import P55Rows.Sem.U48125
import P55Rows.Sem.U48124
import P55Rows.Sem.U48123

/-!
# (5,5) certificate: unit U54600, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54600: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54600

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good69725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69725 :=
  Sausage.Small.P55.Rows.U48212.unit H

theorem good69726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69726 :=
  Sausage.Small.P55.Rows.U48211.unit H

theorem good69843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69843 :=
  Sausage.Small.P55.Rows.U48210.unit H

theorem good69895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69895 :=
  Sausage.Small.P55.Rows.U48209.unit H

theorem good69896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69896 :=
  Sausage.Small.P55.Rows.U48208.unit H

theorem good69953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69953 :=
  Sausage.Small.P55.Rows.U48207.unit H

theorem good69954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69954 :=
  Sausage.Small.P55.Rows.U48206.unit H

theorem good69995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69995 :=
  Sausage.Small.P55.Rows.U48205.unit H

theorem good69996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69996 :=
  Sausage.Small.P55.Rows.U48204.unit H

theorem good70043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70043 :=
  Sausage.Small.P55.Rows.U48203.unit H

theorem good70044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70044 :=
  Sausage.Small.P55.Rows.U48202.unit H

theorem good70042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70042 :=
  Sausage.Small.P55.Rows.U48201.unit H

theorem good70145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70145 :=
  Sausage.Small.P55.Rows.U48200.unit H

theorem good70146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70146 :=
  Sausage.Small.P55.Rows.U48199.unit H

theorem good70193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70193 :=
  Sausage.Small.P55.Rows.U48198.unit H

theorem good70194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70194 :=
  Sausage.Small.P55.Rows.U48197.unit H

theorem good70237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70237 :=
  Sausage.Small.P55.Rows.U48196.unit H

theorem good70238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70238 :=
  Sausage.Small.P55.Rows.U48195.unit H

theorem good70236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70236 :=
  Sausage.Small.P55.Rows.U48194.unit H

theorem good70140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70140 :=
  Sausage.Small.P55.Rows.U48193.unit H

theorem good70439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70439 :=
  Sausage.Small.P55.Rows.U48192.unit H

theorem good70440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70440 :=
  Sausage.Small.P55.Rows.U48191.unit H

theorem good70438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70438 :=
  Sausage.Small.P55.Rows.U48190.unit H

theorem good70539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70539 :=
  Sausage.Small.P55.Rows.U48189.unit H

theorem good70540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70540 :=
  Sausage.Small.P55.Rows.U48188.unit H

theorem good70625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70625 :=
  Sausage.Small.P55.Rows.U48187.unit H

theorem good70626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70626 :=
  Sausage.Small.P55.Rows.U48186.unit H

theorem good70624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70624 :=
  Sausage.Small.P55.Rows.U48185.unit H

theorem good70757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70757 :=
  Sausage.Small.P55.Rows.U48184.unit H

theorem good70758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70758 :=
  Sausage.Small.P55.Rows.U48183.unit H

theorem good70783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70783 :=
  Sausage.Small.P55.Rows.U48182.unit H

theorem good70784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70784 :=
  Sausage.Small.P55.Rows.U48181.unit H

theorem good70801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70801 :=
  Sausage.Small.P55.Rows.U48180.unit H

theorem good70802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70802 :=
  Sausage.Small.P55.Rows.U48179.unit H

theorem good70827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70827 :=
  Sausage.Small.P55.Rows.U48178.unit H

theorem good70828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70828 :=
  Sausage.Small.P55.Rows.U48177.unit H

theorem good70869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70869 :=
  Sausage.Small.P55.Rows.U48176.unit H

theorem good70895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70895 :=
  Sausage.Small.P55.Rows.U48175.unit H

theorem good70896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70896 :=
  Sausage.Small.P55.Rows.U48174.unit H

theorem good70894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70894 :=
  Sausage.Small.P55.Rows.U48173.unit H

theorem good70935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70935 :=
  Sausage.Small.P55.Rows.U48172.unit H

theorem good70936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70936 :=
  Sausage.Small.P55.Rows.U48171.unit H

theorem good70934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70934 :=
  Sausage.Small.P55.Rows.U48170.unit H

theorem good70977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70977 :=
  Sausage.Small.P55.Rows.U48169.unit H

theorem good70978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70978 :=
  Sausage.Small.P55.Rows.U48168.unit H

theorem good70976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70976 :=
  Sausage.Small.P55.Rows.U48167.unit H

theorem good71023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71023 :=
  Sausage.Small.P55.Rows.U48166.unit H

theorem good71024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71024 :=
  Sausage.Small.P55.Rows.U48165.unit H

theorem good71071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71071 :=
  Sausage.Small.P55.Rows.U48164.unit H

theorem good71072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71072 :=
  Sausage.Small.P55.Rows.U48163.unit H

theorem good71093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71093 :=
  Sausage.Small.P55.Rows.U48162.unit H

theorem good71094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71094 :=
  Sausage.Small.P55.Rows.U48161.unit H

theorem good71147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71147 :=
  Sausage.Small.P55.Rows.U48160.unit H

theorem good71148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71148 :=
  Sausage.Small.P55.Rows.U48159.unit H

theorem good71171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71171 :=
  Sausage.Small.P55.Rows.U48158.unit H

theorem good71172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71172 :=
  Sausage.Small.P55.Rows.U48157.unit H

theorem good71193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71193 :=
  Sausage.Small.P55.Rows.U48156.unit H

theorem good71194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71194 :=
  Sausage.Small.P55.Rows.U48155.unit H

theorem good71215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71215 :=
  Sausage.Small.P55.Rows.U48154.unit H

theorem good71216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71216 :=
  Sausage.Small.P55.Rows.U48153.unit H

theorem good71245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71245 :=
  Sausage.Small.P55.Rows.U48152.unit H

theorem good71246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71246 :=
  Sausage.Small.P55.Rows.U48151.unit H

theorem good71244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71244 :=
  Sausage.Small.P55.Rows.U48150.unit H

theorem good71291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71291 :=
  Sausage.Small.P55.Rows.U48149.unit H

theorem good71303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71303 :=
  Sausage.Small.P55.Rows.U48148.unit H

theorem good71304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71304 :=
  Sausage.Small.P55.Rows.U48147.unit H

theorem good921696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921696 gram921696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921696_0_0 n921696_0_1 rfl rfl) n921696_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921696_1_0 n921696_1_1 rfl rfl) n921696_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921696_2_0 n921696_2_1 rfl rfl) n921696_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921696_3_0 n921696_3_1 rfl rfl) n921696_3_2 rfl (by rw [mus10_len]))

theorem good919798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919798 gram919798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_0_0 n919798_0_1 rfl rfl) n919798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_1_0 n919798_1_1 rfl rfl) n919798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_2_0 n919798_2_1 rfl rfl) n919798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919798_3_0 n919798_3_1 rfl rfl) n919798_3_2 rfl (by rw [mus12_len]))

theorem good71323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71323 :=
  Sausage.Small.P55.Rows.U48146.unit H

theorem good921700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921700 gram921700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_0_0 n921700_0_1 rfl rfl) n921700_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_1_0 n921700_1_1 rfl rfl) n921700_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_2_0 n921700_2_1 rfl rfl) n921700_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921700_3_0 n921700_3_1 rfl rfl) n921700_3_2 rfl (by rw [mus10_len]))

theorem good919800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919800 gram919800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_0_0 n919800_0_1 rfl rfl) n919800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_1_0 n919800_1_1 rfl rfl) n919800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_2_0 n919800_2_1 rfl rfl) n919800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_3_0 n919800_3_1 rfl rfl) n919800_3_2 rfl (by rw [mus14_len]))

theorem good71349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71349 :=
  Sausage.Small.P55.Rows.U48145.unit H

theorem good71350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71350 :=
  Sausage.Small.P55.Rows.U48144.unit H

theorem good71348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71348 :=
  Sausage.Small.P55.Rows.U48143.unit H

theorem good71346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71346 :=
  Sausage.Small.P55.Rows.U48142.unit H

theorem good71401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71401 :=
  Sausage.Small.P55.Rows.U48141.unit H

theorem good71427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71427 :=
  Sausage.Small.P55.Rows.U48140.unit H

theorem good71428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71428 :=
  Sausage.Small.P55.Rows.U48139.unit H

theorem good71469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71469 :=
  Sausage.Small.P55.Rows.U48138.unit H

theorem good71470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71470 :=
  Sausage.Small.P55.Rows.U48137.unit H

theorem good71547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71547 :=
  Sausage.Small.P55.Rows.U48136.unit H

theorem good71548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71548 :=
  Sausage.Small.P55.Rows.U48135.unit H

theorem good71577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71577 :=
  Sausage.Small.P55.Rows.U48134.unit H

theorem good71578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71578 :=
  Sausage.Small.P55.Rows.U48133.unit H

theorem good921704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921704 gram921704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921704_0_0 n921704_0_1 rfl rfl) n921704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921704_1_0 n921704_1_1 rfl rfl) n921704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921704_2_0 n921704_2_1 rfl rfl) n921704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921704_3_0 n921704_3_1 rfl rfl) n921704_3_2 rfl (by rw [mus12_len]))

theorem good919802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919802 gram919802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_0_0 n919802_0_1 rfl rfl) n919802_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_1_0 n919802_1_1 rfl rfl) n919802_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_2_0 n919802_2_1 rfl rfl) n919802_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_3_0 n919802_3_1 rfl rfl) n919802_3_2 rfl (by rw [mus14_len]))

theorem good71612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71612 :=
  Sausage.Small.P55.Rows.U48132.unit H

theorem good71621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71621 :=
  Sausage.Small.P55.Rows.U48131.unit H

theorem good71641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71641 :=
  Sausage.Small.P55.Rows.U48130.unit H

theorem good71642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71642 :=
  Sausage.Small.P55.Rows.U48129.unit H

theorem good71665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71665 :=
  Sausage.Small.P55.Rows.U48128.unit H

theorem good71666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71666 :=
  Sausage.Small.P55.Rows.U48127.unit H

theorem good71699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71699 :=
  Sausage.Small.P55.Rows.U48126.unit H

theorem good71700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71700 :=
  Sausage.Small.P55.Rows.U48125.unit H

theorem good71713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71713 :=
  Sausage.Small.P55.Rows.U48124.unit H

theorem good71714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71714 :=
  Sausage.Small.P55.Rows.U48123.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good69725 H) (allFloors_cons (good69726 H) (allFloors_cons (good69843 H) (allFloors_cons (good69895 H) (allFloors_cons (good69896 H) (allFloors_cons (good69953 H) (allFloors_cons (good69954 H) (allFloors_cons (good69995 H) (allFloors_cons (good69996 H) (allFloors_cons (good70043 H) (allFloors_cons (good70044 H) (allFloors_cons (good70042 H) (allFloors_cons (good70145 H) (allFloors_cons (good70146 H) (allFloors_cons (good70193 H) (allFloors_cons (good70194 H) (allFloors_cons (good70237 H) (allFloors_cons (good70238 H) (allFloors_cons (good70236 H) (allFloors_cons (good70140 H) (allFloors_cons (good70439 H) (allFloors_cons (good70440 H) (allFloors_cons (good70438 H) (allFloors_cons (good70539 H) (allFloors_cons (good70540 H) (allFloors_cons (good70625 H) (allFloors_cons (good70626 H) (allFloors_cons (good70624 H) (allFloors_cons (good70757 H) (allFloors_cons (good70758 H) (allFloors_cons (good70783 H) (allFloors_cons (good70784 H) (allFloors_cons (good70801 H) (allFloors_cons (good70802 H) (allFloors_cons (good70827 H) (allFloors_cons (good70828 H) (allFloors_cons (good70869 H) (allFloors_cons (good70895 H) (allFloors_cons (good70896 H) (allFloors_cons (good70894 H) (allFloors_cons (good70935 H) (allFloors_cons (good70936 H) (allFloors_cons (good70934 H) (allFloors_cons (good70977 H) (allFloors_cons (good70978 H) (allFloors_cons (good70976 H) (allFloors_cons (good71023 H) (allFloors_cons (good71024 H) (allFloors_cons (good71071 H) (allFloors_cons (good71072 H) (allFloors_cons (good71093 H) (allFloors_cons (good71094 H) (allFloors_cons (good71147 H) (allFloors_cons (good71148 H) (allFloors_cons (good71171 H) (allFloors_cons (good71172 H) (allFloors_cons (good71193 H) (allFloors_cons (good71194 H) (allFloors_cons (good71215 H) (allFloors_cons (good71216 H) (allFloors_cons (good71245 H) (allFloors_cons (good71246 H) (allFloors_cons (good71244 H) (allFloors_cons (good71291 H) (allFloors_cons (good71303 H) (allFloors_cons (good71304 H) (allFloors_cons (good921696 H) (allFloors_cons (good919798 H) (allFloors_cons (good71323 H) (allFloors_cons (good921700 H) (allFloors_cons (good919800 H) (allFloors_cons (good71349 H) (allFloors_cons (good71350 H) (allFloors_cons (good71348 H) (allFloors_cons (good71346 H) (allFloors_cons (good71401 H) (allFloors_cons (good71427 H) (allFloors_cons (good71428 H) (allFloors_cons (good71469 H) (allFloors_cons (good71470 H) (allFloors_cons (good71547 H) (allFloors_cons (good71548 H) (allFloors_cons (good71577 H) (allFloors_cons (good71578 H) (allFloors_cons (good921704 H) (allFloors_cons (good919802 H) (allFloors_cons (good71612 H) (allFloors_cons (good71621 H) (allFloors_cons (good71641 H) (allFloors_cons (good71642 H) (allFloors_cons (good71665 H) (allFloors_cons (good71666 H) (allFloors_cons (good71699 H) (allFloors_cons (good71700 H) (allFloors_cons (good71713 H) (allFloors_cons (good71714 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54600
