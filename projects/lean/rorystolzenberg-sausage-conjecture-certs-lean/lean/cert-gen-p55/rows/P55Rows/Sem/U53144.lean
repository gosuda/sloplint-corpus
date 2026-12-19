import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53144
import P55Rows.Sem.U18244
import P55Rows.Sem.U18243
import P55Rows.Sem.U18242
import P55Rows.Sem.U18241
import P55Rows.Sem.U18240
import P55Rows.Sem.U18239
import P55Rows.Sem.U18238
import P55Rows.Sem.U18237
import P55Rows.Sem.U18236
import P55Rows.Sem.U18235
import P55Rows.Sem.U18234
import P55Rows.Sem.U18233
import P55Rows.Sem.U18232
import P55Rows.Sem.U18231
import P55Rows.Sem.U18230
import P55Rows.Sem.U18229
import P55Rows.Sem.U18228
import P55Rows.Sem.U18227
import P55Rows.Sem.U18226
import P55Rows.Sem.U18225
import P55Rows.Sem.U18224
import P55Rows.Sem.U18223
import P55Rows.Sem.U18222
import P55Rows.Sem.U18221
import P55Rows.Sem.U18220
import P55Rows.Sem.U18219
import P55Rows.Sem.U18218
import P55Rows.Sem.U18217
import P55Rows.Sem.U18216
import P55Rows.Sem.U18215
import P55Rows.Sem.U18214
import P55Rows.Sem.U18213
import P55Rows.Sem.U18212
import P55Rows.Sem.U18211
import P55Rows.Sem.U18210
import P55Rows.Sem.U18209
import P55Rows.Sem.U18208
import P55Rows.Sem.U18207
import P55Rows.Sem.U18206
import P55Rows.Sem.U18205
import P55Rows.Sem.U18204
import P55Rows.Sem.U18203
import P55Rows.Sem.U18202
import P55Rows.Sem.U18201
import P55Rows.Sem.U18200
import P55Rows.Sem.U18199
import P55Rows.Sem.U18198
import P55Rows.Sem.U18197
import P55Rows.Sem.U18196
import P55Rows.Sem.U18195
import P55Rows.Sem.U18194
import P55Rows.Sem.U18193
import P55Rows.Sem.U18192
import P55Rows.Sem.U18191
import P55Rows.Sem.U18190
import P55Rows.Sem.U18189
import P55Rows.Sem.U18188
import P55Rows.Sem.U18187
import P55Rows.Sem.U18186
import P55Rows.Sem.U18185
import P55Rows.Sem.U18184
import P55Rows.Sem.U18183
import P55Rows.Sem.U18182

/-!
# (5,5) certificate: unit U53144, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53144: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53144

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good577537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577537 :=
  Sausage.Small.P55.Rows.U18244.unit H

theorem good577538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577538 :=
  Sausage.Small.P55.Rows.U18243.unit H

theorem good577536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577536 :=
  Sausage.Small.P55.Rows.U18242.unit H

theorem good577615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577615 :=
  Sausage.Small.P55.Rows.U18241.unit H

theorem good577616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577616 :=
  Sausage.Small.P55.Rows.U18240.unit H

theorem good577649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577649 :=
  Sausage.Small.P55.Rows.U18239.unit H

theorem good577650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577650 :=
  Sausage.Small.P55.Rows.U18238.unit H

theorem good577673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577673 :=
  Sausage.Small.P55.Rows.U18237.unit H

theorem good577674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577674 :=
  Sausage.Small.P55.Rows.U18236.unit H

theorem good577693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577693 :=
  Sausage.Small.P55.Rows.U18235.unit H

theorem good577694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577694 :=
  Sausage.Small.P55.Rows.U18234.unit H

theorem good577610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv577610 gram577610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577610_0_0 n577610_0_1 rfl rfl) n577610_0_2 rfl rfl) n577610_0_3 rfl rfl) n577610_0_4 rfl rfl) n577610_0_5 rfl rfl) n577610_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577610_1_0 n577610_1_1 rfl rfl) n577610_1_2 rfl rfl) n577610_1_3 rfl rfl) n577610_1_4 rfl rfl) n577610_1_5 rfl rfl) n577610_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577610_2_0 n577610_2_1 rfl rfl) n577610_2_2 rfl rfl) n577610_2_3 rfl rfl) n577610_2_4 rfl rfl) n577610_2_5 rfl rfl) n577610_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n577610_3_0 n577610_3_1 rfl rfl) n577610_3_2 rfl rfl) n577610_3_3 rfl rfl) n577610_3_4 rfl rfl) n577610_3_5 rfl rfl) n577610_3_6 rfl (by rw [mus32_len]))

theorem good577723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577723 :=
  Sausage.Small.P55.Rows.U18233.unit H

theorem good577743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577743 :=
  Sausage.Small.P55.Rows.U18232.unit H

theorem good577744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577744 :=
  Sausage.Small.P55.Rows.U18231.unit H

theorem good577722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577722 :=
  Sausage.Small.P55.Rows.U18230.unit H

theorem good577797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577797 :=
  Sausage.Small.P55.Rows.U18229.unit H

theorem good577798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577798 :=
  Sausage.Small.P55.Rows.U18228.unit H

theorem good577845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577845 :=
  Sausage.Small.P55.Rows.U18227.unit H

theorem good577853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577853 :=
  Sausage.Small.P55.Rows.U18226.unit H

theorem good577854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577854 :=
  Sausage.Small.P55.Rows.U18225.unit H

theorem good577877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577877 :=
  Sausage.Small.P55.Rows.U18224.unit H

theorem good577878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577878 :=
  Sausage.Small.P55.Rows.U18223.unit H

theorem good577876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577876 :=
  Sausage.Small.P55.Rows.U18222.unit H

theorem good577874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577874 :=
  Sausage.Small.P55.Rows.U18221.unit H

theorem good578033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578033 :=
  Sausage.Small.P55.Rows.U18220.unit H

theorem good578034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578034 :=
  Sausage.Small.P55.Rows.U18219.unit H

theorem good578030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578030 :=
  Sausage.Small.P55.Rows.U18218.unit H

theorem good578028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578028 :=
  Sausage.Small.P55.Rows.U18217.unit H

theorem good578026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578026 :=
  Sausage.Small.P55.Rows.U18216.unit H

theorem good578183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578183 :=
  Sausage.Small.P55.Rows.U18215.unit H

theorem good578184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578184 :=
  Sausage.Small.P55.Rows.U18214.unit H

theorem good578251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578251 :=
  Sausage.Small.P55.Rows.U18213.unit H

theorem good578265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578265 :=
  Sausage.Small.P55.Rows.U18212.unit H

theorem good578266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578266 :=
  Sausage.Small.P55.Rows.U18211.unit H

theorem good578285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578285 :=
  Sausage.Small.P55.Rows.U18210.unit H

theorem good578286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578286 :=
  Sausage.Small.P55.Rows.U18209.unit H

theorem good578331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578331 :=
  Sausage.Small.P55.Rows.U18208.unit H

theorem good578332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578332 :=
  Sausage.Small.P55.Rows.U18207.unit H

theorem good578330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578330 :=
  Sausage.Small.P55.Rows.U18206.unit H

theorem good578176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv578176 gram578176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578176_0_0 n578176_0_1 rfl rfl) n578176_0_2 rfl rfl) n578176_0_3 rfl rfl) n578176_0_4 rfl rfl) n578176_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578176_1_0 n578176_1_1 rfl rfl) n578176_1_2 rfl rfl) n578176_1_3 rfl rfl) n578176_1_4 rfl rfl) n578176_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578176_2_0 n578176_2_1 rfl rfl) n578176_2_2 rfl rfl) n578176_2_3 rfl rfl) n578176_2_4 rfl rfl) n578176_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578176_3_0 n578176_3_1 rfl rfl) n578176_3_2 rfl rfl) n578176_3_3 rfl rfl) n578176_3_4 rfl rfl) n578176_3_5 rfl (by rw [mus28_len]))

theorem good578413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578413 :=
  Sausage.Small.P55.Rows.U18205.unit H

theorem good578414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578414 :=
  Sausage.Small.P55.Rows.U18204.unit H

theorem good578412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578412 :=
  Sausage.Small.P55.Rows.U18203.unit H

theorem good578410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578410 :=
  Sausage.Small.P55.Rows.U18202.unit H

theorem good578495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578495 :=
  Sausage.Small.P55.Rows.U18201.unit H

theorem good578501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578501 :=
  Sausage.Small.P55.Rows.U18200.unit H

theorem good578502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578502 :=
  Sausage.Small.P55.Rows.U18199.unit H

theorem good578513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578513 :=
  Sausage.Small.P55.Rows.U18198.unit H

theorem good578537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578537 :=
  Sausage.Small.P55.Rows.U18197.unit H

theorem good578538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578538 :=
  Sausage.Small.P55.Rows.U18196.unit H

theorem good578563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578563 :=
  Sausage.Small.P55.Rows.U18195.unit H

theorem good578564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578564 :=
  Sausage.Small.P55.Rows.U18194.unit H

theorem good578593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578593 :=
  Sausage.Small.P55.Rows.U18193.unit H

theorem good578594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578594 :=
  Sausage.Small.P55.Rows.U18192.unit H

theorem good578592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578592 :=
  Sausage.Small.P55.Rows.U18191.unit H

theorem good578645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578645 :=
  Sausage.Small.P55.Rows.U18190.unit H

theorem good578655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578655 :=
  Sausage.Small.P55.Rows.U18189.unit H

theorem good578656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578656 :=
  Sausage.Small.P55.Rows.U18188.unit H

theorem good578654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv578654 gram578654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578654_0_0 n578654_0_1 rfl rfl) n578654_0_2 rfl rfl) n578654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578654_1_0 n578654_1_1 rfl rfl) n578654_1_2 rfl rfl) n578654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578654_2_0 n578654_2_1 rfl rfl) n578654_2_2 rfl rfl) n578654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578654_3_0 n578654_3_1 rfl rfl) n578654_3_2 rfl rfl) n578654_3_3 rfl (by rw [mus16_len]))

theorem good578652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578652 :=
  Sausage.Small.P55.Rows.U18187.unit H

theorem good578673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578673 :=
  Sausage.Small.P55.Rows.U18186.unit H

theorem good578674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578674 :=
  Sausage.Small.P55.Rows.U18185.unit H

theorem good578705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578705 :=
  Sausage.Small.P55.Rows.U18184.unit H

theorem good578706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578706 :=
  Sausage.Small.P55.Rows.U18183.unit H

theorem good578700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578700 :=
  Sausage.Small.P55.Rows.U18182.unit H

theorem good919867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919867 gram919867
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919867_0_0 n919867_0_1 rfl rfl) n919867_0_2 rfl rfl) n919867_0_3 rfl rfl) n919867_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919867_1_0 n919867_1_1 rfl rfl) n919867_1_2 rfl rfl) n919867_1_3 rfl rfl) n919867_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919867_2_0 n919867_2_1 rfl rfl) n919867_2_2 rfl rfl) n919867_2_3 rfl rfl) n919867_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919867_3_0 n919867_3_1 rfl rfl) n919867_3_2 rfl rfl) n919867_3_3 rfl rfl) n919867_3_4 rfl (by rw [mus20_len]))

theorem good919868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919868 gram919868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_0_0 n919868_0_1 rfl rfl) n919868_0_2 rfl rfl) n919868_0_3 rfl rfl) n919868_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_1_0 n919868_1_1 rfl rfl) n919868_1_2 rfl rfl) n919868_1_3 rfl rfl) n919868_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_2_0 n919868_2_1 rfl rfl) n919868_2_2 rfl rfl) n919868_2_3 rfl rfl) n919868_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_3_0 n919868_3_1 rfl rfl) n919868_3_2 rfl rfl) n919868_3_3 rfl rfl) n919868_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good577537 H) (allFloors_cons (good577538 H) (allFloors_cons (good577536 H) (allFloors_cons (good577615 H) (allFloors_cons (good577616 H) (allFloors_cons (good577649 H) (allFloors_cons (good577650 H) (allFloors_cons (good577673 H) (allFloors_cons (good577674 H) (allFloors_cons (good577693 H) (allFloors_cons (good577694 H) (allFloors_cons (good577610 H) (allFloors_cons (good577723 H) (allFloors_cons (good577743 H) (allFloors_cons (good577744 H) (allFloors_cons (good577722 H) (allFloors_cons (good577797 H) (allFloors_cons (good577798 H) (allFloors_cons (good577845 H) (allFloors_cons (good577853 H) (allFloors_cons (good577854 H) (allFloors_cons (good577877 H) (allFloors_cons (good577878 H) (allFloors_cons (good577876 H) (allFloors_cons (good577874 H) (allFloors_cons (good578033 H) (allFloors_cons (good578034 H) (allFloors_cons (good578030 H) (allFloors_cons (good578028 H) (allFloors_cons (good578026 H) (allFloors_cons (good578183 H) (allFloors_cons (good578184 H) (allFloors_cons (good578251 H) (allFloors_cons (good578265 H) (allFloors_cons (good578266 H) (allFloors_cons (good578285 H) (allFloors_cons (good578286 H) (allFloors_cons (good578331 H) (allFloors_cons (good578332 H) (allFloors_cons (good578330 H) (allFloors_cons (good578176 H) (allFloors_cons (good578413 H) (allFloors_cons (good578414 H) (allFloors_cons (good578412 H) (allFloors_cons (good578410 H) (allFloors_cons (good578495 H) (allFloors_cons (good578501 H) (allFloors_cons (good578502 H) (allFloors_cons (good578513 H) (allFloors_cons (good578537 H) (allFloors_cons (good578538 H) (allFloors_cons (good578563 H) (allFloors_cons (good578564 H) (allFloors_cons (good578593 H) (allFloors_cons (good578594 H) (allFloors_cons (good578592 H) (allFloors_cons (good578645 H) (allFloors_cons (good578655 H) (allFloors_cons (good578656 H) (allFloors_cons (good578654 H) (allFloors_cons (good578652 H) (allFloors_cons (good578673 H) (allFloors_cons (good578674 H) (allFloors_cons (good578705 H) (allFloors_cons (good578706 H) (allFloors_cons (good578700 H) (allFloors_cons (good919867 H) (allFloors_cons (good919868 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53144
