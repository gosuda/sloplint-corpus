import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54053
import P55Rows.Sem.U38274
import P55Rows.Sem.U38273
import P55Rows.Sem.U38272
import P55Rows.Sem.U38271
import P55Rows.Sem.U38270
import P55Rows.Sem.U38269
import P55Rows.Sem.U38268
import P55Rows.Sem.U38267
import P55Rows.Sem.U38266
import P55Rows.Sem.U38265
import P55Rows.Sem.U38264
import P55Rows.Sem.U38263
import P55Rows.Sem.U38262
import P55Rows.Sem.U38261
import P55Rows.Sem.U38260
import P55Rows.Sem.U38259
import P55Rows.Sem.U38258
import P55Rows.Sem.U38257
import P55Rows.Sem.U38256
import P55Rows.Sem.U38255
import P55Rows.Sem.U38254
import P55Rows.Sem.U38253
import P55Rows.Sem.U38252
import P55Rows.Sem.U38251
import P55Rows.Sem.U38250
import P55Rows.Sem.U38249
import P55Rows.Sem.U38248
import P55Rows.Sem.U38247
import P55Rows.Sem.U38246
import P55Rows.Sem.U38245
import P55Rows.Sem.U38244
import P55Rows.Sem.U38243
import P55Rows.Sem.U38242
import P55Rows.Sem.U38241
import P55Rows.Sem.U38240
import P55Rows.Sem.U38239
import P55Rows.Sem.U38238
import P55Rows.Sem.U38237
import P55Rows.Sem.U38236
import P55Rows.Sem.U38235
import P55Rows.Sem.U38234
import P55Rows.Sem.U38233
import P55Rows.Sem.U38232
import P55Rows.Sem.U38231
import P55Rows.Sem.U38230
import P55Rows.Sem.U38229
import P55Rows.Sem.U38228
import P55Rows.Sem.U38227
import P55Rows.Sem.U38226
import P55Rows.Sem.U38225
import P55Rows.Sem.U38224
import P55Rows.Sem.U38223
import P55Rows.Sem.U38222

/-!
# (5,5) certificate: unit U54053, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54053: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54053

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good235211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235211 :=
  Sausage.Small.P55.Rows.U38274.unit H

theorem good235257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235257 :=
  Sausage.Small.P55.Rows.U38273.unit H

theorem good235285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235285 :=
  Sausage.Small.P55.Rows.U38272.unit H

theorem good235286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235286 :=
  Sausage.Small.P55.Rows.U38271.unit H

theorem good235284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235284 :=
  Sausage.Small.P55.Rows.U38270.unit H

theorem good235339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235339 :=
  Sausage.Small.P55.Rows.U38269.unit H

theorem good235363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235363 :=
  Sausage.Small.P55.Rows.U38268.unit H

theorem good235364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235364 :=
  Sausage.Small.P55.Rows.U38267.unit H

theorem good235413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235413 :=
  Sausage.Small.P55.Rows.U38266.unit H

theorem good235437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235437 :=
  Sausage.Small.P55.Rows.U38265.unit H

theorem good235438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235438 :=
  Sausage.Small.P55.Rows.U38264.unit H

theorem good235412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235412 :=
  Sausage.Small.P55.Rows.U38263.unit H

theorem good235517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235517 :=
  Sausage.Small.P55.Rows.U38262.unit H

theorem good235563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235563 :=
  Sausage.Small.P55.Rows.U38261.unit H

theorem good235593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235593 :=
  Sausage.Small.P55.Rows.U38260.unit H

theorem good235594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235594 :=
  Sausage.Small.P55.Rows.U38259.unit H

theorem good235592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235592 :=
  Sausage.Small.P55.Rows.U38258.unit H

theorem good235657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235657 :=
  Sausage.Small.P55.Rows.U38257.unit H

theorem good235681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235681 :=
  Sausage.Small.P55.Rows.U38256.unit H

theorem good235682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235682 :=
  Sausage.Small.P55.Rows.U38255.unit H

theorem good235731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235731 :=
  Sausage.Small.P55.Rows.U38254.unit H

theorem good235755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235755 :=
  Sausage.Small.P55.Rows.U38253.unit H

theorem good235756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235756 :=
  Sausage.Small.P55.Rows.U38252.unit H

theorem good235730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235730 :=
  Sausage.Small.P55.Rows.U38251.unit H

theorem good235839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235839 :=
  Sausage.Small.P55.Rows.U38250.unit H

theorem good235840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235840 :=
  Sausage.Small.P55.Rows.U38249.unit H

theorem good235838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235838 :=
  Sausage.Small.P55.Rows.U38248.unit H

theorem good235887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235887 :=
  Sausage.Small.P55.Rows.U38247.unit H

theorem good235888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235888 :=
  Sausage.Small.P55.Rows.U38246.unit H

theorem good919651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919651 gram919651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_0_0 n919651_0_1 rfl rfl) n919651_0_2 rfl rfl) n919651_0_3 rfl rfl) n919651_0_4 rfl rfl) n919651_0_5 rfl rfl) n919651_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_1_0 n919651_1_1 rfl rfl) n919651_1_2 rfl rfl) n919651_1_3 rfl rfl) n919651_1_4 rfl rfl) n919651_1_5 rfl rfl) n919651_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_2_0 n919651_2_1 rfl rfl) n919651_2_2 rfl rfl) n919651_2_3 rfl rfl) n919651_2_4 rfl rfl) n919651_2_5 rfl rfl) n919651_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919651_3_0 n919651_3_1 rfl rfl) n919651_3_2 rfl rfl) n919651_3_3 rfl rfl) n919651_3_4 rfl rfl) n919651_3_5 rfl rfl) n919651_3_6 rfl (by rw [mus32_len]))

theorem good919652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919652 gram919652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_0_0 n919652_0_1 rfl rfl) n919652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_1_0 n919652_1_1 rfl rfl) n919652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_2_0 n919652_2_1 rfl rfl) n919652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_3_0 n919652_3_1 rfl rfl) n919652_3_2 rfl (by rw [mus14_len]))

theorem good235901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235901 :=
  Sausage.Small.P55.Rows.U38245.unit H

theorem good235923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235923 :=
  Sausage.Small.P55.Rows.U38244.unit H

theorem good235924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235924 :=
  Sausage.Small.P55.Rows.U38243.unit H

theorem good235951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235951 :=
  Sausage.Small.P55.Rows.U38242.unit H

theorem good235952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235952 :=
  Sausage.Small.P55.Rows.U38241.unit H

theorem good919653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919653 gram919653
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_0_0 n919653_0_1 rfl rfl) n919653_0_2 rfl rfl) n919653_0_3 rfl rfl) n919653_0_4 rfl rfl) n919653_0_5 rfl rfl) n919653_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_1_0 n919653_1_1 rfl rfl) n919653_1_2 rfl rfl) n919653_1_3 rfl rfl) n919653_1_4 rfl rfl) n919653_1_5 rfl rfl) n919653_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_2_0 n919653_2_1 rfl rfl) n919653_2_2 rfl rfl) n919653_2_3 rfl rfl) n919653_2_4 rfl rfl) n919653_2_5 rfl rfl) n919653_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_3_0 n919653_3_1 rfl rfl) n919653_3_2 rfl rfl) n919653_3_3 rfl rfl) n919653_3_4 rfl rfl) n919653_3_5 rfl rfl) n919653_3_6 rfl (by rw [mus32_len]))

theorem good919654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919654 gram919654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_0_0 n919654_0_1 rfl rfl) n919654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_1_0 n919654_1_1 rfl rfl) n919654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_2_0 n919654_2_1 rfl rfl) n919654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_3_0 n919654_3_1 rfl rfl) n919654_3_2 rfl (by rw [mus14_len]))

theorem good919655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919655 gram919655
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_0_0 n919655_0_1 rfl rfl) n919655_0_2 rfl rfl) n919655_0_3 rfl rfl) n919655_0_4 rfl rfl) n919655_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_1_0 n919655_1_1 rfl rfl) n919655_1_2 rfl rfl) n919655_1_3 rfl rfl) n919655_1_4 rfl rfl) n919655_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_2_0 n919655_2_1 rfl rfl) n919655_2_2 rfl rfl) n919655_2_3 rfl rfl) n919655_2_4 rfl rfl) n919655_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_3_0 n919655_3_1 rfl rfl) n919655_3_2 rfl rfl) n919655_3_3 rfl rfl) n919655_3_4 rfl rfl) n919655_3_5 rfl (by rw [mus28_len]))

theorem good919656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919656 gram919656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_0_0 n919656_0_1 rfl rfl) n919656_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_1_0 n919656_1_1 rfl rfl) n919656_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_2_0 n919656_2_1 rfl rfl) n919656_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_3_0 n919656_3_1 rfl rfl) n919656_3_2 rfl (by rw [mus14_len]))

theorem good235967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235967 :=
  Sausage.Small.P55.Rows.U38240.unit H

theorem good235989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235989 :=
  Sausage.Small.P55.Rows.U38239.unit H

theorem good235999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235999 :=
  Sausage.Small.P55.Rows.U38238.unit H

theorem good236000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236000 :=
  Sausage.Small.P55.Rows.U38237.unit H

theorem good235966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235966 :=
  Sausage.Small.P55.Rows.U38236.unit H

theorem good236019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236019 :=
  Sausage.Small.P55.Rows.U38235.unit H

theorem good236063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236063 :=
  Sausage.Small.P55.Rows.U38234.unit H

theorem good236081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236081 :=
  Sausage.Small.P55.Rows.U38233.unit H

theorem good236082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236082 :=
  Sausage.Small.P55.Rows.U38232.unit H

theorem good236093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236093 :=
  Sausage.Small.P55.Rows.U38231.unit H

theorem good236094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236094 :=
  Sausage.Small.P55.Rows.U38230.unit H

theorem good236141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236141 :=
  Sausage.Small.P55.Rows.U38229.unit H

theorem good236163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236163 :=
  Sausage.Small.P55.Rows.U38228.unit H

theorem good236164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236164 :=
  Sausage.Small.P55.Rows.U38227.unit H

theorem good236175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236175 :=
  Sausage.Small.P55.Rows.U38226.unit H

theorem good236191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236191 :=
  Sausage.Small.P55.Rows.U38225.unit H

theorem good236192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236192 :=
  Sausage.Small.P55.Rows.U38224.unit H

theorem good236223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236223 :=
  Sausage.Small.P55.Rows.U38223.unit H

theorem good236224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236224 :=
  Sausage.Small.P55.Rows.U38222.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good235211 H) (allFloors_cons (good235257 H) (allFloors_cons (good235285 H) (allFloors_cons (good235286 H) (allFloors_cons (good235284 H) (allFloors_cons (good235339 H) (allFloors_cons (good235363 H) (allFloors_cons (good235364 H) (allFloors_cons (good235413 H) (allFloors_cons (good235437 H) (allFloors_cons (good235438 H) (allFloors_cons (good235412 H) (allFloors_cons (good235517 H) (allFloors_cons (good235563 H) (allFloors_cons (good235593 H) (allFloors_cons (good235594 H) (allFloors_cons (good235592 H) (allFloors_cons (good235657 H) (allFloors_cons (good235681 H) (allFloors_cons (good235682 H) (allFloors_cons (good235731 H) (allFloors_cons (good235755 H) (allFloors_cons (good235756 H) (allFloors_cons (good235730 H) (allFloors_cons (good235839 H) (allFloors_cons (good235840 H) (allFloors_cons (good235838 H) (allFloors_cons (good235887 H) (allFloors_cons (good235888 H) (allFloors_cons (good919651 H) (allFloors_cons (good919652 H) (allFloors_cons (good235901 H) (allFloors_cons (good235923 H) (allFloors_cons (good235924 H) (allFloors_cons (good235951 H) (allFloors_cons (good235952 H) (allFloors_cons (good919653 H) (allFloors_cons (good919654 H) (allFloors_cons (good919655 H) (allFloors_cons (good919656 H) (allFloors_cons (good235967 H) (allFloors_cons (good235989 H) (allFloors_cons (good235999 H) (allFloors_cons (good236000 H) (allFloors_cons (good235966 H) (allFloors_cons (good236019 H) (allFloors_cons (good236063 H) (allFloors_cons (good236081 H) (allFloors_cons (good236082 H) (allFloors_cons (good236093 H) (allFloors_cons (good236094 H) (allFloors_cons (good236141 H) (allFloors_cons (good236163 H) (allFloors_cons (good236164 H) (allFloors_cons (good236175 H) (allFloors_cons (good236191 H) (allFloors_cons (good236192 H) (allFloors_cons (good236223 H) (allFloors_cons (good236224 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54053
