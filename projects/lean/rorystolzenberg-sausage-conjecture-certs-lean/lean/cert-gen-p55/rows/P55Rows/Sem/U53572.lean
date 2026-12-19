import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53572
import P55Rows.Sem.U26257
import P55Rows.Sem.U26256
import P55Rows.Sem.U26255
import P55Rows.Sem.U26254
import P55Rows.Sem.U26253
import P55Rows.Sem.U26252
import P55Rows.Sem.U26251
import P55Rows.Sem.U26250
import P55Rows.Sem.U26249
import P55Rows.Sem.U26248
import P55Rows.Sem.U26247
import P55Rows.Sem.U26246
import P55Rows.Sem.U26245
import P55Rows.Sem.U26244
import P55Rows.Sem.U26243
import P55Rows.Sem.U26242
import P55Rows.Sem.U26241
import P55Rows.Sem.U26240
import P55Rows.Sem.U26239
import P55Rows.Sem.U26238
import P55Rows.Sem.U26237
import P55Rows.Sem.U26236
import P55Rows.Sem.U26235
import P55Rows.Sem.U26234
import P55Rows.Sem.U26233
import P55Rows.Sem.U26232
import P55Rows.Sem.U26231
import P55Rows.Sem.U26230
import P55Rows.Sem.U26229
import P55Rows.Sem.U26228
import P55Rows.Sem.U26227
import P55Rows.Sem.U26226
import P55Rows.Sem.U26225
import P55Rows.Sem.U26224
import P55Rows.Sem.U26223
import P55Rows.Sem.U26222
import P55Rows.Sem.U26221
import P55Rows.Sem.U26220
import P55Rows.Sem.U26219
import P55Rows.Sem.U26218
import P55Rows.Sem.U26217
import P55Rows.Sem.U26216
import P55Rows.Sem.U26215
import P55Rows.Sem.U26214
import P55Rows.Sem.U26213
import P55Rows.Sem.U26212
import P55Rows.Sem.U26211
import P55Rows.Sem.U26210
import P55Rows.Sem.U26209
import P55Rows.Sem.U26208
import P55Rows.Sem.U26207
import P55Rows.Sem.U26206
import P55Rows.Sem.U26205
import P55Rows.Sem.U26204
import P55Rows.Sem.U26203
import P55Rows.Sem.U26202
import P55Rows.Sem.U26201
import P55Rows.Sem.U26200
import P55Rows.Sem.U26199
import P55Rows.Sem.U26198
import P55Rows.Sem.U26197
import P55Rows.Sem.U26196
import P55Rows.Sem.U26195
import P55Rows.Sem.U26194
import P55Rows.Sem.U26193
import P55Rows.Sem.U26192
import P55Rows.Sem.U26191
import P55Rows.Sem.U26190
import P55Rows.Sem.U26189

/-!
# (5,5) certificate: unit U53572, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53572: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good437743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437743 :=
  Sausage.Small.P55.Rows.U26257.unit H

theorem good437744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437744 :=
  Sausage.Small.P55.Rows.U26256.unit H

theorem good437817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437817 :=
  Sausage.Small.P55.Rows.U26255.unit H

theorem good437818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437818 :=
  Sausage.Small.P55.Rows.U26254.unit H

theorem good437895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437895 :=
  Sausage.Small.P55.Rows.U26253.unit H

theorem good437927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437927 :=
  Sausage.Small.P55.Rows.U26252.unit H

theorem good437928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437928 :=
  Sausage.Small.P55.Rows.U26251.unit H

theorem good437971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437971 :=
  Sausage.Small.P55.Rows.U26250.unit H

theorem good437972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437972 :=
  Sausage.Small.P55.Rows.U26249.unit H

theorem good438003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438003 :=
  Sausage.Small.P55.Rows.U26248.unit H

theorem good438004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438004 :=
  Sausage.Small.P55.Rows.U26247.unit H

theorem good438002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438002 :=
  Sausage.Small.P55.Rows.U26246.unit H

theorem good438075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438075 :=
  Sausage.Small.P55.Rows.U26245.unit H

theorem good438076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438076 :=
  Sausage.Small.P55.Rows.U26244.unit H

theorem good438105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438105 :=
  Sausage.Small.P55.Rows.U26243.unit H

theorem good438106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438106 :=
  Sausage.Small.P55.Rows.U26242.unit H

theorem good438153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438153 :=
  Sausage.Small.P55.Rows.U26241.unit H

theorem good438191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438191 :=
  Sausage.Small.P55.Rows.U26240.unit H

theorem good438192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438192 :=
  Sausage.Small.P55.Rows.U26239.unit H

theorem good437738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box437738 :=
  Sausage.Small.P55.Rows.U26238.unit H

theorem good438265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438265 :=
  Sausage.Small.P55.Rows.U26237.unit H

theorem good438301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438301 :=
  Sausage.Small.P55.Rows.U26236.unit H

theorem good438302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438302 :=
  Sausage.Small.P55.Rows.U26235.unit H

theorem good438341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438341 :=
  Sausage.Small.P55.Rows.U26234.unit H

theorem good438342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438342 :=
  Sausage.Small.P55.Rows.U26233.unit H

theorem good438391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438391 :=
  Sausage.Small.P55.Rows.U26232.unit H

theorem good438392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438392 :=
  Sausage.Small.P55.Rows.U26231.unit H

theorem good438445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438445 :=
  Sausage.Small.P55.Rows.U26230.unit H

theorem good438446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438446 :=
  Sausage.Small.P55.Rows.U26229.unit H

theorem good438493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438493 :=
  Sausage.Small.P55.Rows.U26228.unit H

theorem good438509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438509 :=
  Sausage.Small.P55.Rows.U26227.unit H

theorem good438510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438510 :=
  Sausage.Small.P55.Rows.U26226.unit H

theorem good438262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438262 :=
  Sausage.Small.P55.Rows.U26225.unit H

theorem good438553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438553 :=
  Sausage.Small.P55.Rows.U26224.unit H

theorem good438554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438554 :=
  Sausage.Small.P55.Rows.U26223.unit H

theorem good438575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438575 :=
  Sausage.Small.P55.Rows.U26222.unit H

theorem good438583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438583 :=
  Sausage.Small.P55.Rows.U26221.unit H

theorem good438595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438595 :=
  Sausage.Small.P55.Rows.U26220.unit H

theorem good438605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438605 :=
  Sausage.Small.P55.Rows.U26219.unit H

theorem good438606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438606 :=
  Sausage.Small.P55.Rows.U26218.unit H

theorem good923087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923087 gram923087
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923087_0_0 n923087_0_1 rfl rfl) n923087_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923087_1_0 n923087_1_1 rfl rfl) n923087_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923087_2_0 n923087_2_1 rfl rfl) n923087_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923087_3_0 n923087_3_1 rfl rfl) n923087_3_2 rfl (by rw [mus14_len]))

theorem good923089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923089 gram923089
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_0_0 n923089_0_1 rfl rfl) n923089_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_1_0 n923089_1_1 rfl rfl) n923089_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_2_0 n923089_2_1 rfl rfl) n923089_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_3_0 n923089_3_1 rfl rfl) n923089_3_2 rfl (by rw [mus14_len]))

theorem good438548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438548 :=
  Sausage.Small.P55.Rows.U26217.unit H

theorem good438645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438645 :=
  Sausage.Small.P55.Rows.U26216.unit H

theorem good923082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923082 gram923082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923082_0_0 n923082_0_1 rfl rfl) n923082_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923082_1_0 n923082_1_1 rfl rfl) n923082_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923082_2_0 n923082_2_1 rfl rfl) n923082_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923082_3_0 n923082_3_1 rfl rfl) n923082_3_2 rfl (by rw [mus12_len]))

theorem good438659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438659 :=
  Sausage.Small.P55.Rows.U26215.unit H

theorem good438660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438660 :=
  Sausage.Small.P55.Rows.U26214.unit H

theorem good438656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv438656 gram438656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438656_0_0 n438656_0_1 rfl rfl) n438656_0_2 rfl rfl) n438656_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438656_1_0 n438656_1_1 rfl rfl) n438656_1_2 rfl rfl) n438656_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438656_2_0 n438656_2_1 rfl rfl) n438656_2_2 rfl rfl) n438656_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438656_3_0 n438656_3_1 rfl rfl) n438656_3_2 rfl rfl) n438656_3_3 rfl (by rw [mus18_len]))

theorem good438689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438689 :=
  Sausage.Small.P55.Rows.U26213.unit H

theorem good438711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438711 :=
  Sausage.Small.P55.Rows.U26212.unit H

theorem good438712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438712 :=
  Sausage.Small.P55.Rows.U26211.unit H

theorem good438688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv438688 gram438688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438688_0_0 n438688_0_1 rfl rfl) n438688_0_2 rfl rfl) n438688_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438688_1_0 n438688_1_1 rfl rfl) n438688_1_2 rfl rfl) n438688_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438688_2_0 n438688_2_1 rfl rfl) n438688_2_2 rfl rfl) n438688_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n438688_3_0 n438688_3_1 rfl rfl) n438688_3_2 rfl rfl) n438688_3_3 rfl (by rw [mus18_len]))

theorem good438745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438745 :=
  Sausage.Small.P55.Rows.U26210.unit H

theorem good438746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438746 :=
  Sausage.Small.P55.Rows.U26209.unit H

theorem good438777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438777 :=
  Sausage.Small.P55.Rows.U26208.unit H

theorem good438778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438778 :=
  Sausage.Small.P55.Rows.U26207.unit H

theorem good438807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438807 :=
  Sausage.Small.P55.Rows.U26206.unit H

theorem good438808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438808 :=
  Sausage.Small.P55.Rows.U26205.unit H

theorem good438847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438847 :=
  Sausage.Small.P55.Rows.U26204.unit H

theorem good438848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438848 :=
  Sausage.Small.P55.Rows.U26203.unit H

theorem good438869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438869 :=
  Sausage.Small.P55.Rows.U26202.unit H

theorem good438870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438870 :=
  Sausage.Small.P55.Rows.U26201.unit H

theorem good438889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438889 :=
  Sausage.Small.P55.Rows.U26200.unit H

theorem good438890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438890 :=
  Sausage.Small.P55.Rows.U26199.unit H

theorem good438919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438919 :=
  Sausage.Small.P55.Rows.U26198.unit H

theorem good438935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438935 :=
  Sausage.Small.P55.Rows.U26197.unit H

theorem good438936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438936 :=
  Sausage.Small.P55.Rows.U26196.unit H

theorem good438965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438965 :=
  Sausage.Small.P55.Rows.U26195.unit H

theorem good438981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438981 :=
  Sausage.Small.P55.Rows.U26194.unit H

theorem good438982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438982 :=
  Sausage.Small.P55.Rows.U26193.unit H

theorem good438770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box438770 :=
  Sausage.Small.P55.Rows.U26192.unit H

theorem good439015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439015 :=
  Sausage.Small.P55.Rows.U26191.unit H

theorem good439016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439016 :=
  Sausage.Small.P55.Rows.U26190.unit H

theorem good439014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439014 :=
  Sausage.Small.P55.Rows.U26189.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good437743 H) (allFloors_cons (good437744 H) (allFloors_cons (good437817 H) (allFloors_cons (good437818 H) (allFloors_cons (good437895 H) (allFloors_cons (good437927 H) (allFloors_cons (good437928 H) (allFloors_cons (good437971 H) (allFloors_cons (good437972 H) (allFloors_cons (good438003 H) (allFloors_cons (good438004 H) (allFloors_cons (good438002 H) (allFloors_cons (good438075 H) (allFloors_cons (good438076 H) (allFloors_cons (good438105 H) (allFloors_cons (good438106 H) (allFloors_cons (good438153 H) (allFloors_cons (good438191 H) (allFloors_cons (good438192 H) (allFloors_cons (good437738 H) (allFloors_cons (good438265 H) (allFloors_cons (good438301 H) (allFloors_cons (good438302 H) (allFloors_cons (good438341 H) (allFloors_cons (good438342 H) (allFloors_cons (good438391 H) (allFloors_cons (good438392 H) (allFloors_cons (good438445 H) (allFloors_cons (good438446 H) (allFloors_cons (good438493 H) (allFloors_cons (good438509 H) (allFloors_cons (good438510 H) (allFloors_cons (good438262 H) (allFloors_cons (good438553 H) (allFloors_cons (good438554 H) (allFloors_cons (good438575 H) (allFloors_cons (good438583 H) (allFloors_cons (good438595 H) (allFloors_cons (good438605 H) (allFloors_cons (good438606 H) (allFloors_cons (good923087 H) (allFloors_cons (good923089 H) (allFloors_cons (good438548 H) (allFloors_cons (good438645 H) (allFloors_cons (good923082 H) (allFloors_cons (good438659 H) (allFloors_cons (good438660 H) (allFloors_cons (good438656 H) (allFloors_cons (good438689 H) (allFloors_cons (good438711 H) (allFloors_cons (good438712 H) (allFloors_cons (good438688 H) (allFloors_cons (good438745 H) (allFloors_cons (good438746 H) (allFloors_cons (good438777 H) (allFloors_cons (good438778 H) (allFloors_cons (good438807 H) (allFloors_cons (good438808 H) (allFloors_cons (good438847 H) (allFloors_cons (good438848 H) (allFloors_cons (good438869 H) (allFloors_cons (good438870 H) (allFloors_cons (good438889 H) (allFloors_cons (good438890 H) (allFloors_cons (good438919 H) (allFloors_cons (good438935 H) (allFloors_cons (good438936 H) (allFloors_cons (good438965 H) (allFloors_cons (good438981 H) (allFloors_cons (good438982 H) (allFloors_cons (good438770 H) (allFloors_cons (good439015 H) (allFloors_cons (good439016 H) (allFloors_cons (good439014 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53572
