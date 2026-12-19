import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53312
import P55Rows.Sem.U21228
import P55Rows.Sem.U21227
import P55Rows.Sem.U21226
import P55Rows.Sem.U21225
import P55Rows.Sem.U21224
import P55Rows.Sem.U21223
import P55Rows.Sem.U21222
import P55Rows.Sem.U21221
import P55Rows.Sem.U21220
import P55Rows.Sem.U21219
import P55Rows.Sem.U21218
import P55Rows.Sem.U21217
import P55Rows.Sem.U21216
import P55Rows.Sem.U21215
import P55Rows.Sem.U21214
import P55Rows.Sem.U21213
import P55Rows.Sem.U21212
import P55Rows.Sem.U21211
import P55Rows.Sem.U21210
import P55Rows.Sem.U21209
import P55Rows.Sem.U21208
import P55Rows.Sem.U21207
import P55Rows.Sem.U21206
import P55Rows.Sem.U21205
import P55Rows.Sem.U21204
import P55Rows.Sem.U21203
import P55Rows.Sem.U21202
import P55Rows.Sem.U21201
import P55Rows.Sem.U21200
import P55Rows.Sem.U21199
import P55Rows.Sem.U21198
import P55Rows.Sem.U21197
import P55Rows.Sem.U21196
import P55Rows.Sem.U21195
import P55Rows.Sem.U21194
import P55Rows.Sem.U21193
import P55Rows.Sem.U21192
import P55Rows.Sem.U21191
import P55Rows.Sem.U21190
import P55Rows.Sem.U21189
import P55Rows.Sem.U21188
import P55Rows.Sem.U21187
import P55Rows.Sem.U21186
import P55Rows.Sem.U21185
import P55Rows.Sem.U21184
import P55Rows.Sem.U21183
import P55Rows.Sem.U21182
import P55Rows.Sem.U21181
import P55Rows.Sem.U21180
import P55Rows.Sem.U21179
import P55Rows.Sem.U21178
import P55Rows.Sem.U21177
import P55Rows.Sem.U21176
import P55Rows.Sem.U21175
import P55Rows.Sem.U21174
import P55Rows.Sem.U21173
import P55Rows.Sem.U21172
import P55Rows.Sem.U21171
import P55Rows.Sem.U21170
import P55Rows.Sem.U21169
import P55Rows.Sem.U21168
import P55Rows.Sem.U21167
import P55Rows.Sem.U21166
import P55Rows.Sem.U21165
import P55Rows.Sem.U21164
import P55Rows.Sem.U21163
import P55Rows.Sem.U21162
import P55Rows.Sem.U21161
import P55Rows.Sem.U21160
import P55Rows.Sem.U21159
import P55Rows.Sem.U21158
import P55Rows.Sem.U21157
import P55Rows.Sem.U21156
import P55Rows.Sem.U21155
import P55Rows.Sem.U21154
import P55Rows.Sem.U21153
import P55Rows.Sem.U21152
import P55Rows.Sem.U21151
import P55Rows.Sem.U21150
import P55Rows.Sem.U21149
import P55Rows.Sem.U21148
import P55Rows.Sem.U21147
import P55Rows.Sem.U21146
import P55Rows.Sem.U21145
import P55Rows.Sem.U21144
import P55Rows.Sem.U21143
import P55Rows.Sem.U21142
import P55Rows.Sem.U21141
import P55Rows.Sem.U21140
import P55Rows.Sem.U21139

/-!
# (5,5) certificate: unit U53312, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53312: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53312

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good522099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522099 :=
  Sausage.Small.P55.Rows.U21228.unit H

theorem good522100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522100 :=
  Sausage.Small.P55.Rows.U21227.unit H

theorem good522163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522163 :=
  Sausage.Small.P55.Rows.U21226.unit H

theorem good522164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522164 :=
  Sausage.Small.P55.Rows.U21225.unit H

theorem good522197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522197 :=
  Sausage.Small.P55.Rows.U21224.unit H

theorem good522198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522198 :=
  Sausage.Small.P55.Rows.U21223.unit H

theorem good522231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522231 :=
  Sausage.Small.P55.Rows.U21222.unit H

theorem good522232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522232 :=
  Sausage.Small.P55.Rows.U21221.unit H

theorem good522327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522327 :=
  Sausage.Small.P55.Rows.U21220.unit H

theorem good522375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522375 :=
  Sausage.Small.P55.Rows.U21219.unit H

theorem good522376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522376 :=
  Sausage.Small.P55.Rows.U21218.unit H

theorem good522429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522429 :=
  Sausage.Small.P55.Rows.U21217.unit H

theorem good522459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522459 :=
  Sausage.Small.P55.Rows.U21216.unit H

theorem good522460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522460 :=
  Sausage.Small.P55.Rows.U21215.unit H

theorem good522511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522511 :=
  Sausage.Small.P55.Rows.U21214.unit H

theorem good522512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522512 :=
  Sausage.Small.P55.Rows.U21213.unit H

theorem good522527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522527 :=
  Sausage.Small.P55.Rows.U21212.unit H

theorem good522528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522528 :=
  Sausage.Small.P55.Rows.U21211.unit H

theorem good522555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522555 :=
  Sausage.Small.P55.Rows.U21210.unit H

theorem good522561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522561 :=
  Sausage.Small.P55.Rows.U21209.unit H

theorem good522562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522562 :=
  Sausage.Small.P55.Rows.U21208.unit H

theorem good923178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923178 gram923178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923178_0_0 n923178_0_1 rfl rfl) n923178_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923178_1_0 n923178_1_1 rfl rfl) n923178_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923178_2_0 n923178_2_1 rfl rfl) n923178_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923178_3_0 n923178_3_1 rfl rfl) n923178_3_2 rfl (by rw [mus10_len]))

theorem good920238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920238 gram920238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_0_0 n920238_0_1 rfl rfl) n920238_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_1_0 n920238_1_1 rfl rfl) n920238_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_2_0 n920238_2_1 rfl rfl) n920238_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920238_3_0 n920238_3_1 rfl rfl) n920238_3_2 rfl (by rw [mus12_len]))

theorem good522585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522585 :=
  Sausage.Small.P55.Rows.U21207.unit H

theorem good522586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522586 :=
  Sausage.Small.P55.Rows.U21206.unit H

theorem good522584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522584 :=
  Sausage.Small.P55.Rows.U21205.unit H

theorem good522611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522611 :=
  Sausage.Small.P55.Rows.U21204.unit H

theorem good522612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522612 :=
  Sausage.Small.P55.Rows.U21203.unit H

theorem good522610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522610 :=
  Sausage.Small.P55.Rows.U21202.unit H

theorem good522635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522635 :=
  Sausage.Small.P55.Rows.U21201.unit H

theorem good522667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522667 :=
  Sausage.Small.P55.Rows.U21200.unit H

theorem good522668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522668 :=
  Sausage.Small.P55.Rows.U21199.unit H

theorem good522578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522578 :=
  Sausage.Small.P55.Rows.U21198.unit H

theorem good522090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522090 :=
  Sausage.Small.P55.Rows.U21197.unit H

theorem good522721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522721 :=
  Sausage.Small.P55.Rows.U21196.unit H

theorem good522722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522722 :=
  Sausage.Small.P55.Rows.U21195.unit H

theorem good522735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522735 :=
  Sausage.Small.P55.Rows.U21194.unit H

theorem good522763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522763 :=
  Sausage.Small.P55.Rows.U21193.unit H

theorem good522764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522764 :=
  Sausage.Small.P55.Rows.U21192.unit H

theorem good522787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522787 :=
  Sausage.Small.P55.Rows.U21191.unit H

theorem good522788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522788 :=
  Sausage.Small.P55.Rows.U21190.unit H

theorem good522841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522841 :=
  Sausage.Small.P55.Rows.U21189.unit H

theorem good522842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522842 :=
  Sausage.Small.P55.Rows.U21188.unit H

theorem good923167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923167 gram923167
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923167_0_0 n923167_0_1 rfl rfl) n923167_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923167_1_0 n923167_1_1 rfl rfl) n923167_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923167_2_0 n923167_2_1 rfl rfl) n923167_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923167_3_0 n923167_3_1 rfl rfl) n923167_3_2 rfl (by rw [mus14_len]))

theorem good522712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv522712 gram522712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522712_0_0 n522712_0_1 rfl rfl) n522712_0_2 rfl rfl) n522712_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522712_1_0 n522712_1_1 rfl rfl) n522712_1_2 rfl rfl) n522712_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522712_2_0 n522712_2_1 rfl rfl) n522712_2_2 rfl rfl) n522712_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n522712_3_0 n522712_3_1 rfl rfl) n522712_3_2 rfl rfl) n522712_3_3 rfl (by rw [mus18_len]))

theorem good522917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522917 :=
  Sausage.Small.P55.Rows.U21187.unit H

theorem good522918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522918 :=
  Sausage.Small.P55.Rows.U21186.unit H

theorem good522951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522951 :=
  Sausage.Small.P55.Rows.U21185.unit H

theorem good522952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522952 :=
  Sausage.Small.P55.Rows.U21184.unit H

theorem good522987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522987 :=
  Sausage.Small.P55.Rows.U21183.unit H

theorem good522988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522988 :=
  Sausage.Small.P55.Rows.U21182.unit H

theorem good523025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523025 :=
  Sausage.Small.P55.Rows.U21181.unit H

theorem good523026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523026 :=
  Sausage.Small.P55.Rows.U21180.unit H

theorem good523065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523065 :=
  Sausage.Small.P55.Rows.U21179.unit H

theorem good523066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523066 :=
  Sausage.Small.P55.Rows.U21178.unit H

theorem good523123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523123 :=
  Sausage.Small.P55.Rows.U21177.unit H

theorem good523124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523124 :=
  Sausage.Small.P55.Rows.U21176.unit H

theorem good523189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523189 :=
  Sausage.Small.P55.Rows.U21175.unit H

theorem good523190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523190 :=
  Sausage.Small.P55.Rows.U21174.unit H

theorem good523259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523259 :=
  Sausage.Small.P55.Rows.U21173.unit H

theorem good523260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523260 :=
  Sausage.Small.P55.Rows.U21172.unit H

theorem good523339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523339 :=
  Sausage.Small.P55.Rows.U21171.unit H

theorem good523340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523340 :=
  Sausage.Small.P55.Rows.U21170.unit H

theorem good523385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523385 :=
  Sausage.Small.P55.Rows.U21169.unit H

theorem good523386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523386 :=
  Sausage.Small.P55.Rows.U21168.unit H

theorem good523439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523439 :=
  Sausage.Small.P55.Rows.U21167.unit H

theorem good523449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523449 :=
  Sausage.Small.P55.Rows.U21166.unit H

theorem good523455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523455 :=
  Sausage.Small.P55.Rows.U21165.unit H

theorem good523456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523456 :=
  Sausage.Small.P55.Rows.U21164.unit H

theorem good523465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523465 :=
  Sausage.Small.P55.Rows.U21163.unit H

theorem good523471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523471 :=
  Sausage.Small.P55.Rows.U21162.unit H

theorem good523472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523472 :=
  Sausage.Small.P55.Rows.U21161.unit H

theorem good523438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv523438 gram523438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523438_0_0 n523438_0_1 rfl rfl) n523438_0_2 rfl rfl) n523438_0_3 rfl rfl) n523438_0_4 rfl rfl) n523438_0_5 rfl rfl) n523438_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523438_1_0 n523438_1_1 rfl rfl) n523438_1_2 rfl rfl) n523438_1_3 rfl rfl) n523438_1_4 rfl rfl) n523438_1_5 rfl rfl) n523438_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523438_2_0 n523438_2_1 rfl rfl) n523438_2_2 rfl rfl) n523438_2_3 rfl rfl) n523438_2_4 rfl rfl) n523438_2_5 rfl rfl) n523438_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523438_3_0 n523438_3_1 rfl rfl) n523438_3_2 rfl rfl) n523438_3_3 rfl rfl) n523438_3_4 rfl rfl) n523438_3_5 rfl rfl) n523438_3_6 rfl (by rw [mus32_len]))

theorem good523491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523491 :=
  Sausage.Small.P55.Rows.U21160.unit H

theorem good523492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523492 :=
  Sausage.Small.P55.Rows.U21159.unit H

theorem good523490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523490 :=
  Sausage.Small.P55.Rows.U21158.unit H

theorem good523519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523519 :=
  Sausage.Small.P55.Rows.U21157.unit H

theorem good523520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523520 :=
  Sausage.Small.P55.Rows.U21156.unit H

theorem good523518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523518 :=
  Sausage.Small.P55.Rows.U21155.unit H

theorem good523549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523549 :=
  Sausage.Small.P55.Rows.U21154.unit H

theorem good523550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523550 :=
  Sausage.Small.P55.Rows.U21153.unit H

theorem good523587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523587 :=
  Sausage.Small.P55.Rows.U21152.unit H

theorem good523588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523588 :=
  Sausage.Small.P55.Rows.U21151.unit H

theorem good523484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523484 :=
  Sausage.Small.P55.Rows.U21150.unit H

theorem good522906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box522906 :=
  Sausage.Small.P55.Rows.U21149.unit H

theorem good523641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523641 :=
  Sausage.Small.P55.Rows.U21148.unit H

theorem good523642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523642 :=
  Sausage.Small.P55.Rows.U21147.unit H

theorem good523657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523657 :=
  Sausage.Small.P55.Rows.U21146.unit H

theorem good523658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523658 :=
  Sausage.Small.P55.Rows.U21145.unit H

theorem good523675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523675 :=
  Sausage.Small.P55.Rows.U21144.unit H

theorem good523676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523676 :=
  Sausage.Small.P55.Rows.U21143.unit H

theorem good523699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523699 :=
  Sausage.Small.P55.Rows.U21142.unit H

theorem good523700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523700 :=
  Sausage.Small.P55.Rows.U21141.unit H

theorem good523753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523753 :=
  Sausage.Small.P55.Rows.U21140.unit H

theorem good523754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523754 :=
  Sausage.Small.P55.Rows.U21139.unit H

theorem good923173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923173 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923173 gram923173
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923173_0_0 n923173_0_1 rfl rfl) n923173_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923173_1_0 n923173_1_1 rfl rfl) n923173_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923173_2_0 n923173_2_1 rfl rfl) n923173_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923173_3_0 n923173_3_1 rfl rfl) n923173_3_2 rfl (by rw [mus14_len]))

theorem good523632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv523632 gram523632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523632_0_0 n523632_0_1 rfl rfl) n523632_0_2 rfl rfl) n523632_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523632_1_0 n523632_1_1 rfl rfl) n523632_1_2 rfl rfl) n523632_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523632_2_0 n523632_2_1 rfl rfl) n523632_2_2 rfl rfl) n523632_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n523632_3_0 n523632_3_1 rfl rfl) n523632_3_2 rfl rfl) n523632_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good522099 H) (allFloors_cons (good522100 H) (allFloors_cons (good522163 H) (allFloors_cons (good522164 H) (allFloors_cons (good522197 H) (allFloors_cons (good522198 H) (allFloors_cons (good522231 H) (allFloors_cons (good522232 H) (allFloors_cons (good522327 H) (allFloors_cons (good522375 H) (allFloors_cons (good522376 H) (allFloors_cons (good522429 H) (allFloors_cons (good522459 H) (allFloors_cons (good522460 H) (allFloors_cons (good522511 H) (allFloors_cons (good522512 H) (allFloors_cons (good522527 H) (allFloors_cons (good522528 H) (allFloors_cons (good522555 H) (allFloors_cons (good522561 H) (allFloors_cons (good522562 H) (allFloors_cons (good923178 H) (allFloors_cons (good920238 H) (allFloors_cons (good522585 H) (allFloors_cons (good522586 H) (allFloors_cons (good522584 H) (allFloors_cons (good522611 H) (allFloors_cons (good522612 H) (allFloors_cons (good522610 H) (allFloors_cons (good522635 H) (allFloors_cons (good522667 H) (allFloors_cons (good522668 H) (allFloors_cons (good522578 H) (allFloors_cons (good522090 H) (allFloors_cons (good522721 H) (allFloors_cons (good522722 H) (allFloors_cons (good522735 H) (allFloors_cons (good522763 H) (allFloors_cons (good522764 H) (allFloors_cons (good522787 H) (allFloors_cons (good522788 H) (allFloors_cons (good522841 H) (allFloors_cons (good522842 H) (allFloors_cons (good923167 H) (allFloors_cons (good522712 H) (allFloors_cons (good522917 H) (allFloors_cons (good522918 H) (allFloors_cons (good522951 H) (allFloors_cons (good522952 H) (allFloors_cons (good522987 H) (allFloors_cons (good522988 H) (allFloors_cons (good523025 H) (allFloors_cons (good523026 H) (allFloors_cons (good523065 H) (allFloors_cons (good523066 H) (allFloors_cons (good523123 H) (allFloors_cons (good523124 H) (allFloors_cons (good523189 H) (allFloors_cons (good523190 H) (allFloors_cons (good523259 H) (allFloors_cons (good523260 H) (allFloors_cons (good523339 H) (allFloors_cons (good523340 H) (allFloors_cons (good523385 H) (allFloors_cons (good523386 H) (allFloors_cons (good523439 H) (allFloors_cons (good523449 H) (allFloors_cons (good523455 H) (allFloors_cons (good523456 H) (allFloors_cons (good523465 H) (allFloors_cons (good523471 H) (allFloors_cons (good523472 H) (allFloors_cons (good523438 H) (allFloors_cons (good523491 H) (allFloors_cons (good523492 H) (allFloors_cons (good523490 H) (allFloors_cons (good523519 H) (allFloors_cons (good523520 H) (allFloors_cons (good523518 H) (allFloors_cons (good523549 H) (allFloors_cons (good523550 H) (allFloors_cons (good523587 H) (allFloors_cons (good523588 H) (allFloors_cons (good523484 H) (allFloors_cons (good522906 H) (allFloors_cons (good523641 H) (allFloors_cons (good523642 H) (allFloors_cons (good523657 H) (allFloors_cons (good523658 H) (allFloors_cons (good523675 H) (allFloors_cons (good523676 H) (allFloors_cons (good523699 H) (allFloors_cons (good523700 H) (allFloors_cons (good523753 H) (allFloors_cons (good523754 H) (allFloors_cons (good923173 H) (allFloors_cons (good523632 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53312
