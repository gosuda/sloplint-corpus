import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53191
import P55Rows.Sem.U19295
import P55Rows.Sem.U19294
import P55Rows.Sem.U19293
import P55Rows.Sem.U19292
import P55Rows.Sem.U19291
import P55Rows.Sem.U19290
import P55Rows.Sem.U19289
import P55Rows.Sem.U19288
import P55Rows.Sem.U19287
import P55Rows.Sem.U19286
import P55Rows.Sem.U19285
import P55Rows.Sem.U19284
import P55Rows.Sem.U19283
import P55Rows.Sem.U19282
import P55Rows.Sem.U19281
import P55Rows.Sem.U19280
import P55Rows.Sem.U19279
import P55Rows.Sem.U19278
import P55Rows.Sem.U19277
import P55Rows.Sem.U19276
import P55Rows.Sem.U19275
import P55Rows.Sem.U19274
import P55Rows.Sem.U19273
import P55Rows.Sem.U19272
import P55Rows.Sem.U19271
import P55Rows.Sem.U19270
import P55Rows.Sem.U19269
import P55Rows.Sem.U19268
import P55Rows.Sem.U19267
import P55Rows.Sem.U19266
import P55Rows.Sem.U19265
import P55Rows.Sem.U19264
import P55Rows.Sem.U19263
import P55Rows.Sem.U19262
import P55Rows.Sem.U19261
import P55Rows.Sem.U19260

/-!
# (5,5) certificate: unit U53191, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53191: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53191

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good556003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556003 :=
  Sausage.Small.P55.Rows.U19295.unit H

theorem good556004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556004 :=
  Sausage.Small.P55.Rows.U19294.unit H

theorem good556067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556067 :=
  Sausage.Small.P55.Rows.U19293.unit H

theorem good556068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556068 :=
  Sausage.Small.P55.Rows.U19292.unit H

theorem good556089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556089 :=
  Sausage.Small.P55.Rows.U19291.unit H

theorem good556090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556090 :=
  Sausage.Small.P55.Rows.U19290.unit H

theorem good556121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556121 :=
  Sausage.Small.P55.Rows.U19289.unit H

theorem good556122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556122 :=
  Sausage.Small.P55.Rows.U19288.unit H

theorem good556120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556120 :=
  Sausage.Small.P55.Rows.U19287.unit H

theorem good920427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920427 gram920427
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920427_0_0 n920427_0_1 rfl rfl) n920427_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920427_1_0 n920427_1_1 rfl rfl) n920427_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920427_2_0 n920427_2_1 rfl rfl) n920427_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920427_3_0 n920427_3_1 rfl rfl) n920427_3_2 rfl (by rw [mus12_len]))

theorem good922062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922062 gram922062
    (nodeRunPsiXL_append n922062_0_0 n922062_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922062_1_0 n922062_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922062_2_0 n922062_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922062_3_0 n922062_3_1 rfl (by rw [mus8_len]))

theorem good919972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919972 gram919972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_0_0 n919972_0_1 rfl rfl) n919972_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_1_0 n919972_1_1 rfl rfl) n919972_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_2_0 n919972_2_1 rfl rfl) n919972_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919972_3_0 n919972_3_1 rfl rfl) n919972_3_2 rfl (by rw [mus10_len]))

theorem good556189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556189 :=
  Sausage.Small.P55.Rows.U19286.unit H

theorem good556190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556190 :=
  Sausage.Small.P55.Rows.U19285.unit H

theorem good556188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv556188 gram556188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556188_0_0 n556188_0_1 rfl rfl) n556188_0_2 rfl rfl) n556188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556188_1_0 n556188_1_1 rfl rfl) n556188_1_2 rfl rfl) n556188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556188_2_0 n556188_2_1 rfl rfl) n556188_2_2 rfl rfl) n556188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556188_3_0 n556188_3_1 rfl rfl) n556188_3_2 rfl rfl) n556188_3_3 rfl (by rw [mus16_len]))

theorem good556186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv556186 gram556186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556186_0_0 n556186_0_1 rfl rfl) n556186_0_2 rfl rfl) n556186_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556186_1_0 n556186_1_1 rfl rfl) n556186_1_2 rfl rfl) n556186_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556186_2_0 n556186_2_1 rfl rfl) n556186_2_2 rfl rfl) n556186_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556186_3_0 n556186_3_1 rfl rfl) n556186_3_2 rfl rfl) n556186_3_3 rfl (by rw [mus16_len]))

theorem good556243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556243 :=
  Sausage.Small.P55.Rows.U19284.unit H

theorem good556244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556244 :=
  Sausage.Small.P55.Rows.U19283.unit H

theorem good556313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556313 :=
  Sausage.Small.P55.Rows.U19282.unit H

theorem good556314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556314 :=
  Sausage.Small.P55.Rows.U19281.unit H

theorem good556312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556312 :=
  Sausage.Small.P55.Rows.U19280.unit H

theorem good920654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920654 gram920654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_0_0 n920654_0_1 rfl rfl) n920654_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_1_0 n920654_1_1 rfl rfl) n920654_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_2_0 n920654_2_1 rfl rfl) n920654_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_3_0 n920654_3_1 rfl rfl) n920654_3_2 rfl (by rw [mus10_len]))

theorem good922064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922064 gram922064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_0_0 n922064_0_1 rfl rfl) n922064_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_1_0 n922064_1_1 rfl rfl) n922064_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_2_0 n922064_2_1 rfl rfl) n922064_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_3_0 n922064_3_1 rfl rfl) n922064_3_2 rfl (by rw [mus10_len]))

theorem good919974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919974 gram919974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_0_0 n919974_0_1 rfl rfl) n919974_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_1_0 n919974_1_1 rfl rfl) n919974_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_2_0 n919974_2_1 rfl rfl) n919974_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919974_3_0 n919974_3_1 rfl rfl) n919974_3_2 rfl (by rw [mus10_len]))

theorem good556375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556375 :=
  Sausage.Small.P55.Rows.U19279.unit H

theorem good556376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556376 :=
  Sausage.Small.P55.Rows.U19278.unit H

theorem good922043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922043 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922043 gram922043
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922043_0_0 n922043_0_1 rfl rfl) n922043_0_2 rfl rfl) n922043_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922043_1_0 n922043_1_1 rfl rfl) n922043_1_2 rfl rfl) n922043_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922043_2_0 n922043_2_1 rfl rfl) n922043_2_2 rfl rfl) n922043_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922043_3_0 n922043_3_1 rfl rfl) n922043_3_2 rfl rfl) n922043_3_3 rfl (by rw [mus16_len]))

theorem good556372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv556372 gram556372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556372_0_0 n556372_0_1 rfl rfl) n556372_0_2 rfl rfl) n556372_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556372_1_0 n556372_1_1 rfl rfl) n556372_1_2 rfl rfl) n556372_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556372_2_0 n556372_2_1 rfl rfl) n556372_2_2 rfl rfl) n556372_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556372_3_0 n556372_3_1 rfl rfl) n556372_3_2 rfl rfl) n556372_3_3 rfl (by rw [mus16_len]))

theorem good556427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556427 :=
  Sausage.Small.P55.Rows.U19277.unit H

theorem good556469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556469 :=
  Sausage.Small.P55.Rows.U19276.unit H

theorem good556470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556470 :=
  Sausage.Small.P55.Rows.U19275.unit H

theorem good556491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556491 :=
  Sausage.Small.P55.Rows.U19274.unit H

theorem good556492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556492 :=
  Sausage.Small.P55.Rows.U19273.unit H

theorem good556519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556519 :=
  Sausage.Small.P55.Rows.U19272.unit H

theorem good556520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556520 :=
  Sausage.Small.P55.Rows.U19271.unit H

theorem good556561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556561 :=
  Sausage.Small.P55.Rows.U19270.unit H

theorem good556562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556562 :=
  Sausage.Small.P55.Rows.U19269.unit H

theorem good556516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv556516 gram556516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n556516_0_0 n556516_0_1 rfl rfl) n556516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n556516_1_0 n556516_1_1 rfl rfl) n556516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n556516_2_0 n556516_2_1 rfl rfl) n556516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n556516_3_0 n556516_3_1 rfl rfl) n556516_3_2 rfl (by rw [mus14_len]))

theorem good556424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556424 :=
  Sausage.Small.P55.Rows.U19268.unit H

theorem good556625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556625 :=
  Sausage.Small.P55.Rows.U19267.unit H

theorem good556639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556639 :=
  Sausage.Small.P55.Rows.U19266.unit H

theorem good556640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556640 :=
  Sausage.Small.P55.Rows.U19265.unit H

theorem good556673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556673 :=
  Sausage.Small.P55.Rows.U19264.unit H

theorem good556674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556674 :=
  Sausage.Small.P55.Rows.U19263.unit H

theorem good556715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556715 :=
  Sausage.Small.P55.Rows.U19262.unit H

theorem good556716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556716 :=
  Sausage.Small.P55.Rows.U19261.unit H

theorem good556670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv556670 gram556670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556670_0_0 n556670_0_1 rfl rfl) n556670_0_2 rfl rfl) n556670_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556670_1_0 n556670_1_1 rfl rfl) n556670_1_2 rfl rfl) n556670_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556670_2_0 n556670_2_1 rfl rfl) n556670_2_2 rfl rfl) n556670_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556670_3_0 n556670_3_1 rfl rfl) n556670_3_2 rfl rfl) n556670_3_3 rfl (by rw [mus16_len]))

theorem good556739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556739 :=
  Sausage.Small.P55.Rows.U19260.unit H

theorem good922055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922055 gram922055
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922055_0_0 n922055_0_1 rfl rfl) n922055_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922055_1_0 n922055_1_1 rfl rfl) n922055_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922055_2_0 n922055_2_1 rfl rfl) n922055_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922055_3_0 n922055_3_1 rfl rfl) n922055_3_2 rfl (by rw [mus14_len]))

theorem good919976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919976 gram919976
    (nodeRunPsiXL_append n919976_0_0 n919976_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919976_1_0 n919976_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919976_2_0 n919976_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919976_3_0 n919976_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good556003 H) (allFloors_cons (good556004 H) (allFloors_cons (good556067 H) (allFloors_cons (good556068 H) (allFloors_cons (good556089 H) (allFloors_cons (good556090 H) (allFloors_cons (good556121 H) (allFloors_cons (good556122 H) (allFloors_cons (good556120 H) (allFloors_cons (good920427 H) (allFloors_cons (good922062 H) (allFloors_cons (good919972 H) (allFloors_cons (good556189 H) (allFloors_cons (good556190 H) (allFloors_cons (good556188 H) (allFloors_cons (good556186 H) (allFloors_cons (good556243 H) (allFloors_cons (good556244 H) (allFloors_cons (good556313 H) (allFloors_cons (good556314 H) (allFloors_cons (good556312 H) (allFloors_cons (good920654 H) (allFloors_cons (good922064 H) (allFloors_cons (good919974 H) (allFloors_cons (good556375 H) (allFloors_cons (good556376 H) (allFloors_cons (good922043 H) (allFloors_cons (good556372 H) (allFloors_cons (good556427 H) (allFloors_cons (good556469 H) (allFloors_cons (good556470 H) (allFloors_cons (good556491 H) (allFloors_cons (good556492 H) (allFloors_cons (good556519 H) (allFloors_cons (good556520 H) (allFloors_cons (good556561 H) (allFloors_cons (good556562 H) (allFloors_cons (good556516 H) (allFloors_cons (good556424 H) (allFloors_cons (good556625 H) (allFloors_cons (good556639 H) (allFloors_cons (good556640 H) (allFloors_cons (good556673 H) (allFloors_cons (good556674 H) (allFloors_cons (good556715 H) (allFloors_cons (good556716 H) (allFloors_cons (good556670 H) (allFloors_cons (good556739 H) (allFloors_cons (good922055 H) (allFloors_cons (good919976 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53191
