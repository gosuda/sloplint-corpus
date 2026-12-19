import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53724
import P55Rows.Sem.U29239
import P55Rows.Sem.U29238
import P55Rows.Sem.U29237
import P55Rows.Sem.U29236
import P55Rows.Sem.U29235
import P55Rows.Sem.U29234
import P55Rows.Sem.U29233
import P55Rows.Sem.U29232
import P55Rows.Sem.U29231
import P55Rows.Sem.U29230
import P55Rows.Sem.U29229
import P55Rows.Sem.U29228
import P55Rows.Sem.U29227
import P55Rows.Sem.U29226
import P55Rows.Sem.U29225
import P55Rows.Sem.U29224
import P55Rows.Sem.U29223
import P55Rows.Sem.U29222
import P55Rows.Sem.U29221
import P55Rows.Sem.U29220
import P55Rows.Sem.U29219
import P55Rows.Sem.U29218
import P55Rows.Sem.U29217
import P55Rows.Sem.U29216
import P55Rows.Sem.U29215
import P55Rows.Sem.U29214
import P55Rows.Sem.U29213
import P55Rows.Sem.U29212
import P55Rows.Sem.U29211
import P55Rows.Sem.U29210
import P55Rows.Sem.U29209
import P55Rows.Sem.U29208
import P55Rows.Sem.U29207
import P55Rows.Sem.U29206
import P55Rows.Sem.U29205
import P55Rows.Sem.U29204
import P55Rows.Sem.U29203
import P55Rows.Sem.U29202
import P55Rows.Sem.U29201
import P55Rows.Sem.U29200
import P55Rows.Sem.U29199
import P55Rows.Sem.U29198
import P55Rows.Sem.U29197
import P55Rows.Sem.U29196
import P55Rows.Sem.U29195
import P55Rows.Sem.U29194
import P55Rows.Sem.U29193
import P55Rows.Sem.U29192
import P55Rows.Sem.U29191
import P55Rows.Sem.U29190
import P55Rows.Sem.U29189
import P55Rows.Sem.U29188
import P55Rows.Sem.U29187
import P55Rows.Sem.U29186
import P55Rows.Sem.U29185
import P55Rows.Sem.U29184
import P55Rows.Sem.U29183
import P55Rows.Sem.U29182
import P55Rows.Sem.U29181
import P55Rows.Sem.U29180
import P55Rows.Sem.U29179
import P55Rows.Sem.U29178

/-!
# (5,5) certificate: unit U53724, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53724: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53724

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381823 :=
  Sausage.Small.P55.Rows.U29239.unit H

theorem good381824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381824 :=
  Sausage.Small.P55.Rows.U29238.unit H

theorem good381845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381845 :=
  Sausage.Small.P55.Rows.U29237.unit H

theorem good381846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381846 :=
  Sausage.Small.P55.Rows.U29236.unit H

theorem good381873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381873 :=
  Sausage.Small.P55.Rows.U29235.unit H

theorem good381874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381874 :=
  Sausage.Small.P55.Rows.U29234.unit H

theorem good381895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381895 :=
  Sausage.Small.P55.Rows.U29233.unit H

theorem good381896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381896 :=
  Sausage.Small.P55.Rows.U29232.unit H

theorem good381923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381923 :=
  Sausage.Small.P55.Rows.U29231.unit H

theorem good381924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381924 :=
  Sausage.Small.P55.Rows.U29230.unit H

theorem good381959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381959 :=
  Sausage.Small.P55.Rows.U29229.unit H

theorem good381960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381960 :=
  Sausage.Small.P55.Rows.U29228.unit H

theorem good382005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382005 :=
  Sausage.Small.P55.Rows.U29227.unit H

theorem good382006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382006 :=
  Sausage.Small.P55.Rows.U29226.unit H

theorem good382049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382049 :=
  Sausage.Small.P55.Rows.U29225.unit H

theorem good382050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382050 :=
  Sausage.Small.P55.Rows.U29224.unit H

theorem good382079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382079 :=
  Sausage.Small.P55.Rows.U29223.unit H

theorem good382080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382080 :=
  Sausage.Small.P55.Rows.U29222.unit H

theorem good382107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382107 :=
  Sausage.Small.P55.Rows.U29221.unit H

theorem good382108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382108 :=
  Sausage.Small.P55.Rows.U29220.unit H

theorem good382149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382149 :=
  Sausage.Small.P55.Rows.U29219.unit H

theorem good382150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382150 :=
  Sausage.Small.P55.Rows.U29218.unit H

theorem good382191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382191 :=
  Sausage.Small.P55.Rows.U29217.unit H

theorem good382201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382201 :=
  Sausage.Small.P55.Rows.U29216.unit H

theorem good382211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382211 :=
  Sausage.Small.P55.Rows.U29215.unit H

theorem good382212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382212 :=
  Sausage.Small.P55.Rows.U29214.unit H

theorem good382210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382210 :=
  Sausage.Small.P55.Rows.U29213.unit H

theorem good382208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv382208 gram382208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382208_0_0 n382208_0_1 rfl rfl) n382208_0_2 rfl rfl) n382208_0_3 rfl rfl) n382208_0_4 rfl rfl) n382208_0_5 rfl rfl) n382208_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382208_1_0 n382208_1_1 rfl rfl) n382208_1_2 rfl rfl) n382208_1_3 rfl rfl) n382208_1_4 rfl rfl) n382208_1_5 rfl rfl) n382208_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382208_2_0 n382208_2_1 rfl rfl) n382208_2_2 rfl rfl) n382208_2_3 rfl rfl) n382208_2_4 rfl rfl) n382208_2_5 rfl rfl) n382208_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382208_3_0 n382208_3_1 rfl rfl) n382208_3_2 rfl rfl) n382208_3_3 rfl rfl) n382208_3_4 rfl rfl) n382208_3_5 rfl rfl) n382208_3_6 rfl (by rw [mus32_len]))

theorem good381812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381812 :=
  Sausage.Small.P55.Rows.U29212.unit H

theorem good381810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381810 :=
  Sausage.Small.P55.Rows.U29211.unit H

theorem good382259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382259 :=
  Sausage.Small.P55.Rows.U29210.unit H

theorem good382260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382260 :=
  Sausage.Small.P55.Rows.U29209.unit H

theorem good382281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382281 :=
  Sausage.Small.P55.Rows.U29208.unit H

theorem good382282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382282 :=
  Sausage.Small.P55.Rows.U29207.unit H

theorem good382309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382309 :=
  Sausage.Small.P55.Rows.U29206.unit H

theorem good382310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382310 :=
  Sausage.Small.P55.Rows.U29205.unit H

theorem good382331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382331 :=
  Sausage.Small.P55.Rows.U29204.unit H

theorem good382332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382332 :=
  Sausage.Small.P55.Rows.U29203.unit H

theorem good382359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382359 :=
  Sausage.Small.P55.Rows.U29202.unit H

theorem good382360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382360 :=
  Sausage.Small.P55.Rows.U29201.unit H

theorem good382407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382407 :=
  Sausage.Small.P55.Rows.U29200.unit H

theorem good382408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382408 :=
  Sausage.Small.P55.Rows.U29199.unit H

theorem good382406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382406 :=
  Sausage.Small.P55.Rows.U29198.unit H

theorem good382465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382465 :=
  Sausage.Small.P55.Rows.U29197.unit H

theorem good382466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382466 :=
  Sausage.Small.P55.Rows.U29196.unit H

theorem good382495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382495 :=
  Sausage.Small.P55.Rows.U29195.unit H

theorem good382496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382496 :=
  Sausage.Small.P55.Rows.U29194.unit H

theorem good382527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382527 :=
  Sausage.Small.P55.Rows.U29193.unit H

theorem good382528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382528 :=
  Sausage.Small.P55.Rows.U29192.unit H

theorem good382557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382557 :=
  Sausage.Small.P55.Rows.U29191.unit H

theorem good382558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382558 :=
  Sausage.Small.P55.Rows.U29190.unit H

theorem good382589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382589 :=
  Sausage.Small.P55.Rows.U29189.unit H

theorem good382590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382590 :=
  Sausage.Small.P55.Rows.U29188.unit H

theorem good382637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382637 :=
  Sausage.Small.P55.Rows.U29187.unit H

theorem good382638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382638 :=
  Sausage.Small.P55.Rows.U29186.unit H

theorem good382663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382663 :=
  Sausage.Small.P55.Rows.U29185.unit H

theorem good382664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382664 :=
  Sausage.Small.P55.Rows.U29184.unit H

theorem good382691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382691 :=
  Sausage.Small.P55.Rows.U29183.unit H

theorem good382699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382699 :=
  Sausage.Small.P55.Rows.U29182.unit H

theorem good382707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382707 :=
  Sausage.Small.P55.Rows.U29181.unit H

theorem good382708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382708 :=
  Sausage.Small.P55.Rows.U29180.unit H

theorem good382706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv382706 gram382706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382706_0_0 n382706_0_1 rfl rfl) n382706_0_2 rfl rfl) n382706_0_3 rfl rfl) n382706_0_4 rfl rfl) n382706_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382706_1_0 n382706_1_1 rfl rfl) n382706_1_2 rfl rfl) n382706_1_3 rfl rfl) n382706_1_4 rfl rfl) n382706_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382706_2_0 n382706_2_1 rfl rfl) n382706_2_2 rfl rfl) n382706_2_3 rfl rfl) n382706_2_4 rfl rfl) n382706_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382706_3_0 n382706_3_1 rfl rfl) n382706_3_2 rfl rfl) n382706_3_3 rfl rfl) n382706_3_4 rfl rfl) n382706_3_5 rfl (by rw [mus28_len]))

theorem good382248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382248 :=
  Sausage.Small.P55.Rows.U29179.unit H

theorem good382246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382246 :=
  Sausage.Small.P55.Rows.U29178.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381823 H) (allFloors_cons (good381824 H) (allFloors_cons (good381845 H) (allFloors_cons (good381846 H) (allFloors_cons (good381873 H) (allFloors_cons (good381874 H) (allFloors_cons (good381895 H) (allFloors_cons (good381896 H) (allFloors_cons (good381923 H) (allFloors_cons (good381924 H) (allFloors_cons (good381959 H) (allFloors_cons (good381960 H) (allFloors_cons (good382005 H) (allFloors_cons (good382006 H) (allFloors_cons (good382049 H) (allFloors_cons (good382050 H) (allFloors_cons (good382079 H) (allFloors_cons (good382080 H) (allFloors_cons (good382107 H) (allFloors_cons (good382108 H) (allFloors_cons (good382149 H) (allFloors_cons (good382150 H) (allFloors_cons (good382191 H) (allFloors_cons (good382201 H) (allFloors_cons (good382211 H) (allFloors_cons (good382212 H) (allFloors_cons (good382210 H) (allFloors_cons (good382208 H) (allFloors_cons (good381812 H) (allFloors_cons (good381810 H) (allFloors_cons (good382259 H) (allFloors_cons (good382260 H) (allFloors_cons (good382281 H) (allFloors_cons (good382282 H) (allFloors_cons (good382309 H) (allFloors_cons (good382310 H) (allFloors_cons (good382331 H) (allFloors_cons (good382332 H) (allFloors_cons (good382359 H) (allFloors_cons (good382360 H) (allFloors_cons (good382407 H) (allFloors_cons (good382408 H) (allFloors_cons (good382406 H) (allFloors_cons (good382465 H) (allFloors_cons (good382466 H) (allFloors_cons (good382495 H) (allFloors_cons (good382496 H) (allFloors_cons (good382527 H) (allFloors_cons (good382528 H) (allFloors_cons (good382557 H) (allFloors_cons (good382558 H) (allFloors_cons (good382589 H) (allFloors_cons (good382590 H) (allFloors_cons (good382637 H) (allFloors_cons (good382638 H) (allFloors_cons (good382663 H) (allFloors_cons (good382664 H) (allFloors_cons (good382691 H) (allFloors_cons (good382699 H) (allFloors_cons (good382707 H) (allFloors_cons (good382708 H) (allFloors_cons (good382706 H) (allFloors_cons (good382248 H) (allFloors_cons (good382246 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53724
