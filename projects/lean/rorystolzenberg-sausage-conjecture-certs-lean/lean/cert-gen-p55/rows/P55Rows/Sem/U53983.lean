import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53983
import P55Rows.Sem.U35281
import P55Rows.Sem.U35280
import P55Rows.Sem.U35279
import P55Rows.Sem.U35278
import P55Rows.Sem.U35277
import P55Rows.Sem.U35276
import P55Rows.Sem.U35275
import P55Rows.Sem.U35274
import P55Rows.Sem.U35273
import P55Rows.Sem.U35272
import P55Rows.Sem.U35271
import P55Rows.Sem.U35270
import P55Rows.Sem.U35269
import P55Rows.Sem.U35268
import P55Rows.Sem.U35267
import P55Rows.Sem.U35266
import P55Rows.Sem.U35265
import P55Rows.Sem.U35264
import P55Rows.Sem.U35263
import P55Rows.Sem.U35262
import P55Rows.Sem.U35261
import P55Rows.Sem.U35260
import P55Rows.Sem.U35259
import P55Rows.Sem.U35258
import P55Rows.Sem.U35257
import P55Rows.Sem.U35256
import P55Rows.Sem.U35255
import P55Rows.Sem.U35254
import P55Rows.Sem.U35253
import P55Rows.Sem.U35252
import P55Rows.Sem.U35251
import P55Rows.Sem.U35250
import P55Rows.Sem.U35249
import P55Rows.Sem.U35248
import P55Rows.Sem.U35247
import P55Rows.Sem.U35246
import P55Rows.Sem.U35245
import P55Rows.Sem.U35244
import P55Rows.Sem.U35243
import P55Rows.Sem.U35242
import P55Rows.Sem.U35241
import P55Rows.Sem.U35240
import P55Rows.Sem.U35239
import P55Rows.Sem.U35238
import P55Rows.Sem.U35237
import P55Rows.Sem.U35236
import P55Rows.Sem.U35235
import P55Rows.Sem.U35234
import P55Rows.Sem.U35233
import P55Rows.Sem.U35232
import P55Rows.Sem.U35231
import P55Rows.Sem.U35230
import P55Rows.Sem.U35229
import P55Rows.Sem.U35228
import P55Rows.Sem.U35227
import P55Rows.Sem.U35226
import P55Rows.Sem.U35225
import P55Rows.Sem.U35224
import P55Rows.Sem.U35223
import P55Rows.Sem.U35222
import P55Rows.Sem.U35221
import P55Rows.Sem.U35220
import P55Rows.Sem.U35219
import P55Rows.Sem.U35218
import P55Rows.Sem.U35217
import P55Rows.Sem.U35216
import P55Rows.Sem.U35215
import P55Rows.Sem.U35214
import P55Rows.Sem.U35213
import P55Rows.Sem.U35212
import P55Rows.Sem.U35211
import P55Rows.Sem.U35210
import P55Rows.Sem.U35209

/-!
# (5,5) certificate: unit U53983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280697 :=
  Sausage.Small.P55.Rows.U35281.unit H

theorem good280698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280698 :=
  Sausage.Small.P55.Rows.U35280.unit H

theorem good280723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280723 :=
  Sausage.Small.P55.Rows.U35279.unit H

theorem good280724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280724 :=
  Sausage.Small.P55.Rows.U35278.unit H

theorem good280755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280755 :=
  Sausage.Small.P55.Rows.U35277.unit H

theorem good280756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280756 :=
  Sausage.Small.P55.Rows.U35276.unit H

theorem good280779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280779 :=
  Sausage.Small.P55.Rows.U35275.unit H

theorem good280780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280780 :=
  Sausage.Small.P55.Rows.U35274.unit H

theorem good280813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280813 :=
  Sausage.Small.P55.Rows.U35273.unit H

theorem good280814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280814 :=
  Sausage.Small.P55.Rows.U35272.unit H

theorem good280839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280839 :=
  Sausage.Small.P55.Rows.U35271.unit H

theorem good280840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280840 :=
  Sausage.Small.P55.Rows.U35270.unit H

theorem good280865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280865 :=
  Sausage.Small.P55.Rows.U35269.unit H

theorem good280866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280866 :=
  Sausage.Small.P55.Rows.U35268.unit H

theorem good280895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280895 :=
  Sausage.Small.P55.Rows.U35267.unit H

theorem good280896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280896 :=
  Sausage.Small.P55.Rows.U35266.unit H

theorem good280927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280927 :=
  Sausage.Small.P55.Rows.U35265.unit H

theorem good280951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280951 :=
  Sausage.Small.P55.Rows.U35264.unit H

theorem good280952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280952 :=
  Sausage.Small.P55.Rows.U35263.unit H

theorem good280975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280975 :=
  Sausage.Small.P55.Rows.U35262.unit H

theorem good280976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280976 :=
  Sausage.Small.P55.Rows.U35261.unit H

theorem good280974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280974 :=
  Sausage.Small.P55.Rows.U35260.unit H

theorem good281029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281029 :=
  Sausage.Small.P55.Rows.U35259.unit H

theorem good281030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281030 :=
  Sausage.Small.P55.Rows.U35258.unit H

theorem good281051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281051 :=
  Sausage.Small.P55.Rows.U35257.unit H

theorem good281052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281052 :=
  Sausage.Small.P55.Rows.U35256.unit H

theorem good281077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281077 :=
  Sausage.Small.P55.Rows.U35255.unit H

theorem good281078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281078 :=
  Sausage.Small.P55.Rows.U35254.unit H

theorem good281099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281099 :=
  Sausage.Small.P55.Rows.U35253.unit H

theorem good281100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281100 :=
  Sausage.Small.P55.Rows.U35252.unit H

theorem good281121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281121 :=
  Sausage.Small.P55.Rows.U35251.unit H

theorem good281122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281122 :=
  Sausage.Small.P55.Rows.U35250.unit H

theorem good280686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv280686 gram280686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280686_0_0 n280686_0_1 rfl rfl) n280686_0_2 rfl rfl) n280686_0_3 rfl rfl) n280686_0_4 rfl rfl) n280686_0_5 rfl rfl) n280686_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280686_1_0 n280686_1_1 rfl rfl) n280686_1_2 rfl rfl) n280686_1_3 rfl rfl) n280686_1_4 rfl rfl) n280686_1_5 rfl rfl) n280686_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280686_2_0 n280686_2_1 rfl rfl) n280686_2_2 rfl rfl) n280686_2_3 rfl rfl) n280686_2_4 rfl rfl) n280686_2_5 rfl rfl) n280686_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280686_3_0 n280686_3_1 rfl rfl) n280686_3_2 rfl rfl) n280686_3_3 rfl rfl) n280686_3_4 rfl rfl) n280686_3_5 rfl rfl) n280686_3_6 rfl (by rw [mus32_len]))

theorem good280684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280684 :=
  Sausage.Small.P55.Rows.U35249.unit H

theorem good281157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281157 :=
  Sausage.Small.P55.Rows.U35248.unit H

theorem good281158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281158 :=
  Sausage.Small.P55.Rows.U35247.unit H

theorem good281175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281175 :=
  Sausage.Small.P55.Rows.U35246.unit H

theorem good281176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281176 :=
  Sausage.Small.P55.Rows.U35245.unit H

theorem good281203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281203 :=
  Sausage.Small.P55.Rows.U35244.unit H

theorem good281204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281204 :=
  Sausage.Small.P55.Rows.U35243.unit H

theorem good281221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281221 :=
  Sausage.Small.P55.Rows.U35242.unit H

theorem good281233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281233 :=
  Sausage.Small.P55.Rows.U35241.unit H

theorem good281234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281234 :=
  Sausage.Small.P55.Rows.U35240.unit H

theorem good281251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281251 :=
  Sausage.Small.P55.Rows.U35239.unit H

theorem good281252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281252 :=
  Sausage.Small.P55.Rows.U35238.unit H

theorem good281277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281277 :=
  Sausage.Small.P55.Rows.U35237.unit H

theorem good281278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281278 :=
  Sausage.Small.P55.Rows.U35236.unit H

theorem good281307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281307 :=
  Sausage.Small.P55.Rows.U35235.unit H

theorem good281308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281308 :=
  Sausage.Small.P55.Rows.U35234.unit H

theorem good281306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281306 :=
  Sausage.Small.P55.Rows.U35233.unit H

theorem good281333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281333 :=
  Sausage.Small.P55.Rows.U35232.unit H

theorem good281334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281334 :=
  Sausage.Small.P55.Rows.U35231.unit H

theorem good281367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281367 :=
  Sausage.Small.P55.Rows.U35230.unit H

theorem good281368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281368 :=
  Sausage.Small.P55.Rows.U35229.unit H

theorem good281366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281366 :=
  Sausage.Small.P55.Rows.U35228.unit H

theorem good281397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281397 :=
  Sausage.Small.P55.Rows.U35227.unit H

theorem good281398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281398 :=
  Sausage.Small.P55.Rows.U35226.unit H

theorem good281431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281431 :=
  Sausage.Small.P55.Rows.U35225.unit H

theorem good281432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281432 :=
  Sausage.Small.P55.Rows.U35224.unit H

theorem good281445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281445 :=
  Sausage.Small.P55.Rows.U35223.unit H

theorem good281446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281446 :=
  Sausage.Small.P55.Rows.U35222.unit H

theorem good281473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281473 :=
  Sausage.Small.P55.Rows.U35221.unit H

theorem good281487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281487 :=
  Sausage.Small.P55.Rows.U35220.unit H

theorem good281488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281488 gram281488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281488_0_0 n281488_0_1 rfl rfl) n281488_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281488_1_0 n281488_1_1 rfl rfl) n281488_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281488_2_0 n281488_2_1 rfl rfl) n281488_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281488_3_0 n281488_3_1 rfl rfl) n281488_3_2 rfl (by rw [mus12_len]))

theorem good281486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281486 gram281486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281486_0_0 n281486_0_1 rfl rfl) n281486_0_2 rfl rfl) n281486_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281486_1_0 n281486_1_1 rfl rfl) n281486_1_2 rfl rfl) n281486_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281486_2_0 n281486_2_1 rfl rfl) n281486_2_2 rfl rfl) n281486_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281486_3_0 n281486_3_1 rfl rfl) n281486_3_2 rfl rfl) n281486_3_3 rfl (by rw [mus18_len]))

theorem good281472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281472 :=
  Sausage.Small.P55.Rows.U35219.unit H

theorem good281519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281519 :=
  Sausage.Small.P55.Rows.U35218.unit H

theorem good281520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281520 :=
  Sausage.Small.P55.Rows.U35217.unit H

theorem good281543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281543 :=
  Sausage.Small.P55.Rows.U35216.unit H

theorem good281544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281544 :=
  Sausage.Small.P55.Rows.U35215.unit H

theorem good281567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281567 :=
  Sausage.Small.P55.Rows.U35214.unit H

theorem good281568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281568 :=
  Sausage.Small.P55.Rows.U35213.unit H

theorem good281593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281593 :=
  Sausage.Small.P55.Rows.U35212.unit H

theorem good281594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281594 :=
  Sausage.Small.P55.Rows.U35211.unit H

theorem good281148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281148 :=
  Sausage.Small.P55.Rows.U35210.unit H

theorem good281146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv281146 gram281146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281146_0_0 n281146_0_1 rfl rfl) n281146_0_2 rfl rfl) n281146_0_3 rfl rfl) n281146_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281146_1_0 n281146_1_1 rfl rfl) n281146_1_2 rfl rfl) n281146_1_3 rfl rfl) n281146_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281146_2_0 n281146_2_1 rfl rfl) n281146_2_2 rfl rfl) n281146_2_3 rfl rfl) n281146_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281146_3_0 n281146_3_1 rfl rfl) n281146_3_2 rfl rfl) n281146_3_3 rfl rfl) n281146_3_4 rfl (by rw [mus24_len]))

theorem good281144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281144 :=
  Sausage.Small.P55.Rows.U35209.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280697 H) (allFloors_cons (good280698 H) (allFloors_cons (good280723 H) (allFloors_cons (good280724 H) (allFloors_cons (good280755 H) (allFloors_cons (good280756 H) (allFloors_cons (good280779 H) (allFloors_cons (good280780 H) (allFloors_cons (good280813 H) (allFloors_cons (good280814 H) (allFloors_cons (good280839 H) (allFloors_cons (good280840 H) (allFloors_cons (good280865 H) (allFloors_cons (good280866 H) (allFloors_cons (good280895 H) (allFloors_cons (good280896 H) (allFloors_cons (good280927 H) (allFloors_cons (good280951 H) (allFloors_cons (good280952 H) (allFloors_cons (good280975 H) (allFloors_cons (good280976 H) (allFloors_cons (good280974 H) (allFloors_cons (good281029 H) (allFloors_cons (good281030 H) (allFloors_cons (good281051 H) (allFloors_cons (good281052 H) (allFloors_cons (good281077 H) (allFloors_cons (good281078 H) (allFloors_cons (good281099 H) (allFloors_cons (good281100 H) (allFloors_cons (good281121 H) (allFloors_cons (good281122 H) (allFloors_cons (good280686 H) (allFloors_cons (good280684 H) (allFloors_cons (good281157 H) (allFloors_cons (good281158 H) (allFloors_cons (good281175 H) (allFloors_cons (good281176 H) (allFloors_cons (good281203 H) (allFloors_cons (good281204 H) (allFloors_cons (good281221 H) (allFloors_cons (good281233 H) (allFloors_cons (good281234 H) (allFloors_cons (good281251 H) (allFloors_cons (good281252 H) (allFloors_cons (good281277 H) (allFloors_cons (good281278 H) (allFloors_cons (good281307 H) (allFloors_cons (good281308 H) (allFloors_cons (good281306 H) (allFloors_cons (good281333 H) (allFloors_cons (good281334 H) (allFloors_cons (good281367 H) (allFloors_cons (good281368 H) (allFloors_cons (good281366 H) (allFloors_cons (good281397 H) (allFloors_cons (good281398 H) (allFloors_cons (good281431 H) (allFloors_cons (good281432 H) (allFloors_cons (good281445 H) (allFloors_cons (good281446 H) (allFloors_cons (good281473 H) (allFloors_cons (good281487 H) (allFloors_cons (good281488 H) (allFloors_cons (good281486 H) (allFloors_cons (good281472 H) (allFloors_cons (good281519 H) (allFloors_cons (good281520 H) (allFloors_cons (good281543 H) (allFloors_cons (good281544 H) (allFloors_cons (good281567 H) (allFloors_cons (good281568 H) (allFloors_cons (good281593 H) (allFloors_cons (good281594 H) (allFloors_cons (good281148 H) (allFloors_cons (good281146 H) (allFloors_cons (good281144 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53983
