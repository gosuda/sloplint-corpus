import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29636

/-!
# (5,5) certificate: unit U29636, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29636: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29636

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923754 gram923754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_0_0 n923754_0_1 rfl rfl) n923754_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_1_0 n923754_1_1 rfl rfl) n923754_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_2_0 n923754_2_1 rfl rfl) n923754_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923754_3_0 n923754_3_1 rfl rfl) n923754_3_2 rfl (by rw [mus10_len]))

theorem good920332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920332 gram920332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_0_0 n920332_0_1 rfl rfl) n920332_0_2 rfl rfl) n920332_0_3 rfl rfl) n920332_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_1_0 n920332_1_1 rfl rfl) n920332_1_2 rfl rfl) n920332_1_3 rfl rfl) n920332_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_2_0 n920332_2_1 rfl rfl) n920332_2_2 rfl rfl) n920332_2_3 rfl rfl) n920332_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_3_0 n920332_3_1 rfl rfl) n920332_3_2 rfl rfl) n920332_3_3 rfl rfl) n920332_3_4 rfl (by rw [mus24_len]))

theorem good374726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374726 gram374726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374726_0_0 n374726_0_1 rfl rfl) n374726_0_2 rfl rfl) n374726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374726_1_0 n374726_1_1 rfl rfl) n374726_1_2 rfl rfl) n374726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374726_2_0 n374726_2_1 rfl rfl) n374726_2_2 rfl rfl) n374726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374726_3_0 n374726_3_1 rfl rfl) n374726_3_2 rfl rfl) n374726_3_3 rfl (by rw [mus16_len]))

theorem good374732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374732 gram374732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374732_0_0 n374732_0_1 rfl rfl) n374732_0_2 rfl rfl) n374732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374732_1_0 n374732_1_1 rfl rfl) n374732_1_2 rfl rfl) n374732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374732_2_0 n374732_2_1 rfl rfl) n374732_2_2 rfl rfl) n374732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374732_3_0 n374732_3_1 rfl rfl) n374732_3_2 rfl rfl) n374732_3_3 rfl (by rw [mus16_len]))

theorem good374734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374734 gram374734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374734_0_0 n374734_0_1 rfl rfl) n374734_0_2 rfl rfl) n374734_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374734_1_0 n374734_1_1 rfl rfl) n374734_1_2 rfl rfl) n374734_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374734_2_0 n374734_2_1 rfl rfl) n374734_2_2 rfl rfl) n374734_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374734_3_0 n374734_3_1 rfl rfl) n374734_3_2 rfl rfl) n374734_3_3 rfl (by rw [mus16_len]))

theorem good374716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374716 gram374716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374716_0_0 n374716_0_1 rfl rfl) n374716_0_2 rfl rfl) n374716_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374716_1_0 n374716_1_1 rfl rfl) n374716_1_2 rfl rfl) n374716_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374716_2_0 n374716_2_1 rfl rfl) n374716_2_2 rfl rfl) n374716_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374716_3_0 n374716_3_1 rfl rfl) n374716_3_2 rfl rfl) n374716_3_3 rfl (by rw [mus16_len]))

theorem good921454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921454 gram921454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_0_0 n921454_0_1 rfl rfl) n921454_0_2 rfl rfl) n921454_0_3 rfl rfl) n921454_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_1_0 n921454_1_1 rfl rfl) n921454_1_2 rfl rfl) n921454_1_3 rfl rfl) n921454_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_2_0 n921454_2_1 rfl rfl) n921454_2_2 rfl rfl) n921454_2_3 rfl rfl) n921454_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_3_0 n921454_3_1 rfl rfl) n921454_3_2 rfl rfl) n921454_3_3 rfl rfl) n921454_3_4 rfl (by rw [mus20_len]))

theorem good923766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923766 gram923766
    (nodeRunPsiXL_append n923766_0_0 n923766_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923766_1_0 n923766_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923766_2_0 n923766_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923766_3_0 n923766_3_1 rfl (by rw [mus8_len]))

theorem good923768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923768 gram923768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923768_0_0 n923768_0_1 rfl rfl) n923768_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923768_1_0 n923768_1_1 rfl rfl) n923768_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923768_2_0 n923768_2_1 rfl rfl) n923768_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923768_3_0 n923768_3_1 rfl rfl) n923768_3_2 rfl (by rw [mus10_len]))

theorem good921578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921578 gram921578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_0_0 n921578_0_1 rfl rfl) n921578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_1_0 n921578_1_1 rfl rfl) n921578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_2_0 n921578_2_1 rfl rfl) n921578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921578_3_0 n921578_3_1 rfl rfl) n921578_3_2 rfl (by rw [mus12_len]))

theorem good921456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921456 gram921456
    (nodeRunPsiXL_append n921456_0_0 n921456_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921456_1_0 n921456_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921456_2_0 n921456_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921456_3_0 n921456_3_1 rfl (by rw [mus8_len]))

theorem good921108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921108 gram921108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_0_0 n921108_0_1 rfl rfl) n921108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_1_0 n921108_1_1 rfl rfl) n921108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_2_0 n921108_2_1 rfl rfl) n921108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921108_3_0 n921108_3_1 rfl rfl) n921108_3_2 rfl (by rw [mus12_len]))

theorem good374712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374712 gram374712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374712_0_0 n374712_0_1 rfl rfl) n374712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374712_1_0 n374712_1_1 rfl rfl) n374712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374712_2_0 n374712_2_1 rfl rfl) n374712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374712_3_0 n374712_3_1 rfl rfl) n374712_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923754 H) (allFloors_cons (good920332 H) (allFloors_cons (good374726 H) (allFloors_cons (good374732 H) (allFloors_cons (good374734 H) (allFloors_cons (good374716 H) (allFloors_cons (good921454 H) (allFloors_cons (good923766 H) (allFloors_cons (good923768 H) (allFloors_cons (good921578 H) (allFloors_cons (good921456 H) (allFloors_cons (good921108 H) (allFloors_cons (good374712 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U29636
