import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53785
import P55Rows.Sem.U30207
import P55Rows.Sem.U30206
import P55Rows.Sem.U30205
import P55Rows.Sem.U30204
import P55Rows.Sem.U30203
import P55Rows.Sem.U30202
import P55Rows.Sem.U30201
import P55Rows.Sem.U30200
import P55Rows.Sem.U30199
import P55Rows.Sem.U30198
import P55Rows.Sem.U30197
import P55Rows.Sem.U30196
import P55Rows.Sem.U30195
import P55Rows.Sem.U30194
import P55Rows.Sem.U30193
import P55Rows.Sem.U30192
import P55Rows.Sem.U30191
import P55Rows.Sem.U30190
import P55Rows.Sem.U30189
import P55Rows.Sem.U30188
import P55Rows.Sem.U30187
import P55Rows.Sem.U30186
import P55Rows.Sem.U30185
import P55Rows.Sem.U30184
import P55Rows.Sem.U30183
import P55Rows.Sem.U30182
import P55Rows.Sem.U30181
import P55Rows.Sem.U30180
import P55Rows.Sem.U30179
import P55Rows.Sem.U30178
import P55Rows.Sem.U30177
import P55Rows.Sem.U30176
import P55Rows.Sem.U30175
import P55Rows.Sem.U30174
import P55Rows.Sem.U30173
import P55Rows.Sem.U30172
import P55Rows.Sem.U30171
import P55Rows.Sem.U30170
import P55Rows.Sem.U30169
import P55Rows.Sem.U30168
import P55Rows.Sem.U30167
import P55Rows.Sem.U30166
import P55Rows.Sem.U30165
import P55Rows.Sem.U30164
import P55Rows.Sem.U30163
import P55Rows.Sem.U30162
import P55Rows.Sem.U30161
import P55Rows.Sem.U30160
import P55Rows.Sem.U30159
import P55Rows.Sem.U30158
import P55Rows.Sem.U30157
import P55Rows.Sem.U30156
import P55Rows.Sem.U30155
import P55Rows.Sem.U30154
import P55Rows.Sem.U30153
import P55Rows.Sem.U30152
import P55Rows.Sem.U30151
import P55Rows.Sem.U30150
import P55Rows.Sem.U30149
import P55Rows.Sem.U30148
import P55Rows.Sem.U30147
import P55Rows.Sem.U30146
import P55Rows.Sem.U30145
import P55Rows.Sem.U30144
import P55Rows.Sem.U30143
import P55Rows.Sem.U30142
import P55Rows.Sem.U30141
import P55Rows.Sem.U30140
import P55Rows.Sem.U30139
import P55Rows.Sem.U30138
import P55Rows.Sem.U30137
import P55Rows.Sem.U30136
import P55Rows.Sem.U30135
import P55Rows.Sem.U30134
import P55Rows.Sem.U30133
import P55Rows.Sem.U30132
import P55Rows.Sem.U30131
import P55Rows.Sem.U30130
import P55Rows.Sem.U30129
import P55Rows.Sem.U30128
import P55Rows.Sem.U30127
import P55Rows.Sem.U30126
import P55Rows.Sem.U30125
import P55Rows.Sem.U30124
import P55Rows.Sem.U30123
import P55Rows.Sem.U30122
import P55Rows.Sem.U30121

/-!
# (5,5) certificate: unit U53785, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53785: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53785

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good365455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365455 :=
  Sausage.Small.P55.Rows.U30207.unit H

theorem good365456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365456 :=
  Sausage.Small.P55.Rows.U30206.unit H

theorem good365501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365501 :=
  Sausage.Small.P55.Rows.U30205.unit H

theorem good365502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365502 :=
  Sausage.Small.P55.Rows.U30204.unit H

theorem good365527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365527 :=
  Sausage.Small.P55.Rows.U30203.unit H

theorem good365528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365528 :=
  Sausage.Small.P55.Rows.U30202.unit H

theorem good365549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365549 :=
  Sausage.Small.P55.Rows.U30201.unit H

theorem good365550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365550 :=
  Sausage.Small.P55.Rows.U30200.unit H

theorem good365571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365571 :=
  Sausage.Small.P55.Rows.U30199.unit H

theorem good365572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365572 :=
  Sausage.Small.P55.Rows.U30198.unit H

theorem good365599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365599 :=
  Sausage.Small.P55.Rows.U30197.unit H

theorem good365600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365600 :=
  Sausage.Small.P55.Rows.U30196.unit H

theorem good365621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365621 :=
  Sausage.Small.P55.Rows.U30195.unit H

theorem good365622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365622 :=
  Sausage.Small.P55.Rows.U30194.unit H

theorem good365643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365643 :=
  Sausage.Small.P55.Rows.U30193.unit H

theorem good365644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365644 :=
  Sausage.Small.P55.Rows.U30192.unit H

theorem good365669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365669 :=
  Sausage.Small.P55.Rows.U30191.unit H

theorem good365670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365670 :=
  Sausage.Small.P55.Rows.U30190.unit H

theorem good365691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365691 :=
  Sausage.Small.P55.Rows.U30189.unit H

theorem good365692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365692 :=
  Sausage.Small.P55.Rows.U30188.unit H

theorem good365717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365717 :=
  Sausage.Small.P55.Rows.U30187.unit H

theorem good365731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365731 :=
  Sausage.Small.P55.Rows.U30186.unit H

theorem good365732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365732 :=
  Sausage.Small.P55.Rows.U30185.unit H

theorem good365767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365767 :=
  Sausage.Small.P55.Rows.U30184.unit H

theorem good365768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365768 :=
  Sausage.Small.P55.Rows.U30183.unit H

theorem good920448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920448 gram920448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_0_0 n920448_0_1 rfl rfl) n920448_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_1_0 n920448_1_1 rfl rfl) n920448_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_2_0 n920448_2_1 rfl rfl) n920448_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920448_3_0 n920448_3_1 rfl rfl) n920448_3_2 rfl (by rw [mus10_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919820 gram919820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_0_0 n919820_0_1 rfl rfl) n919820_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_1_0 n919820_1_1 rfl rfl) n919820_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_2_0 n919820_2_1 rfl rfl) n919820_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_3_0 n919820_3_1 rfl rfl) n919820_3_2 rfl (by rw [mus14_len]))

theorem good365764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365764 :=
  Sausage.Small.P55.Rows.U30182.unit H

theorem good365803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365803 :=
  Sausage.Small.P55.Rows.U30181.unit H

theorem good365809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365809 :=
  Sausage.Small.P55.Rows.U30180.unit H

theorem good365810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365810 :=
  Sausage.Small.P55.Rows.U30179.unit H

theorem good365841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365841 :=
  Sausage.Small.P55.Rows.U30178.unit H

theorem good365842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365842 :=
  Sausage.Small.P55.Rows.U30177.unit H

theorem good365840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365840 :=
  Sausage.Small.P55.Rows.U30176.unit H

theorem good365899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365899 :=
  Sausage.Small.P55.Rows.U30175.unit H

theorem good365931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365931 :=
  Sausage.Small.P55.Rows.U30174.unit H

theorem good365932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365932 :=
  Sausage.Small.P55.Rows.U30173.unit H

theorem good365945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365945 :=
  Sausage.Small.P55.Rows.U30172.unit H

theorem good365946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365946 :=
  Sausage.Small.P55.Rows.U30171.unit H

theorem good365995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365995 :=
  Sausage.Small.P55.Rows.U30170.unit H

theorem good365996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365996 :=
  Sausage.Small.P55.Rows.U30169.unit H

theorem good366013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366013 :=
  Sausage.Small.P55.Rows.U30168.unit H

theorem good366014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366014 :=
  Sausage.Small.P55.Rows.U30167.unit H

theorem good366043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366043 :=
  Sausage.Small.P55.Rows.U30166.unit H

theorem good366051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366051 :=
  Sausage.Small.P55.Rows.U30165.unit H

theorem good366052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366052 :=
  Sausage.Small.P55.Rows.U30164.unit H

theorem good365446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365446 :=
  Sausage.Small.P55.Rows.U30163.unit H

theorem good365444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365444 :=
  Sausage.Small.P55.Rows.U30162.unit H

theorem good366087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366087 :=
  Sausage.Small.P55.Rows.U30161.unit H

theorem good366088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366088 :=
  Sausage.Small.P55.Rows.U30160.unit H

theorem good366109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366109 :=
  Sausage.Small.P55.Rows.U30159.unit H

theorem good366123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366123 :=
  Sausage.Small.P55.Rows.U30158.unit H

theorem good366124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366124 :=
  Sausage.Small.P55.Rows.U30157.unit H

theorem good366139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366139 :=
  Sausage.Small.P55.Rows.U30156.unit H

theorem good366155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366155 :=
  Sausage.Small.P55.Rows.U30155.unit H

theorem good366156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366156 :=
  Sausage.Small.P55.Rows.U30154.unit H

theorem good366177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366177 :=
  Sausage.Small.P55.Rows.U30153.unit H

theorem good366178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366178 :=
  Sausage.Small.P55.Rows.U30152.unit H

theorem good366263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366263 :=
  Sausage.Small.P55.Rows.U30151.unit H

theorem good366277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366277 :=
  Sausage.Small.P55.Rows.U30150.unit H

theorem good366278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366278 :=
  Sausage.Small.P55.Rows.U30149.unit H

theorem good366303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366303 :=
  Sausage.Small.P55.Rows.U30148.unit H

theorem good366311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366311 :=
  Sausage.Small.P55.Rows.U30147.unit H

theorem good921965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921965 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921965 gram921965
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921965_0_0 n921965_0_1 rfl rfl) n921965_0_2 rfl rfl) n921965_0_3 rfl rfl) n921965_0_4 rfl rfl) n921965_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921965_1_0 n921965_1_1 rfl rfl) n921965_1_2 rfl rfl) n921965_1_3 rfl rfl) n921965_1_4 rfl rfl) n921965_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921965_2_0 n921965_2_1 rfl rfl) n921965_2_2 rfl rfl) n921965_2_3 rfl rfl) n921965_2_4 rfl rfl) n921965_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921965_3_0 n921965_3_1 rfl rfl) n921965_3_2 rfl rfl) n921965_3_3 rfl rfl) n921965_3_4 rfl rfl) n921965_3_5 rfl (by rw [mus28_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919822 gram919822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl rfl) n919822_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl rfl) n919822_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl rfl) n919822_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl rfl) n919822_3_2 rfl (by rw [mus10_len]))

theorem good366349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366349 :=
  Sausage.Small.P55.Rows.U30146.unit H

theorem good366350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366350 :=
  Sausage.Small.P55.Rows.U30145.unit H

theorem good366348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv366348 gram366348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n366348_0_0 n366348_0_1 rfl rfl) n366348_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366348_1_0 n366348_1_1 rfl rfl) n366348_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366348_2_0 n366348_2_1 rfl rfl) n366348_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366348_3_0 n366348_3_1 rfl rfl) n366348_3_2 rfl (by rw [mus14_len]))

theorem good919823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919823 gram919823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_0_0 n919823_0_1 rfl rfl) n919823_0_2 rfl rfl) n919823_0_3 rfl rfl) n919823_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_1_0 n919823_1_1 rfl rfl) n919823_1_2 rfl rfl) n919823_1_3 rfl rfl) n919823_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_2_0 n919823_2_1 rfl rfl) n919823_2_2 rfl rfl) n919823_2_3 rfl rfl) n919823_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919823_3_0 n919823_3_1 rfl rfl) n919823_3_2 rfl rfl) n919823_3_3 rfl rfl) n919823_3_4 rfl (by rw [mus24_len]))

theorem good919824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919824 gram919824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_0_0 n919824_0_1 rfl rfl) n919824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_1_0 n919824_1_1 rfl rfl) n919824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_2_0 n919824_2_1 rfl rfl) n919824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_3_0 n919824_3_1 rfl rfl) n919824_3_2 rfl (by rw [mus14_len]))

theorem good366342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366342 :=
  Sausage.Small.P55.Rows.U30144.unit H

theorem good366425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366425 :=
  Sausage.Small.P55.Rows.U30143.unit H

theorem good366426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366426 :=
  Sausage.Small.P55.Rows.U30142.unit H

theorem good366424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366424 :=
  Sausage.Small.P55.Rows.U30141.unit H

theorem good366422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366422 :=
  Sausage.Small.P55.Rows.U30140.unit H

theorem good366679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366679 :=
  Sausage.Small.P55.Rows.U30139.unit H

theorem good366680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366680 :=
  Sausage.Small.P55.Rows.U30138.unit H

theorem good366723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366723 :=
  Sausage.Small.P55.Rows.U30137.unit H

theorem good366724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366724 :=
  Sausage.Small.P55.Rows.U30136.unit H

theorem good366779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366779 :=
  Sausage.Small.P55.Rows.U30135.unit H

theorem good366780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366780 :=
  Sausage.Small.P55.Rows.U30134.unit H

theorem good366778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366778 :=
  Sausage.Small.P55.Rows.U30133.unit H

theorem good366847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366847 :=
  Sausage.Small.P55.Rows.U30132.unit H

theorem good366848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366848 :=
  Sausage.Small.P55.Rows.U30131.unit H

theorem good366893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366893 :=
  Sausage.Small.P55.Rows.U30130.unit H

theorem good366894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366894 :=
  Sausage.Small.P55.Rows.U30129.unit H

theorem good366909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366909 :=
  Sausage.Small.P55.Rows.U30128.unit H

theorem good366910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366910 :=
  Sausage.Small.P55.Rows.U30127.unit H

theorem good366945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366945 :=
  Sausage.Small.P55.Rows.U30126.unit H

theorem good366946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366946 :=
  Sausage.Small.P55.Rows.U30125.unit H

theorem good366983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366983 :=
  Sausage.Small.P55.Rows.U30124.unit H

theorem good366984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366984 :=
  Sausage.Small.P55.Rows.U30123.unit H

theorem good366078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366078 :=
  Sausage.Small.P55.Rows.U30122.unit H

theorem good366076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366076 :=
  Sausage.Small.P55.Rows.U30121.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good365455 H) (allFloors_cons (good365456 H) (allFloors_cons (good365501 H) (allFloors_cons (good365502 H) (allFloors_cons (good365527 H) (allFloors_cons (good365528 H) (allFloors_cons (good365549 H) (allFloors_cons (good365550 H) (allFloors_cons (good365571 H) (allFloors_cons (good365572 H) (allFloors_cons (good365599 H) (allFloors_cons (good365600 H) (allFloors_cons (good365621 H) (allFloors_cons (good365622 H) (allFloors_cons (good365643 H) (allFloors_cons (good365644 H) (allFloors_cons (good365669 H) (allFloors_cons (good365670 H) (allFloors_cons (good365691 H) (allFloors_cons (good365692 H) (allFloors_cons (good365717 H) (allFloors_cons (good365731 H) (allFloors_cons (good365732 H) (allFloors_cons (good365767 H) (allFloors_cons (good365768 H) (allFloors_cons (good920448 H) (allFloors_cons (good919820 H) (allFloors_cons (good365764 H) (allFloors_cons (good365803 H) (allFloors_cons (good365809 H) (allFloors_cons (good365810 H) (allFloors_cons (good365841 H) (allFloors_cons (good365842 H) (allFloors_cons (good365840 H) (allFloors_cons (good365899 H) (allFloors_cons (good365931 H) (allFloors_cons (good365932 H) (allFloors_cons (good365945 H) (allFloors_cons (good365946 H) (allFloors_cons (good365995 H) (allFloors_cons (good365996 H) (allFloors_cons (good366013 H) (allFloors_cons (good366014 H) (allFloors_cons (good366043 H) (allFloors_cons (good366051 H) (allFloors_cons (good366052 H) (allFloors_cons (good365446 H) (allFloors_cons (good365444 H) (allFloors_cons (good366087 H) (allFloors_cons (good366088 H) (allFloors_cons (good366109 H) (allFloors_cons (good366123 H) (allFloors_cons (good366124 H) (allFloors_cons (good366139 H) (allFloors_cons (good366155 H) (allFloors_cons (good366156 H) (allFloors_cons (good366177 H) (allFloors_cons (good366178 H) (allFloors_cons (good366263 H) (allFloors_cons (good366277 H) (allFloors_cons (good366278 H) (allFloors_cons (good366303 H) (allFloors_cons (good366311 H) (allFloors_cons (good921965 H) (allFloors_cons (good919822 H) (allFloors_cons (good366349 H) (allFloors_cons (good366350 H) (allFloors_cons (good366348 H) (allFloors_cons (good919823 H) (allFloors_cons (good919824 H) (allFloors_cons (good366342 H) (allFloors_cons (good366425 H) (allFloors_cons (good366426 H) (allFloors_cons (good366424 H) (allFloors_cons (good366422 H) (allFloors_cons (good366679 H) (allFloors_cons (good366680 H) (allFloors_cons (good366723 H) (allFloors_cons (good366724 H) (allFloors_cons (good366779 H) (allFloors_cons (good366780 H) (allFloors_cons (good366778 H) (allFloors_cons (good366847 H) (allFloors_cons (good366848 H) (allFloors_cons (good366893 H) (allFloors_cons (good366894 H) (allFloors_cons (good366909 H) (allFloors_cons (good366910 H) (allFloors_cons (good366945 H) (allFloors_cons (good366946 H) (allFloors_cons (good366983 H) (allFloors_cons (good366984 H) (allFloors_cons (good366078 H) (allFloors_cons (good366076 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53785
