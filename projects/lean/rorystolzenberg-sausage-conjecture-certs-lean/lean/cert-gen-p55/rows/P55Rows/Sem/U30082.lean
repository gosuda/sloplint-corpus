import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30082

/-!
# (5,5) certificate: unit U30082, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30082: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30082

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921844 gram921844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_0_0 n921844_0_1 rfl rfl) n921844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_1_0 n921844_1_1 rfl rfl) n921844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_2_0 n921844_2_1 rfl rfl) n921844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921844_3_0 n921844_3_1 rfl rfl) n921844_3_2 rfl (by rw [mus12_len]))

theorem good922352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922352 gram922352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_0_0 n922352_0_1 rfl rfl) n922352_0_2 rfl rfl) n922352_0_3 rfl rfl) n922352_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_1_0 n922352_1_1 rfl rfl) n922352_1_2 rfl rfl) n922352_1_3 rfl rfl) n922352_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_2_0 n922352_2_1 rfl rfl) n922352_2_2 rfl rfl) n922352_2_3 rfl rfl) n922352_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922352_3_0 n922352_3_1 rfl rfl) n922352_3_2 rfl rfl) n922352_3_3 rfl rfl) n922352_3_4 rfl (by rw [mus20_len]))

theorem good922354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922354 gram922354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922354_0_0 n922354_0_1 rfl rfl) n922354_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922354_1_0 n922354_1_1 rfl rfl) n922354_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922354_2_0 n922354_2_1 rfl rfl) n922354_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922354_3_0 n922354_3_1 rfl rfl) n922354_3_2 rfl (by rw [mus10_len]))

theorem good921992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921992 gram921992
    (nodeRunPsiXL_append n921992_0_0 n921992_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921992_1_0 n921992_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921992_2_0 n921992_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921992_3_0 n921992_3_1 rfl (by rw [mus8_len]))

theorem good922362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922362 gram922362
    (nodeRunPsiXL_append n922362_0_0 n922362_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922362_1_0 n922362_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922362_2_0 n922362_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922362_3_0 n922362_3_1 rfl (by rw [mus8_len]))

theorem good921976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921976 gram921976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921976_0_0 n921976_0_1 rfl rfl) n921976_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921976_1_0 n921976_1_1 rfl rfl) n921976_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921976_2_0 n921976_2_1 rfl rfl) n921976_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921976_3_0 n921976_3_1 rfl rfl) n921976_3_2 rfl (by rw [mus14_len]))

theorem good921977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv921977 gram921977
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921977_0_0 n921977_0_1 rfl rfl) n921977_0_2 rfl rfl) n921977_0_3 rfl rfl) n921977_0_4 rfl rfl) n921977_0_5 rfl rfl) n921977_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921977_1_0 n921977_1_1 rfl rfl) n921977_1_2 rfl rfl) n921977_1_3 rfl rfl) n921977_1_4 rfl rfl) n921977_1_5 rfl rfl) n921977_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921977_2_0 n921977_2_1 rfl rfl) n921977_2_2 rfl rfl) n921977_2_3 rfl rfl) n921977_2_4 rfl rfl) n921977_2_5 rfl rfl) n921977_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921977_3_0 n921977_3_1 rfl rfl) n921977_3_2 rfl rfl) n921977_3_3 rfl rfl) n921977_3_4 rfl rfl) n921977_3_5 rfl rfl) n921977_3_6 rfl (by rw [mus32_len]))

theorem good921978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921978 gram921978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921978_0_0 n921978_0_1 rfl rfl) n921978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921978_1_0 n921978_1_1 rfl rfl) n921978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921978_2_0 n921978_2_1 rfl rfl) n921978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921978_3_0 n921978_3_1 rfl rfl) n921978_3_2 rfl (by rw [mus12_len]))

theorem good921914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921914 gram921914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921914_0_0 n921914_0_1 rfl rfl) n921914_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921914_1_0 n921914_1_1 rfl rfl) n921914_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921914_2_0 n921914_2_1 rfl rfl) n921914_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921914_3_0 n921914_3_1 rfl rfl) n921914_3_2 rfl (by rw [mus10_len]))

theorem good921586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921586 gram921586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_0_0 n921586_0_1 rfl rfl) n921586_0_2 rfl rfl) n921586_0_3 rfl rfl) n921586_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_1_0 n921586_1_1 rfl rfl) n921586_1_2 rfl rfl) n921586_1_3 rfl rfl) n921586_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_2_0 n921586_2_1 rfl rfl) n921586_2_2 rfl rfl) n921586_2_3 rfl rfl) n921586_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921586_3_0 n921586_3_1 rfl rfl) n921586_3_2 rfl rfl) n921586_3_3 rfl rfl) n921586_3_4 rfl (by rw [mus20_len]))

theorem good921282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921282 gram921282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_0_0 n921282_0_1 rfl rfl) n921282_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_1_0 n921282_1_1 rfl rfl) n921282_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_2_0 n921282_2_1 rfl rfl) n921282_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921282_3_0 n921282_3_1 rfl rfl) n921282_3_2 rfl (by rw [mus10_len]))

theorem good920784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920784 gram920784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_0_0 n920784_0_1 rfl rfl) n920784_0_2 rfl rfl) n920784_0_3 rfl rfl) n920784_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_1_0 n920784_1_1 rfl rfl) n920784_1_2 rfl rfl) n920784_1_3 rfl rfl) n920784_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_2_0 n920784_2_1 rfl rfl) n920784_2_2 rfl rfl) n920784_2_3 rfl rfl) n920784_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920784_3_0 n920784_3_1 rfl rfl) n920784_3_2 rfl rfl) n920784_3_3 rfl rfl) n920784_3_4 rfl (by rw [mus20_len]))

theorem good919752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919752 gram919752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_0_0 n919752_0_1 rfl rfl) n919752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_1_0 n919752_1_1 rfl rfl) n919752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_2_0 n919752_2_1 rfl rfl) n919752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919752_3_0 n919752_3_1 rfl rfl) n919752_3_2 rfl (by rw [mus12_len]))

theorem good920785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920785 gram920785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_0_0 n920785_0_1 rfl rfl) n920785_0_2 rfl rfl) n920785_0_3 rfl rfl) n920785_0_4 rfl rfl) n920785_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_1_0 n920785_1_1 rfl rfl) n920785_1_2 rfl rfl) n920785_1_3 rfl rfl) n920785_1_4 rfl rfl) n920785_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_2_0 n920785_2_1 rfl rfl) n920785_2_2 rfl rfl) n920785_2_3 rfl rfl) n920785_2_4 rfl rfl) n920785_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920785_3_0 n920785_3_1 rfl rfl) n920785_3_2 rfl rfl) n920785_3_3 rfl rfl) n920785_3_4 rfl rfl) n920785_3_5 rfl (by rw [mus28_len]))

theorem good920786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920786 gram920786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_0_0 n920786_0_1 rfl rfl) n920786_0_2 rfl rfl) n920786_0_3 rfl rfl) n920786_0_4 rfl rfl) n920786_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_1_0 n920786_1_1 rfl rfl) n920786_1_2 rfl rfl) n920786_1_3 rfl rfl) n920786_1_4 rfl rfl) n920786_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_2_0 n920786_2_1 rfl rfl) n920786_2_2 rfl rfl) n920786_2_3 rfl rfl) n920786_2_4 rfl rfl) n920786_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920786_3_0 n920786_3_1 rfl rfl) n920786_3_2 rfl rfl) n920786_3_3 rfl rfl) n920786_3_4 rfl rfl) n920786_3_5 rfl (by rw [mus28_len]))

theorem good919754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919754 gram919754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_0_0 n919754_0_1 rfl rfl) n919754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_1_0 n919754_1_1 rfl rfl) n919754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_2_0 n919754_2_1 rfl rfl) n919754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919754_3_0 n919754_3_1 rfl rfl) n919754_3_2 rfl (by rw [mus12_len]))

theorem good921587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv921587 gram921587
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_0_0 n921587_0_1 rfl rfl) n921587_0_2 rfl rfl) n921587_0_3 rfl rfl) n921587_0_4 rfl rfl) n921587_0_5 rfl rfl) n921587_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_1_0 n921587_1_1 rfl rfl) n921587_1_2 rfl rfl) n921587_1_3 rfl rfl) n921587_1_4 rfl rfl) n921587_1_5 rfl rfl) n921587_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_2_0 n921587_2_1 rfl rfl) n921587_2_2 rfl rfl) n921587_2_3 rfl rfl) n921587_2_4 rfl rfl) n921587_2_5 rfl rfl) n921587_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921587_3_0 n921587_3_1 rfl rfl) n921587_3_2 rfl rfl) n921587_3_3 rfl rfl) n921587_3_4 rfl rfl) n921587_3_5 rfl rfl) n921587_3_6 rfl (by rw [mus32_len]))

theorem good921588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921588 gram921588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921588_0_0 n921588_0_1 rfl rfl) n921588_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921588_1_0 n921588_1_1 rfl rfl) n921588_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921588_2_0 n921588_2_1 rfl rfl) n921588_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921588_3_0 n921588_3_1 rfl rfl) n921588_3_2 rfl (by rw [mus14_len]))

theorem good921589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921589 gram921589
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921589_0_0 n921589_0_1 rfl rfl) n921589_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921589_1_0 n921589_1_1 rfl rfl) n921589_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921589_2_0 n921589_2_1 rfl rfl) n921589_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921589_3_0 n921589_3_1 rfl rfl) n921589_3_2 rfl (by rw [mus10_len]))

theorem good921590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921590 gram921590
    (nodeRunPsiXL_append n921590_0_0 n921590_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921590_1_0 n921590_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921590_2_0 n921590_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921590_3_0 n921590_3_1 rfl (by rw [mus8_len]))

theorem good922333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922333 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922333 gram922333
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922333_0_0 n922333_0_1 rfl rfl) n922333_0_2 rfl rfl) n922333_0_3 rfl rfl) n922333_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922333_1_0 n922333_1_1 rfl rfl) n922333_1_2 rfl rfl) n922333_1_3 rfl rfl) n922333_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922333_2_0 n922333_2_1 rfl rfl) n922333_2_2 rfl rfl) n922333_2_3 rfl rfl) n922333_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922333_3_0 n922333_3_1 rfl rfl) n922333_3_2 rfl rfl) n922333_3_3 rfl rfl) n922333_3_4 rfl (by rw [mus20_len]))

theorem good921286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921286 gram921286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_0_0 n921286_0_1 rfl rfl) n921286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_1_0 n921286_1_1 rfl rfl) n921286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_2_0 n921286_2_1 rfl rfl) n921286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921286_3_0 n921286_3_1 rfl rfl) n921286_3_2 rfl (by rw [mus12_len]))

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919756 gram919756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_0_0 n919756_0_1 rfl rfl) n919756_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_1_0 n919756_1_1 rfl rfl) n919756_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_2_0 n919756_2_1 rfl rfl) n919756_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_3_0 n919756_3_1 rfl rfl) n919756_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921844 H) (allFloors_cons (good922352 H) (allFloors_cons (good922354 H) (allFloors_cons (good921992 H) (allFloors_cons (good922362 H) (allFloors_cons (good921976 H) (allFloors_cons (good921977 H) (allFloors_cons (good921978 H) (allFloors_cons (good921914 H) (allFloors_cons (good921586 H) (allFloors_cons (good921282 H) (allFloors_cons (good920784 H) (allFloors_cons (good919752 H) (allFloors_cons (good920785 H) (allFloors_cons (good920786 H) (allFloors_cons (good919754 H) (allFloors_cons (good921587 H) (allFloors_cons (good921588 H) (allFloors_cons (good921589 H) (allFloors_cons (good921590 H) (allFloors_cons (good922333 H) (allFloors_cons (good921286 H) (allFloors_cons (good919756 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U30082
