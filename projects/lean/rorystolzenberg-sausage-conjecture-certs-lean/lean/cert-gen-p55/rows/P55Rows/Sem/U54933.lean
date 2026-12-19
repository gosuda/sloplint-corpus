import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54933
import P55Rows.Sem.U53325
import P55Rows.Sem.U53324
import P55Rows.Sem.U53323
import P55Rows.Sem.U53322
import P55Rows.Sem.U53321
import P55Rows.Sem.U53320
import P55Rows.Sem.U53319
import P55Rows.Sem.U53318
import P55Rows.Sem.U53317
import P55Rows.Sem.U53316
import P55Rows.Sem.U21389
import P55Rows.Sem.U21388
import P55Rows.Sem.U53315
import P55Rows.Sem.U53314
import P55Rows.Sem.U53313
import P55Rows.Sem.U53312
import P55Rows.Sem.U53311
import P55Rows.Sem.U53310
import P55Rows.Sem.U53309
import P55Rows.Sem.U53308
import P55Rows.Sem.U53307
import P55Rows.Sem.U53306
import P55Rows.Sem.U53305
import P55Rows.Sem.U53304
import P55Rows.Sem.U53303
import P55Rows.Sem.U53302
import P55Rows.Sem.U53301
import P55Rows.Sem.U53300
import P55Rows.Sem.U53299
import P55Rows.Sem.U53298
import P55Rows.Sem.U53297
import P55Rows.Sem.U21023
import P55Rows.Sem.U21022
import P55Rows.Sem.U53296
import P55Rows.Sem.U53295
import P55Rows.Sem.U53294
import P55Rows.Sem.U53293
import P55Rows.Sem.U53292
import P55Rows.Sem.U53291
import P55Rows.Sem.U53290
import P55Rows.Sem.U53289
import P55Rows.Sem.U53288
import P55Rows.Sem.U53287
import P55Rows.Sem.U53286
import P55Rows.Sem.U53285
import P55Rows.Sem.U53284
import P55Rows.Sem.U53283
import P55Rows.Sem.U53282
import P55Rows.Sem.U53281
import P55Rows.Sem.U53280
import P55Rows.Sem.U53279
import P55Rows.Sem.U53278
import P55Rows.Sem.U53277
import P55Rows.Sem.U53276
import P55Rows.Sem.U53275
import P55Rows.Sem.U20716
import P55Rows.Sem.U53274
import P55Rows.Sem.U53273
import P55Rows.Sem.U53272
import P55Rows.Sem.U53271
import P55Rows.Sem.U53270
import P55Rows.Sem.U53269
import P55Rows.Sem.U20586
import P55Rows.Sem.U53268
import P55Rows.Sem.U53267
import P55Rows.Sem.U53266
import P55Rows.Sem.U20531
import P55Rows.Sem.U53265
import P55Rows.Sem.U53264
import P55Rows.Sem.U53263
import P55Rows.Sem.U53262
import P55Rows.Sem.U53261
import P55Rows.Sem.U20402
import P55Rows.Sem.U53260
import P55Rows.Sem.U53259
import P55Rows.Sem.U53258
import P55Rows.Sem.U53257
import P55Rows.Sem.U20287
import P55Rows.Sem.U53256

/-!
# (5,5) certificate: unit U54933, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54933: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54933

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517645 :=
  Sausage.Small.P55.Rows.U53325.unit H

theorem good518345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518345 :=
  Sausage.Small.P55.Rows.U53324.unit H

theorem good518346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518346 :=
  Sausage.Small.P55.Rows.U53323.unit H

theorem good518344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518344 :=
  Sausage.Small.P55.Rows.U53322.unit H

theorem good518603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518603 :=
  Sausage.Small.P55.Rows.U53321.unit H

theorem good518604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518604 :=
  Sausage.Small.P55.Rows.U53320.unit H

theorem good518793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518793 :=
  Sausage.Small.P55.Rows.U53319.unit H

theorem good518794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518794 :=
  Sausage.Small.P55.Rows.U53318.unit H

theorem good518340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518340 :=
  Sausage.Small.P55.Rows.U53317.unit H

theorem good518338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518338 :=
  Sausage.Small.P55.Rows.U53316.unit H

theorem good518336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518336 :=
  Sausage.Small.P55.Rows.U21389.unit H

theorem good518334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv518334 gram518334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518334_0_0 n518334_0_1 rfl rfl) n518334_0_2 rfl rfl) n518334_0_3 rfl rfl) n518334_0_4 rfl rfl) n518334_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518334_1_0 n518334_1_1 rfl rfl) n518334_1_2 rfl rfl) n518334_1_3 rfl rfl) n518334_1_4 rfl rfl) n518334_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518334_2_0 n518334_2_1 rfl rfl) n518334_2_2 rfl rfl) n518334_2_3 rfl rfl) n518334_2_4 rfl rfl) n518334_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518334_3_0 n518334_3_1 rfl rfl) n518334_3_2 rfl rfl) n518334_3_3 rfl rfl) n518334_3_4 rfl rfl) n518334_3_5 rfl (by rw [mus28_len]))

theorem good518332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518332 :=
  Sausage.Small.P55.Rows.U21388.unit H

theorem good519491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519491 :=
  Sausage.Small.P55.Rows.U53315.unit H

theorem good519492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box519492 :=
  Sausage.Small.P55.Rows.U53314.unit H

theorem good520723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520723 :=
  Sausage.Small.P55.Rows.U53313.unit H

theorem good520724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520724 :=
  Sausage.Small.P55.Rows.U53312.unit H

theorem good523835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523835 :=
  Sausage.Small.P55.Rows.U53311.unit H

theorem good523836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523836 :=
  Sausage.Small.P55.Rows.U53310.unit H

theorem good524029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524029 :=
  Sausage.Small.P55.Rows.U53309.unit H

theorem good524030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524030 :=
  Sausage.Small.P55.Rows.U53308.unit H

theorem good524217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524217 :=
  Sausage.Small.P55.Rows.U53307.unit H

theorem good524218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524218 :=
  Sausage.Small.P55.Rows.U53306.unit H

theorem good524216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524216 :=
  Sausage.Small.P55.Rows.U53305.unit H

theorem good524827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524827 :=
  Sausage.Small.P55.Rows.U53304.unit H

theorem good524828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box524828 :=
  Sausage.Small.P55.Rows.U53303.unit H

theorem good525029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525029 :=
  Sausage.Small.P55.Rows.U53302.unit H

theorem good525030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525030 :=
  Sausage.Small.P55.Rows.U53301.unit H

theorem good525317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525317 :=
  Sausage.Small.P55.Rows.U53300.unit H

theorem good525318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525318 :=
  Sausage.Small.P55.Rows.U53299.unit H

theorem good525316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525316 :=
  Sausage.Small.P55.Rows.U53298.unit H

theorem good525314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525314 :=
  Sausage.Small.P55.Rows.U53297.unit H

theorem good523826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523826 :=
  Sausage.Small.P55.Rows.U21023.unit H

theorem good919753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919753 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919753 gram919753
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919753_0_0 n919753_0_1 rfl rfl) n919753_0_2 rfl rfl) n919753_0_3 rfl rfl) n919753_0_4 rfl rfl) n919753_0_5 rfl rfl) n919753_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919753_1_0 n919753_1_1 rfl rfl) n919753_1_2 rfl rfl) n919753_1_3 rfl rfl) n919753_1_4 rfl rfl) n919753_1_5 rfl rfl) n919753_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919753_2_0 n919753_2_1 rfl rfl) n919753_2_2 rfl rfl) n919753_2_3 rfl rfl) n919753_2_4 rfl rfl) n919753_2_5 rfl rfl) n919753_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919753_3_0 n919753_3_1 rfl rfl) n919753_3_2 rfl rfl) n919753_3_3 rfl rfl) n919753_3_4 rfl rfl) n919753_3_5 rfl rfl) n919753_3_6 rfl (by rw [mus32_len]))

theorem good919754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919754 gram919754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_0_0 n919754_0_1 rfl rfl) n919754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_1_0 n919754_1_1 rfl rfl) n919754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_2_0 n919754_2_1 rfl rfl) n919754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_3_0 n919754_3_1 rfl rfl) n919754_3_2 rfl (by rw [mus12_len]))

theorem good523822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523822 :=
  Sausage.Small.P55.Rows.U21022.unit H

theorem good526177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526177 :=
  Sausage.Small.P55.Rows.U53296.unit H

theorem good526178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526178 :=
  Sausage.Small.P55.Rows.U53295.unit H

theorem good526176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526176 :=
  Sausage.Small.P55.Rows.U53294.unit H

theorem good526174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526174 :=
  Sausage.Small.P55.Rows.U53293.unit H

theorem good526172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv526172 gram526172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526172_0_0 n526172_0_1 rfl rfl) n526172_0_2 rfl rfl) n526172_0_3 rfl rfl) n526172_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526172_1_0 n526172_1_1 rfl rfl) n526172_1_2 rfl rfl) n526172_1_3 rfl rfl) n526172_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526172_2_0 n526172_2_1 rfl rfl) n526172_2_2 rfl rfl) n526172_2_3 rfl rfl) n526172_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526172_3_0 n526172_3_1 rfl rfl) n526172_3_2 rfl rfl) n526172_3_3 rfl rfl) n526172_3_4 rfl (by rw [mus24_len]))

theorem good526170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv526170 gram526170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526170_0_0 n526170_0_1 rfl rfl) n526170_0_2 rfl rfl) n526170_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526170_1_0 n526170_1_1 rfl rfl) n526170_1_2 rfl rfl) n526170_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526170_2_0 n526170_2_1 rfl rfl) n526170_2_2 rfl rfl) n526170_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526170_3_0 n526170_3_1 rfl rfl) n526170_3_2 rfl rfl) n526170_3_3 rfl (by rw [mus16_len]))

theorem good919795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919795 gram919795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_0_0 n919795_0_1 rfl rfl) n919795_0_2 rfl rfl) n919795_0_3 rfl rfl) n919795_0_4 rfl rfl) n919795_0_5 rfl rfl) n919795_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_1_0 n919795_1_1 rfl rfl) n919795_1_2 rfl rfl) n919795_1_3 rfl rfl) n919795_1_4 rfl rfl) n919795_1_5 rfl rfl) n919795_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_2_0 n919795_2_1 rfl rfl) n919795_2_2 rfl rfl) n919795_2_3 rfl rfl) n919795_2_4 rfl rfl) n919795_2_5 rfl rfl) n919795_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919795_3_0 n919795_3_1 rfl rfl) n919795_3_2 rfl rfl) n919795_3_3 rfl rfl) n919795_3_4 rfl rfl) n919795_3_5 rfl rfl) n919795_3_6 rfl (by rw [mus32_len]))

theorem good919796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919796 gram919796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_0_0 n919796_0_1 rfl rfl) n919796_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_1_0 n919796_1_1 rfl rfl) n919796_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_2_0 n919796_2_1 rfl rfl) n919796_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_3_0 n919796_3_1 rfl rfl) n919796_3_2 rfl (by rw [mus10_len]))

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919756 gram919756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_0_0 n919756_0_1 rfl rfl) n919756_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_1_0 n919756_1_1 rfl rfl) n919756_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_2_0 n919756_2_1 rfl rfl) n919756_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_3_0 n919756_3_1 rfl rfl) n919756_3_2 rfl (by rw [mus10_len]))

theorem good526166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526166 :=
  Sausage.Small.P55.Rows.U53292.unit H

theorem good526164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526164 :=
  Sausage.Small.P55.Rows.U53291.unit H

theorem good527513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527513 :=
  Sausage.Small.P55.Rows.U53290.unit H

theorem good527514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527514 :=
  Sausage.Small.P55.Rows.U53289.unit H

theorem good528333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528333 :=
  Sausage.Small.P55.Rows.U53288.unit H

theorem good528603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528603 :=
  Sausage.Small.P55.Rows.U53287.unit H

theorem good528604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528604 :=
  Sausage.Small.P55.Rows.U53286.unit H

theorem good528863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528863 :=
  Sausage.Small.P55.Rows.U53285.unit H

theorem good528864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528864 :=
  Sausage.Small.P55.Rows.U53284.unit H

theorem good529865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529865 :=
  Sausage.Small.P55.Rows.U53283.unit H

theorem good530055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530055 :=
  Sausage.Small.P55.Rows.U53282.unit H

theorem good530056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530056 :=
  Sausage.Small.P55.Rows.U53281.unit H

theorem good530301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530301 :=
  Sausage.Small.P55.Rows.U53280.unit H

theorem good530302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530302 :=
  Sausage.Small.P55.Rows.U53279.unit H

theorem good531109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531109 :=
  Sausage.Small.P55.Rows.U53278.unit H

theorem good531501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531501 :=
  Sausage.Small.P55.Rows.U53277.unit H

theorem good531502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531502 :=
  Sausage.Small.P55.Rows.U53276.unit H

theorem good526156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526156 :=
  Sausage.Small.P55.Rows.U53275.unit H

theorem good526154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526154 :=
  Sausage.Small.P55.Rows.U20716.unit H

theorem good526152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526152 :=
  Sausage.Small.P55.Rows.U53274.unit H

theorem good532377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box532377 :=
  Sausage.Small.P55.Rows.U53273.unit H

theorem good533159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533159 :=
  Sausage.Small.P55.Rows.U53272.unit H

theorem good534035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534035 :=
  Sausage.Small.P55.Rows.U53271.unit H

theorem good534036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534036 :=
  Sausage.Small.P55.Rows.U53270.unit H

theorem good533158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533158 :=
  Sausage.Small.P55.Rows.U53269.unit H

theorem good533156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533156 :=
  Sausage.Small.P55.Rows.U20586.unit H

theorem good533154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box533154 :=
  Sausage.Small.P55.Rows.U53268.unit H

theorem good535165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535165 :=
  Sausage.Small.P55.Rows.U53267.unit H

theorem good535166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535166 :=
  Sausage.Small.P55.Rows.U53266.unit H

theorem good535164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535164 :=
  Sausage.Small.P55.Rows.U20531.unit H

theorem good535162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535162 :=
  Sausage.Small.P55.Rows.U53265.unit H

theorem good535995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535995 :=
  Sausage.Small.P55.Rows.U53264.unit H

theorem good535996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535996 :=
  Sausage.Small.P55.Rows.U53263.unit H

theorem good535994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535994 :=
  Sausage.Small.P55.Rows.U53262.unit H

theorem good535992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535992 :=
  Sausage.Small.P55.Rows.U53261.unit H

theorem good535990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535990 :=
  Sausage.Small.P55.Rows.U20402.unit H

theorem good535988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535988 :=
  Sausage.Small.P55.Rows.U53260.unit H

theorem good538017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538017 :=
  Sausage.Small.P55.Rows.U53259.unit H

theorem good538857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538857 :=
  Sausage.Small.P55.Rows.U53258.unit H

theorem good538858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538858 :=
  Sausage.Small.P55.Rows.U53257.unit H

theorem good538856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538856 :=
  Sausage.Small.P55.Rows.U20287.unit H

theorem good538854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box538854 :=
  Sausage.Small.P55.Rows.U53256.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517645 H) (allFloors_cons (good518345 H) (allFloors_cons (good518346 H) (allFloors_cons (good518344 H) (allFloors_cons (good518603 H) (allFloors_cons (good518604 H) (allFloors_cons (good518793 H) (allFloors_cons (good518794 H) (allFloors_cons (good518340 H) (allFloors_cons (good518338 H) (allFloors_cons (good518336 H) (allFloors_cons (good518334 H) (allFloors_cons (good518332 H) (allFloors_cons (good519491 H) (allFloors_cons (good519492 H) (allFloors_cons (good520723 H) (allFloors_cons (good520724 H) (allFloors_cons (good523835 H) (allFloors_cons (good523836 H) (allFloors_cons (good524029 H) (allFloors_cons (good524030 H) (allFloors_cons (good524217 H) (allFloors_cons (good524218 H) (allFloors_cons (good524216 H) (allFloors_cons (good524827 H) (allFloors_cons (good524828 H) (allFloors_cons (good525029 H) (allFloors_cons (good525030 H) (allFloors_cons (good525317 H) (allFloors_cons (good525318 H) (allFloors_cons (good525316 H) (allFloors_cons (good525314 H) (allFloors_cons (good523826 H) (allFloors_cons (good919753 H) (allFloors_cons (good919754 H) (allFloors_cons (good523822 H) (allFloors_cons (good526177 H) (allFloors_cons (good526178 H) (allFloors_cons (good526176 H) (allFloors_cons (good526174 H) (allFloors_cons (good526172 H) (allFloors_cons (good526170 H) (allFloors_cons (good919795 H) (allFloors_cons (good919796 H) (allFloors_cons (good919756 H) (allFloors_cons (good526166 H) (allFloors_cons (good526164 H) (allFloors_cons (good527513 H) (allFloors_cons (good527514 H) (allFloors_cons (good528333 H) (allFloors_cons (good528603 H) (allFloors_cons (good528604 H) (allFloors_cons (good528863 H) (allFloors_cons (good528864 H) (allFloors_cons (good529865 H) (allFloors_cons (good530055 H) (allFloors_cons (good530056 H) (allFloors_cons (good530301 H) (allFloors_cons (good530302 H) (allFloors_cons (good531109 H) (allFloors_cons (good531501 H) (allFloors_cons (good531502 H) (allFloors_cons (good526156 H) (allFloors_cons (good526154 H) (allFloors_cons (good526152 H) (allFloors_cons (good532377 H) (allFloors_cons (good533159 H) (allFloors_cons (good534035 H) (allFloors_cons (good534036 H) (allFloors_cons (good533158 H) (allFloors_cons (good533156 H) (allFloors_cons (good533154 H) (allFloors_cons (good535165 H) (allFloors_cons (good535166 H) (allFloors_cons (good535164 H) (allFloors_cons (good535162 H) (allFloors_cons (good535995 H) (allFloors_cons (good535996 H) (allFloors_cons (good535994 H) (allFloors_cons (good535992 H) (allFloors_cons (good535990 H) (allFloors_cons (good535988 H) (allFloors_cons (good538017 H) (allFloors_cons (good538857 H) (allFloors_cons (good538858 H) (allFloors_cons (good538856 H) (allFloors_cons (good538854 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54933
