import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52601
import P55Rows.Sem.U254
import P55Rows.Sem.U253
import P55Rows.Sem.U252
import P55Rows.Sem.U251
import P55Rows.Sem.U250
import P55Rows.Sem.U249
import P55Rows.Sem.U248
import P55Rows.Sem.U247
import P55Rows.Sem.U246
import P55Rows.Sem.U245
import P55Rows.Sem.U244
import P55Rows.Sem.U243
import P55Rows.Sem.U242
import P55Rows.Sem.U241
import P55Rows.Sem.U240
import P55Rows.Sem.U239
import P55Rows.Sem.U238
import P55Rows.Sem.U237
import P55Rows.Sem.U236
import P55Rows.Sem.U235
import P55Rows.Sem.U234
import P55Rows.Sem.U233
import P55Rows.Sem.U232
import P55Rows.Sem.U231
import P55Rows.Sem.U230
import P55Rows.Sem.U229
import P55Rows.Sem.U228
import P55Rows.Sem.U227
import P55Rows.Sem.U226
import P55Rows.Sem.U225
import P55Rows.Sem.U224
import P55Rows.Sem.U223
import P55Rows.Sem.U222
import P55Rows.Sem.U221
import P55Rows.Sem.U220
import P55Rows.Sem.U219
import P55Rows.Sem.U218
import P55Rows.Sem.U217
import P55Rows.Sem.U216
import P55Rows.Sem.U215
import P55Rows.Sem.U214
import P55Rows.Sem.U213
import P55Rows.Sem.U212
import P55Rows.Sem.U211
import P55Rows.Sem.U210
import P55Rows.Sem.U209
import P55Rows.Sem.U208
import P55Rows.Sem.U207
import P55Rows.Sem.U206
import P55Rows.Sem.U205
import P55Rows.Sem.U204
import P55Rows.Sem.U203
import P55Rows.Sem.U202
import P55Rows.Sem.U201
import P55Rows.Sem.U200
import P55Rows.Sem.U199
import P55Rows.Sem.U198
import P55Rows.Sem.U197
import P55Rows.Sem.U196
import P55Rows.Sem.U195
import P55Rows.Sem.U194
import P55Rows.Sem.U193
import P55Rows.Sem.U192
import P55Rows.Sem.U191
import P55Rows.Sem.U190
import P55Rows.Sem.U189
import P55Rows.Sem.U188
import P55Rows.Sem.U187
import P55Rows.Sem.U186
import P55Rows.Sem.U185
import P55Rows.Sem.U184
import P55Rows.Sem.U183
import P55Rows.Sem.U182
import P55Rows.Sem.U181
import P55Rows.Sem.U180
import P55Rows.Sem.U179
import P55Rows.Sem.U178
import P55Rows.Sem.U177
import P55Rows.Sem.U176
import P55Rows.Sem.U175
import P55Rows.Sem.U174
import P55Rows.Sem.U173
import P55Rows.Sem.U172
import P55Rows.Sem.U171
import P55Rows.Sem.U170
import P55Rows.Sem.U169
import P55Rows.Sem.U168
import P55Rows.Sem.U167

/-!
# (5,5) certificate: unit U52601, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52601: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52601

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good915217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915217 :=
  Sausage.Small.P55.Rows.U254.unit H

theorem good915218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915218 :=
  Sausage.Small.P55.Rows.U253.unit H

theorem good915216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915216 :=
  Sausage.Small.P55.Rows.U252.unit H

theorem good915315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915315 :=
  Sausage.Small.P55.Rows.U251.unit H

theorem good915349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915349 :=
  Sausage.Small.P55.Rows.U250.unit H

theorem good915350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915350 :=
  Sausage.Small.P55.Rows.U249.unit H

theorem good915314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915314 :=
  Sausage.Small.P55.Rows.U248.unit H

theorem good915415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915415 :=
  Sausage.Small.P55.Rows.U247.unit H

theorem good915416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915416 :=
  Sausage.Small.P55.Rows.U246.unit H

theorem good915414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915414 :=
  Sausage.Small.P55.Rows.U245.unit H

theorem good915509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915509 :=
  Sausage.Small.P55.Rows.U244.unit H

theorem good915510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915510 :=
  Sausage.Small.P55.Rows.U243.unit H

theorem good915508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915508 :=
  Sausage.Small.P55.Rows.U242.unit H

theorem good915595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915595 :=
  Sausage.Small.P55.Rows.U241.unit H

theorem good915596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915596 :=
  Sausage.Small.P55.Rows.U240.unit H

theorem good915641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915641 :=
  Sausage.Small.P55.Rows.U239.unit H

theorem good915642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915642 :=
  Sausage.Small.P55.Rows.U238.unit H

theorem good915681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915681 :=
  Sausage.Small.P55.Rows.U237.unit H

theorem good915682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915682 :=
  Sausage.Small.P55.Rows.U236.unit H

theorem good915709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915709 :=
  Sausage.Small.P55.Rows.U235.unit H

theorem good915731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915731 :=
  Sausage.Small.P55.Rows.U234.unit H

theorem good915732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915732 :=
  Sausage.Small.P55.Rows.U233.unit H

theorem good915759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915759 :=
  Sausage.Small.P55.Rows.U232.unit H

theorem good915771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915771 :=
  Sausage.Small.P55.Rows.U231.unit H

theorem good915772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915772 :=
  Sausage.Small.P55.Rows.U230.unit H

theorem good915813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915813 :=
  Sausage.Small.P55.Rows.U229.unit H

theorem good915814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915814 :=
  Sausage.Small.P55.Rows.U228.unit H

theorem good915857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915857 :=
  Sausage.Small.P55.Rows.U227.unit H

theorem good915858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915858 :=
  Sausage.Small.P55.Rows.U226.unit H

theorem good915897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915897 :=
  Sausage.Small.P55.Rows.U225.unit H

theorem good915898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915898 :=
  Sausage.Small.P55.Rows.U224.unit H

theorem good915943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915943 :=
  Sausage.Small.P55.Rows.U223.unit H

theorem good915944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915944 :=
  Sausage.Small.P55.Rows.U222.unit H

theorem good915942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915942 :=
  Sausage.Small.P55.Rows.U221.unit H

theorem good916047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916047 :=
  Sausage.Small.P55.Rows.U220.unit H

theorem good916048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916048 :=
  Sausage.Small.P55.Rows.U219.unit H

theorem good916067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916067 :=
  Sausage.Small.P55.Rows.U218.unit H

theorem good916068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916068 :=
  Sausage.Small.P55.Rows.U217.unit H

theorem good916044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916044 :=
  Sausage.Small.P55.Rows.U216.unit H

theorem good916089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916089 :=
  Sausage.Small.P55.Rows.U215.unit H

theorem good916090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916090 :=
  Sausage.Small.P55.Rows.U214.unit H

theorem good916125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916125 :=
  Sausage.Small.P55.Rows.U213.unit H

theorem good916126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916126 :=
  Sausage.Small.P55.Rows.U212.unit H

theorem good916124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916124 :=
  Sausage.Small.P55.Rows.U211.unit H

theorem good916187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916187 :=
  Sausage.Small.P55.Rows.U210.unit H

theorem good916188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv916188 gram916188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916188_0_0 n916188_0_1 rfl rfl) n916188_0_2 rfl rfl) n916188_0_3 rfl rfl) n916188_0_4 rfl rfl) n916188_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916188_1_0 n916188_1_1 rfl rfl) n916188_1_2 rfl rfl) n916188_1_3 rfl rfl) n916188_1_4 rfl rfl) n916188_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916188_2_0 n916188_2_1 rfl rfl) n916188_2_2 rfl rfl) n916188_2_3 rfl rfl) n916188_2_4 rfl rfl) n916188_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916188_3_0 n916188_3_1 rfl rfl) n916188_3_2 rfl rfl) n916188_3_3 rfl rfl) n916188_3_4 rfl rfl) n916188_3_5 rfl (by rw [mus28_len]))

theorem good916186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916186 :=
  Sausage.Small.P55.Rows.U209.unit H

theorem good916213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916213 :=
  Sausage.Small.P55.Rows.U208.unit H

theorem good916235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916235 :=
  Sausage.Small.P55.Rows.U207.unit H

theorem good916236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916236 :=
  Sausage.Small.P55.Rows.U206.unit H

theorem good916263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916263 :=
  Sausage.Small.P55.Rows.U205.unit H

theorem good916264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916264 :=
  Sausage.Small.P55.Rows.U204.unit H

theorem good916275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916275 :=
  Sausage.Small.P55.Rows.U203.unit H

theorem good916287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916287 :=
  Sausage.Small.P55.Rows.U202.unit H

theorem good916288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916288 :=
  Sausage.Small.P55.Rows.U201.unit H

theorem good916260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916260 :=
  Sausage.Small.P55.Rows.U200.unit H

theorem good916258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916258 :=
  Sausage.Small.P55.Rows.U199.unit H

theorem good916256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916256 :=
  Sausage.Small.P55.Rows.U198.unit H

theorem good916341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916341 :=
  Sausage.Small.P55.Rows.U197.unit H

theorem good916342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916342 :=
  Sausage.Small.P55.Rows.U196.unit H

theorem good916338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916338 :=
  Sausage.Small.P55.Rows.U195.unit H

theorem good916381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916381 :=
  Sausage.Small.P55.Rows.U194.unit H

theorem good916382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916382 :=
  Sausage.Small.P55.Rows.U193.unit H

theorem good916461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916461 :=
  Sausage.Small.P55.Rows.U192.unit H

theorem good916462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916462 :=
  Sausage.Small.P55.Rows.U191.unit H

theorem good922216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922216 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922216
    xt922216_0 xt922216_1 xt922216_2 xt922216_3

theorem good916456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916456 :=
  Sausage.Small.P55.Rows.U190.unit H

theorem good916489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916489 :=
  Sausage.Small.P55.Rows.U189.unit H

theorem good916490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916490 :=
  Sausage.Small.P55.Rows.U188.unit H

theorem good916452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916452 :=
  Sausage.Small.P55.Rows.U187.unit H

theorem good916450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916450 :=
  Sausage.Small.P55.Rows.U186.unit H

theorem good916575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916575 :=
  Sausage.Small.P55.Rows.U185.unit H

theorem good916589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916589 :=
  Sausage.Small.P55.Rows.U184.unit H

theorem good916590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916590 :=
  Sausage.Small.P55.Rows.U183.unit H

theorem good916574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916574 :=
  Sausage.Small.P55.Rows.U182.unit H

theorem good916572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916572 :=
  Sausage.Small.P55.Rows.U181.unit H

theorem good916568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916568 :=
  Sausage.Small.P55.Rows.U180.unit H

theorem good916631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916631 :=
  Sausage.Small.P55.Rows.U179.unit H

theorem good916747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916747 :=
  Sausage.Small.P55.Rows.U178.unit H

theorem good916748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916748 :=
  Sausage.Small.P55.Rows.U177.unit H

theorem good916773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916773 :=
  Sausage.Small.P55.Rows.U176.unit H

theorem good916774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916774 :=
  Sausage.Small.P55.Rows.U175.unit H

theorem good916744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916744 :=
  Sausage.Small.P55.Rows.U174.unit H

theorem good916742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916742 :=
  Sausage.Small.P55.Rows.U173.unit H

theorem good916740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916740 :=
  Sausage.Small.P55.Rows.U172.unit H

theorem good916895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916895 :=
  Sausage.Small.P55.Rows.U171.unit H

theorem good916896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916896 :=
  Sausage.Small.P55.Rows.U170.unit H

theorem good916919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916919 :=
  Sausage.Small.P55.Rows.U169.unit H

theorem good916920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916920 :=
  Sausage.Small.P55.Rows.U168.unit H

theorem good916736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916736 :=
  Sausage.Small.P55.Rows.U167.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good915217 H) (allFloors_cons (good915218 H) (allFloors_cons (good915216 H) (allFloors_cons (good915315 H) (allFloors_cons (good915349 H) (allFloors_cons (good915350 H) (allFloors_cons (good915314 H) (allFloors_cons (good915415 H) (allFloors_cons (good915416 H) (allFloors_cons (good915414 H) (allFloors_cons (good915509 H) (allFloors_cons (good915510 H) (allFloors_cons (good915508 H) (allFloors_cons (good915595 H) (allFloors_cons (good915596 H) (allFloors_cons (good915641 H) (allFloors_cons (good915642 H) (allFloors_cons (good915681 H) (allFloors_cons (good915682 H) (allFloors_cons (good915709 H) (allFloors_cons (good915731 H) (allFloors_cons (good915732 H) (allFloors_cons (good915759 H) (allFloors_cons (good915771 H) (allFloors_cons (good915772 H) (allFloors_cons (good915813 H) (allFloors_cons (good915814 H) (allFloors_cons (good915857 H) (allFloors_cons (good915858 H) (allFloors_cons (good915897 H) (allFloors_cons (good915898 H) (allFloors_cons (good915943 H) (allFloors_cons (good915944 H) (allFloors_cons (good915942 H) (allFloors_cons (good916047 H) (allFloors_cons (good916048 H) (allFloors_cons (good916067 H) (allFloors_cons (good916068 H) (allFloors_cons (good916044 H) (allFloors_cons (good916089 H) (allFloors_cons (good916090 H) (allFloors_cons (good916125 H) (allFloors_cons (good916126 H) (allFloors_cons (good916124 H) (allFloors_cons (good916187 H) (allFloors_cons (good916188 H) (allFloors_cons (good916186 H) (allFloors_cons (good916213 H) (allFloors_cons (good916235 H) (allFloors_cons (good916236 H) (allFloors_cons (good916263 H) (allFloors_cons (good916264 H) (allFloors_cons (good916275 H) (allFloors_cons (good916287 H) (allFloors_cons (good916288 H) (allFloors_cons (good916260 H) (allFloors_cons (good916258 H) (allFloors_cons (good916256 H) (allFloors_cons (good916341 H) (allFloors_cons (good916342 H) (allFloors_cons (good916338 H) (allFloors_cons (good916381 H) (allFloors_cons (good916382 H) (allFloors_cons (good916461 H) (allFloors_cons (good916462 H) (allFloors_cons (good922216 H) (allFloors_cons (good916456 H) (allFloors_cons (good916489 H) (allFloors_cons (good916490 H) (allFloors_cons (good916452 H) (allFloors_cons (good916450 H) (allFloors_cons (good916575 H) (allFloors_cons (good916589 H) (allFloors_cons (good916590 H) (allFloors_cons (good916574 H) (allFloors_cons (good916572 H) (allFloors_cons (good916568 H) (allFloors_cons (good916631 H) (allFloors_cons (good916747 H) (allFloors_cons (good916748 H) (allFloors_cons (good916773 H) (allFloors_cons (good916774 H) (allFloors_cons (good916744 H) (allFloors_cons (good916742 H) (allFloors_cons (good916740 H) (allFloors_cons (good916895 H) (allFloors_cons (good916896 H) (allFloors_cons (good916919 H) (allFloors_cons (good916920 H) (allFloors_cons (good916736 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52601
