import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53083
import P55Rows.Sem.U15283
import P55Rows.Sem.U15282
import P55Rows.Sem.U15281
import P55Rows.Sem.U15280
import P55Rows.Sem.U15279
import P55Rows.Sem.U15278
import P55Rows.Sem.U15277
import P55Rows.Sem.U15276
import P55Rows.Sem.U15275
import P55Rows.Sem.U15274
import P55Rows.Sem.U15273
import P55Rows.Sem.U15272
import P55Rows.Sem.U15271
import P55Rows.Sem.U15270
import P55Rows.Sem.U15269
import P55Rows.Sem.U15268
import P55Rows.Sem.U15267
import P55Rows.Sem.U15266
import P55Rows.Sem.U15265
import P55Rows.Sem.U15264
import P55Rows.Sem.U15263
import P55Rows.Sem.U15262
import P55Rows.Sem.U15261
import P55Rows.Sem.U15260
import P55Rows.Sem.U15259
import P55Rows.Sem.U15258
import P55Rows.Sem.U15257
import P55Rows.Sem.U15256
import P55Rows.Sem.U15255
import P55Rows.Sem.U15254
import P55Rows.Sem.U15253
import P55Rows.Sem.U15252
import P55Rows.Sem.U15251
import P55Rows.Sem.U15250
import P55Rows.Sem.U15249
import P55Rows.Sem.U15248
import P55Rows.Sem.U15247
import P55Rows.Sem.U15246
import P55Rows.Sem.U15245
import P55Rows.Sem.U15244
import P55Rows.Sem.U15243
import P55Rows.Sem.U15242
import P55Rows.Sem.U15241
import P55Rows.Sem.U15240
import P55Rows.Sem.U15239
import P55Rows.Sem.U15238
import P55Rows.Sem.U15237
import P55Rows.Sem.U15236
import P55Rows.Sem.U15235
import P55Rows.Sem.U15234
import P55Rows.Sem.U15233
import P55Rows.Sem.U15232
import P55Rows.Sem.U15231
import P55Rows.Sem.U15230
import P55Rows.Sem.U15229
import P55Rows.Sem.U15228
import P55Rows.Sem.U15227
import P55Rows.Sem.U15226
import P55Rows.Sem.U15225
import P55Rows.Sem.U15224
import P55Rows.Sem.U15223
import P55Rows.Sem.U15222
import P55Rows.Sem.U15221
import P55Rows.Sem.U15220
import P55Rows.Sem.U15219
import P55Rows.Sem.U15218

/-!
# (5,5) certificate: unit U53083, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53083: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53083

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good630825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630825 :=
  Sausage.Small.P55.Rows.U15283.unit H

theorem good630826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630826 :=
  Sausage.Small.P55.Rows.U15282.unit H

theorem good630855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630855 :=
  Sausage.Small.P55.Rows.U15281.unit H

theorem good630856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630856 :=
  Sausage.Small.P55.Rows.U15280.unit H

theorem good630887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630887 :=
  Sausage.Small.P55.Rows.U15279.unit H

theorem good630888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630888 :=
  Sausage.Small.P55.Rows.U15278.unit H

theorem good630917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630917 :=
  Sausage.Small.P55.Rows.U15277.unit H

theorem good630918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630918 :=
  Sausage.Small.P55.Rows.U15276.unit H

theorem good630951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630951 :=
  Sausage.Small.P55.Rows.U15275.unit H

theorem good630952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630952 :=
  Sausage.Small.P55.Rows.U15274.unit H

theorem good630950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630950 :=
  Sausage.Small.P55.Rows.U15273.unit H

theorem good631011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631011 :=
  Sausage.Small.P55.Rows.U15272.unit H

theorem good631012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631012 :=
  Sausage.Small.P55.Rows.U15271.unit H

theorem good631010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631010 :=
  Sausage.Small.P55.Rows.U15270.unit H

theorem good631087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631087 :=
  Sausage.Small.P55.Rows.U15269.unit H

theorem good631099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631099 :=
  Sausage.Small.P55.Rows.U15268.unit H

theorem good631103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631103 :=
  Sausage.Small.P55.Rows.U15267.unit H

theorem good631104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631104 :=
  Sausage.Small.P55.Rows.U15266.unit H

theorem good631117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631117 :=
  Sausage.Small.P55.Rows.U15265.unit H

theorem good631118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631118 :=
  Sausage.Small.P55.Rows.U15264.unit H

theorem good631149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631149 :=
  Sausage.Small.P55.Rows.U15263.unit H

theorem good631159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631159 :=
  Sausage.Small.P55.Rows.U15262.unit H

theorem good631160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631160 :=
  Sausage.Small.P55.Rows.U15261.unit H

theorem good631191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631191 :=
  Sausage.Small.P55.Rows.U15260.unit H

theorem good631197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631197 :=
  Sausage.Small.P55.Rows.U15259.unit H

theorem good631198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631198 :=
  Sausage.Small.P55.Rows.U15258.unit H

theorem good631196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631196 :=
  Sausage.Small.P55.Rows.U15257.unit H

theorem good631217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631217 :=
  Sausage.Small.P55.Rows.U15256.unit H

theorem good631218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631218 :=
  Sausage.Small.P55.Rows.U15255.unit H

theorem good630816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630816 :=
  Sausage.Small.P55.Rows.U15254.unit H

theorem good630814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630814 :=
  Sausage.Small.P55.Rows.U15253.unit H

theorem good631239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631239 :=
  Sausage.Small.P55.Rows.U15252.unit H

theorem good631240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631240 :=
  Sausage.Small.P55.Rows.U15251.unit H

theorem good631273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631273 :=
  Sausage.Small.P55.Rows.U15250.unit H

theorem good631274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631274 :=
  Sausage.Small.P55.Rows.U15249.unit H

theorem good631272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631272 :=
  Sausage.Small.P55.Rows.U15248.unit H

theorem good631423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631423 :=
  Sausage.Small.P55.Rows.U15247.unit H

theorem good631424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631424 :=
  Sausage.Small.P55.Rows.U15246.unit H

theorem good631422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631422 :=
  Sausage.Small.P55.Rows.U15245.unit H

theorem good631563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631563 :=
  Sausage.Small.P55.Rows.U15244.unit H

theorem good631564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631564 :=
  Sausage.Small.P55.Rows.U15243.unit H

theorem good631562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631562 :=
  Sausage.Small.P55.Rows.U15242.unit H

theorem good631579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631579 :=
  Sausage.Small.P55.Rows.U15241.unit H

theorem good631609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631609 :=
  Sausage.Small.P55.Rows.U15240.unit H

theorem good631610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631610 :=
  Sausage.Small.P55.Rows.U15239.unit H

theorem good631558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631558 :=
  Sausage.Small.P55.Rows.U15238.unit H

theorem good631641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631641 :=
  Sausage.Small.P55.Rows.U15237.unit H

theorem good631642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631642 :=
  Sausage.Small.P55.Rows.U15236.unit H

theorem good631661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631661 :=
  Sausage.Small.P55.Rows.U15235.unit H

theorem good631662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631662 :=
  Sausage.Small.P55.Rows.U15234.unit H

theorem good631675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631675 :=
  Sausage.Small.P55.Rows.U15233.unit H

theorem good631676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631676 :=
  Sausage.Small.P55.Rows.U15232.unit H

theorem good631636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631636 :=
  Sausage.Small.P55.Rows.U15231.unit H

theorem good631266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631266 :=
  Sausage.Small.P55.Rows.U15230.unit H

theorem good631741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631741 :=
  Sausage.Small.P55.Rows.U15229.unit H

theorem good631749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631749 :=
  Sausage.Small.P55.Rows.U15228.unit H

theorem good631750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631750 :=
  Sausage.Small.P55.Rows.U15227.unit H

theorem good921313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921313 gram921313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921313_0_0 n921313_0_1 rfl rfl) n921313_0_2 rfl rfl) n921313_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921313_1_0 n921313_1_1 rfl rfl) n921313_1_2 rfl rfl) n921313_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921313_2_0 n921313_2_1 rfl rfl) n921313_2_2 rfl rfl) n921313_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921313_3_0 n921313_3_1 rfl rfl) n921313_3_2 rfl rfl) n921313_3_3 rfl (by rw [mus16_len]))

theorem good631738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv631738 gram631738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n631738_0_0 n631738_0_1 rfl rfl) n631738_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631738_1_0 n631738_1_1 rfl rfl) n631738_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631738_2_0 n631738_2_1 rfl rfl) n631738_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n631738_3_0 n631738_3_1 rfl rfl) n631738_3_2 rfl (by rw [mus14_len]))

theorem good631761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631761 :=
  Sausage.Small.P55.Rows.U15226.unit H

theorem good631767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631767 :=
  Sausage.Small.P55.Rows.U15225.unit H

theorem good631768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631768 :=
  Sausage.Small.P55.Rows.U15224.unit H

theorem good631766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv631766 gram631766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n631766_0_0 n631766_0_1 rfl rfl) n631766_0_2 rfl rfl) n631766_0_3 rfl rfl) n631766_0_4 rfl rfl) n631766_0_5 rfl rfl) n631766_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n631766_1_0 n631766_1_1 rfl rfl) n631766_1_2 rfl rfl) n631766_1_3 rfl rfl) n631766_1_4 rfl rfl) n631766_1_5 rfl rfl) n631766_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n631766_2_0 n631766_2_1 rfl rfl) n631766_2_2 rfl rfl) n631766_2_3 rfl rfl) n631766_2_4 rfl rfl) n631766_2_5 rfl rfl) n631766_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n631766_3_0 n631766_3_1 rfl rfl) n631766_3_2 rfl rfl) n631766_3_3 rfl rfl) n631766_3_4 rfl rfl) n631766_3_5 rfl rfl) n631766_3_6 rfl (by rw [mus32_len]))

theorem good631791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631791 :=
  Sausage.Small.P55.Rows.U15223.unit H

theorem good631792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631792 :=
  Sausage.Small.P55.Rows.U15222.unit H

theorem good631811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631811 :=
  Sausage.Small.P55.Rows.U15221.unit H

theorem good631833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631833 :=
  Sausage.Small.P55.Rows.U15220.unit H

theorem good631834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631834 :=
  Sausage.Small.P55.Rows.U15219.unit H

theorem good631832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631832 :=
  Sausage.Small.P55.Rows.U15218.unit H

theorem good921322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921322 gram921322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_0_0 n921322_0_1 rfl rfl) n921322_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_1_0 n921322_1_1 rfl rfl) n921322_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_2_0 n921322_2_1 rfl rfl) n921322_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_3_0 n921322_3_1 rfl rfl) n921322_3_2 rfl (by rw [mus10_len]))

theorem good631784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv631784 gram631784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n631784_0_0 n631784_0_1 rfl rfl) n631784_0_2 rfl rfl) n631784_0_3 rfl rfl) n631784_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n631784_1_0 n631784_1_1 rfl rfl) n631784_1_2 rfl rfl) n631784_1_3 rfl rfl) n631784_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n631784_2_0 n631784_2_1 rfl rfl) n631784_2_2 rfl rfl) n631784_2_3 rfl rfl) n631784_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n631784_3_0 n631784_3_1 rfl rfl) n631784_3_2 rfl rfl) n631784_3_3 rfl rfl) n631784_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good630825 H) (allFloors_cons (good630826 H) (allFloors_cons (good630855 H) (allFloors_cons (good630856 H) (allFloors_cons (good630887 H) (allFloors_cons (good630888 H) (allFloors_cons (good630917 H) (allFloors_cons (good630918 H) (allFloors_cons (good630951 H) (allFloors_cons (good630952 H) (allFloors_cons (good630950 H) (allFloors_cons (good631011 H) (allFloors_cons (good631012 H) (allFloors_cons (good631010 H) (allFloors_cons (good631087 H) (allFloors_cons (good631099 H) (allFloors_cons (good631103 H) (allFloors_cons (good631104 H) (allFloors_cons (good631117 H) (allFloors_cons (good631118 H) (allFloors_cons (good631149 H) (allFloors_cons (good631159 H) (allFloors_cons (good631160 H) (allFloors_cons (good631191 H) (allFloors_cons (good631197 H) (allFloors_cons (good631198 H) (allFloors_cons (good631196 H) (allFloors_cons (good631217 H) (allFloors_cons (good631218 H) (allFloors_cons (good630816 H) (allFloors_cons (good630814 H) (allFloors_cons (good631239 H) (allFloors_cons (good631240 H) (allFloors_cons (good631273 H) (allFloors_cons (good631274 H) (allFloors_cons (good631272 H) (allFloors_cons (good631423 H) (allFloors_cons (good631424 H) (allFloors_cons (good631422 H) (allFloors_cons (good631563 H) (allFloors_cons (good631564 H) (allFloors_cons (good631562 H) (allFloors_cons (good631579 H) (allFloors_cons (good631609 H) (allFloors_cons (good631610 H) (allFloors_cons (good631558 H) (allFloors_cons (good631641 H) (allFloors_cons (good631642 H) (allFloors_cons (good631661 H) (allFloors_cons (good631662 H) (allFloors_cons (good631675 H) (allFloors_cons (good631676 H) (allFloors_cons (good631636 H) (allFloors_cons (good631266 H) (allFloors_cons (good631741 H) (allFloors_cons (good631749 H) (allFloors_cons (good631750 H) (allFloors_cons (good921313 H) (allFloors_cons (good631738 H) (allFloors_cons (good631761 H) (allFloors_cons (good631767 H) (allFloors_cons (good631768 H) (allFloors_cons (good631766 H) (allFloors_cons (good631791 H) (allFloors_cons (good631792 H) (allFloors_cons (good631811 H) (allFloors_cons (good631833 H) (allFloors_cons (good631834 H) (allFloors_cons (good631832 H) (allFloors_cons (good921322 H) (allFloors_cons (good631784 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53083
