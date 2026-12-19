import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39577

/-!
# (5,5) certificate: unit U39577, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39577: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39577

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919877 gram919877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_0_0 n919877_0_1 rfl rfl) n919877_0_2 rfl rfl) n919877_0_3 rfl rfl) n919877_0_4 rfl rfl) n919877_0_5 rfl rfl) n919877_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_1_0 n919877_1_1 rfl rfl) n919877_1_2 rfl rfl) n919877_1_3 rfl rfl) n919877_1_4 rfl rfl) n919877_1_5 rfl rfl) n919877_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_2_0 n919877_2_1 rfl rfl) n919877_2_2 rfl rfl) n919877_2_3 rfl rfl) n919877_2_4 rfl rfl) n919877_2_5 rfl rfl) n919877_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919877_3_0 n919877_3_1 rfl rfl) n919877_3_2 rfl rfl) n919877_3_3 rfl rfl) n919877_3_4 rfl rfl) n919877_3_5 rfl rfl) n919877_3_6 rfl (by rw [mus32_len]))

theorem good920336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920336 gram920336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_0_0 n920336_0_1 rfl rfl) n920336_0_2 rfl rfl) n920336_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_1_0 n920336_1_1 rfl rfl) n920336_1_2 rfl rfl) n920336_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_2_0 n920336_2_1 rfl rfl) n920336_2_2 rfl rfl) n920336_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_3_0 n920336_3_1 rfl rfl) n920336_3_2 rfl rfl) n920336_3_3 rfl (by rw [mus18_len]))

theorem good920332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920332 gram920332
    (nodeRunPsiXL_append n920332_0_0 n920332_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920332_1_0 n920332_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920332_2_0 n920332_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920332_3_0 n920332_3_1 rfl (by rw [mus7_len]))

theorem good920328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920328 gram920328
    (nodeRunPsiXL_append n920328_0_0 n920328_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920328_1_0 n920328_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920328_2_0 n920328_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920328_3_0 n920328_3_1 rfl (by rw [mus8_len]))

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920320 gram920320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_0_0 n920320_0_1 rfl rfl) n920320_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_1_0 n920320_1_1 rfl rfl) n920320_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_2_0 n920320_2_1 rfl rfl) n920320_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_3_0 n920320_3_1 rfl rfl) n920320_3_2 rfl (by rw [mus10_len]))

theorem good922108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922108 gram922108
    (nodeRunPsiXL_append n922108_0_0 n922108_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922108_1_0 n922108_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922108_2_0 n922108_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922108_3_0 n922108_3_1 rfl (by rw [mus8_len]))

theorem good920321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920321 gram920321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_0_0 n920321_0_1 rfl rfl) n920321_0_2 rfl rfl) n920321_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_1_0 n920321_1_1 rfl rfl) n920321_1_2 rfl rfl) n920321_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_2_0 n920321_2_1 rfl rfl) n920321_2_2 rfl rfl) n920321_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920321_3_0 n920321_3_1 rfl rfl) n920321_3_2 rfl rfl) n920321_3_3 rfl (by rw [mus16_len]))

theorem good920322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920322 gram920322
    (nodeRunPsiXL_append n920322_0_0 n920322_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920322_1_0 n920322_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920322_2_0 n920322_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920322_3_0 n920322_3_1 rfl (by rw [mus7_len]))

theorem good920314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920314 gram920314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_0_0 n920314_0_1 rfl rfl) n920314_0_2 rfl rfl) n920314_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_1_0 n920314_1_1 rfl rfl) n920314_1_2 rfl rfl) n920314_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_2_0 n920314_2_1 rfl rfl) n920314_2_2 rfl rfl) n920314_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_3_0 n920314_3_1 rfl rfl) n920314_3_2 rfl rfl) n920314_3_3 rfl (by rw [mus18_len]))

theorem good920334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920334 gram920334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_0_0 n920334_0_1 rfl rfl) n920334_0_2 rfl rfl) n920334_0_3 rfl rfl) n920334_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_1_0 n920334_1_1 rfl rfl) n920334_1_2 rfl rfl) n920334_1_3 rfl rfl) n920334_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_2_0 n920334_2_1 rfl rfl) n920334_2_2 rfl rfl) n920334_2_3 rfl rfl) n920334_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_3_0 n920334_3_1 rfl rfl) n920334_3_2 rfl rfl) n920334_3_3 rfl rfl) n920334_3_4 rfl (by rw [mus24_len]))

theorem good920330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920330 gram920330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_0_0 n920330_0_1 rfl rfl) n920330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_1_0 n920330_1_1 rfl rfl) n920330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_2_0 n920330_2_1 rfl rfl) n920330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_3_0 n920330_3_1 rfl rfl) n920330_3_2 rfl (by rw [mus10_len]))

theorem good920324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920324 gram920324
    (nodeRunPsiXL_append n920324_0_0 n920324_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920324_1_0 n920324_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920324_2_0 n920324_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920324_3_0 n920324_3_1 rfl (by rw [mus8_len]))

theorem good920325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920325 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920325 gram920325
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920325_0_0 n920325_0_1 rfl rfl) n920325_0_2 rfl rfl) n920325_0_3 rfl rfl) n920325_0_4 rfl rfl) n920325_0_5 rfl rfl) n920325_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920325_1_0 n920325_1_1 rfl rfl) n920325_1_2 rfl rfl) n920325_1_3 rfl rfl) n920325_1_4 rfl rfl) n920325_1_5 rfl rfl) n920325_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920325_2_0 n920325_2_1 rfl rfl) n920325_2_2 rfl rfl) n920325_2_3 rfl rfl) n920325_2_4 rfl rfl) n920325_2_5 rfl rfl) n920325_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920325_3_0 n920325_3_1 rfl rfl) n920325_3_2 rfl rfl) n920325_3_3 rfl rfl) n920325_3_4 rfl rfl) n920325_3_5 rfl rfl) n920325_3_6 rfl (by rw [mus32_len]))

theorem good920326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920326 gram920326
    (nodeRunPsiXL_append n920326_0_0 n920326_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920326_1_0 n920326_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920326_2_0 n920326_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920326_3_0 n920326_3_1 rfl (by rw [mus7_len]))

theorem good920248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920248 gram920248
    (nodeRunPsiXL_append n920248_0_0 n920248_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920248_1_0 n920248_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920248_2_0 n920248_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920248_3_0 n920248_3_1 rfl (by rw [mus8_len]))

theorem good920184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920184 gram920184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_0_0 n920184_0_1 rfl rfl) n920184_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_1_0 n920184_1_1 rfl rfl) n920184_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_2_0 n920184_2_1 rfl rfl) n920184_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_3_0 n920184_3_1 rfl rfl) n920184_3_2 rfl (by rw [mus14_len]))

theorem good920126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920126 gram920126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_0_0 n920126_0_1 rfl rfl) n920126_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_1_0 n920126_1_1 rfl rfl) n920126_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_2_0 n920126_2_1 rfl rfl) n920126_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_3_0 n920126_3_1 rfl rfl) n920126_3_2 rfl (by rw [mus10_len]))

theorem good920052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920052 gram920052
    (nodeRunPsiXL_append n920052_0_0 n920052_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920052_1_0 n920052_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920052_2_0 n920052_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920052_3_0 n920052_3_1 rfl (by rw [mus8_len]))

theorem good214772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv214772 gram214772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214772_0_0 n214772_0_1 rfl rfl) n214772_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214772_1_0 n214772_1_1 rfl rfl) n214772_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214772_2_0 n214772_2_1 rfl rfl) n214772_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214772_3_0 n214772_3_1 rfl rfl) n214772_3_2 rfl (by rw [mus14_len]))

theorem good214773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214773 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv214773 gram214773
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214773_0_0 n214773_0_1 rfl rfl) n214773_0_2 rfl rfl) n214773_0_3 rfl rfl) n214773_0_4 rfl rfl) n214773_0_5 rfl rfl) n214773_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214773_1_0 n214773_1_1 rfl rfl) n214773_1_2 rfl rfl) n214773_1_3 rfl rfl) n214773_1_4 rfl rfl) n214773_1_5 rfl rfl) n214773_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214773_2_0 n214773_2_1 rfl rfl) n214773_2_2 rfl rfl) n214773_2_3 rfl rfl) n214773_2_4 rfl rfl) n214773_2_5 rfl rfl) n214773_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214773_3_0 n214773_3_1 rfl rfl) n214773_3_2 rfl rfl) n214773_3_3 rfl rfl) n214773_3_4 rfl rfl) n214773_3_5 rfl rfl) n214773_3_6 rfl (by rw [mus32_len]))

theorem good214774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv214774 gram214774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214774_0_0 n214774_0_1 rfl rfl) n214774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214774_1_0 n214774_1_1 rfl rfl) n214774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214774_2_0 n214774_2_1 rfl rfl) n214774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214774_3_0 n214774_3_1 rfl rfl) n214774_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919877 H) (allFloors_cons (good920336 H) (allFloors_cons (good920332 H) (allFloors_cons (good920328 H) (allFloors_cons (good920320 H) (allFloors_cons (good922108 H) (allFloors_cons (good920321 H) (allFloors_cons (good920322 H) (allFloors_cons (good920314 H) (allFloors_cons (good920334 H) (allFloors_cons (good920330 H) (allFloors_cons (good920324 H) (allFloors_cons (good920325 H) (allFloors_cons (good920326 H) (allFloors_cons (good920248 H) (allFloors_cons (good920184 H) (allFloors_cons (good920126 H) (allFloors_cons (good920052 H) (allFloors_cons (good214772 H) (allFloors_cons (good214773 H) (allFloors_cons (good214774 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U39577
