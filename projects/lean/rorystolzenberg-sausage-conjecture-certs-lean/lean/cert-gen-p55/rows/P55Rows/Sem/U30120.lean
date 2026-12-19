import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30120

/-!
# (5,5) certificate: unit U30120, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30120: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30120

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921896 gram921896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_0_0 n921896_0_1 rfl rfl) n921896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_1_0 n921896_1_1 rfl rfl) n921896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_2_0 n921896_2_1 rfl rfl) n921896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_3_0 n921896_3_1 rfl rfl) n921896_3_2 rfl (by rw [mus12_len]))

theorem good921898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921898 gram921898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921898_0_0 n921898_0_1 rfl rfl) n921898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921898_1_0 n921898_1_1 rfl rfl) n921898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921898_2_0 n921898_2_1 rfl rfl) n921898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921898_3_0 n921898_3_1 rfl rfl) n921898_3_2 rfl (by rw [mus14_len]))

theorem good921899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921899 gram921899
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921899_0_0 n921899_0_1 rfl rfl) n921899_0_2 rfl rfl) n921899_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921899_1_0 n921899_1_1 rfl rfl) n921899_1_2 rfl rfl) n921899_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921899_2_0 n921899_2_1 rfl rfl) n921899_2_2 rfl rfl) n921899_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921899_3_0 n921899_3_1 rfl rfl) n921899_3_2 rfl rfl) n921899_3_3 rfl (by rw [mus16_len]))

theorem good921900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921900 gram921900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_0_0 n921900_0_1 rfl rfl) n921900_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_1_0 n921900_1_1 rfl rfl) n921900_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_2_0 n921900_2_1 rfl rfl) n921900_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921900_3_0 n921900_3_1 rfl rfl) n921900_3_2 rfl (by rw [mus10_len]))

theorem good921969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921969 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921969 gram921969
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_0_0 n921969_0_1 rfl rfl) n921969_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_1_0 n921969_1_1 rfl rfl) n921969_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_2_0 n921969_2_1 rfl rfl) n921969_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921969_3_0 n921969_3_1 rfl rfl) n921969_3_2 rfl (by rw [mus10_len]))

theorem good921931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921931 gram921931
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921931_0_0 n921931_0_1 rfl rfl) n921931_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921931_1_0 n921931_1_1 rfl rfl) n921931_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921931_2_0 n921931_2_1 rfl rfl) n921931_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921931_3_0 n921931_3_1 rfl rfl) n921931_3_2 rfl (by rw [mus14_len]))

theorem good921932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921932 gram921932
    (nodeRunPsiXL_append n921932_0_0 n921932_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921932_1_0 n921932_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921932_2_0 n921932_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921932_3_0 n921932_3_1 rfl (by rw [mus8_len]))

theorem good921426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921426 gram921426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_0_0 n921426_0_1 rfl rfl) n921426_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_1_0 n921426_1_1 rfl rfl) n921426_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_2_0 n921426_2_1 rfl rfl) n921426_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_3_0 n921426_3_1 rfl rfl) n921426_3_2 rfl (by rw [mus10_len]))

theorem good923103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923103 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923103 gram923103
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923103_0_0 n923103_0_1 rfl rfl) n923103_0_2 rfl rfl) n923103_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923103_1_0 n923103_1_1 rfl rfl) n923103_1_2 rfl rfl) n923103_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923103_2_0 n923103_2_1 rfl rfl) n923103_2_2 rfl rfl) n923103_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923103_3_0 n923103_3_1 rfl rfl) n923103_3_2 rfl rfl) n923103_3_3 rfl (by rw [mus16_len]))

theorem good921428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921428 gram921428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_0_0 n921428_0_1 rfl rfl) n921428_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_1_0 n921428_1_1 rfl rfl) n921428_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_2_0 n921428_2_1 rfl rfl) n921428_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_3_0 n921428_3_1 rfl rfl) n921428_3_2 rfl (by rw [mus12_len]))

theorem good919930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919930 gram919930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_0_0 n919930_0_1 rfl rfl) n919930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_1_0 n919930_1_1 rfl rfl) n919930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_2_0 n919930_2_1 rfl rfl) n919930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919930_3_0 n919930_3_1 rfl rfl) n919930_3_2 rfl (by rw [mus14_len]))

theorem good921982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921982 gram921982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_0_0 n921982_0_1 rfl rfl) n921982_0_2 rfl rfl) n921982_0_3 rfl rfl) n921982_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_1_0 n921982_1_1 rfl rfl) n921982_1_2 rfl rfl) n921982_1_3 rfl rfl) n921982_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_2_0 n921982_2_1 rfl rfl) n921982_2_2 rfl rfl) n921982_2_3 rfl rfl) n921982_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_3_0 n921982_3_1 rfl rfl) n921982_3_2 rfl rfl) n921982_3_3 rfl rfl) n921982_3_4 rfl (by rw [mus20_len]))

theorem good921994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921994 gram921994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_0_0 n921994_0_1 rfl rfl) n921994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_1_0 n921994_1_1 rfl rfl) n921994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_2_0 n921994_2_1 rfl rfl) n921994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921994_3_0 n921994_3_1 rfl rfl) n921994_3_2 rfl (by rw [mus14_len]))

theorem good921990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921990 gram921990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_0_0 n921990_0_1 rfl rfl) n921990_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_1_0 n921990_1_1 rfl rfl) n921990_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_2_0 n921990_2_1 rfl rfl) n921990_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_3_0 n921990_3_1 rfl rfl) n921990_3_2 rfl (by rw [mus10_len]))

theorem good921954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921954 gram921954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_0_0 n921954_0_1 rfl rfl) n921954_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_1_0 n921954_1_1 rfl rfl) n921954_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_2_0 n921954_2_1 rfl rfl) n921954_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_3_0 n921954_3_1 rfl rfl) n921954_3_2 rfl (by rw [mus10_len]))

theorem good921956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921956 gram921956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_0_0 n921956_0_1 rfl rfl) n921956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_1_0 n921956_1_1 rfl rfl) n921956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_2_0 n921956_2_1 rfl rfl) n921956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921956_3_0 n921956_3_1 rfl rfl) n921956_3_2 rfl (by rw [mus14_len]))

theorem good921906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921906 gram921906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921906_0_0 n921906_0_1 rfl rfl) n921906_0_2 rfl rfl) n921906_0_3 rfl rfl) n921906_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921906_1_0 n921906_1_1 rfl rfl) n921906_1_2 rfl rfl) n921906_1_3 rfl rfl) n921906_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921906_2_0 n921906_2_1 rfl rfl) n921906_2_2 rfl rfl) n921906_2_3 rfl rfl) n921906_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921906_3_0 n921906_3_1 rfl rfl) n921906_3_2 rfl rfl) n921906_3_3 rfl rfl) n921906_3_4 rfl (by rw [mus24_len]))

theorem good921686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921686 gram921686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_0_0 n921686_0_1 rfl rfl) n921686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_1_0 n921686_1_1 rfl rfl) n921686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_2_0 n921686_2_1 rfl rfl) n921686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921686_3_0 n921686_3_1 rfl rfl) n921686_3_2 rfl (by rw [mus14_len]))

theorem good921430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921430 gram921430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921430_0_0 n921430_0_1 rfl rfl) n921430_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921430_1_0 n921430_1_1 rfl rfl) n921430_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921430_2_0 n921430_2_1 rfl rfl) n921430_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921430_3_0 n921430_3_1 rfl rfl) n921430_3_2 rfl (by rw [mus10_len]))

theorem good923109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923109 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923109 gram923109
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923109_0_0 n923109_0_1 rfl rfl) n923109_0_2 rfl rfl) n923109_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923109_1_0 n923109_1_1 rfl rfl) n923109_1_2 rfl rfl) n923109_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923109_2_0 n923109_2_1 rfl rfl) n923109_2_2 rfl rfl) n923109_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923109_3_0 n923109_3_1 rfl rfl) n923109_3_2 rfl rfl) n923109_3_3 rfl (by rw [mus18_len]))

theorem good921432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921432 gram921432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921432_0_0 n921432_0_1 rfl rfl) n921432_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921432_1_0 n921432_1_1 rfl rfl) n921432_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921432_2_0 n921432_2_1 rfl rfl) n921432_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921432_3_0 n921432_3_1 rfl rfl) n921432_3_2 rfl (by rw [mus10_len]))

theorem good919932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919932 gram919932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_0_0 n919932_0_1 rfl rfl) n919932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_1_0 n919932_1_1 rfl rfl) n919932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_2_0 n919932_2_1 rfl rfl) n919932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919932_3_0 n919932_3_1 rfl rfl) n919932_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921896 H) (allFloors_cons (good921898 H) (allFloors_cons (good921899 H) (allFloors_cons (good921900 H) (allFloors_cons (good921969 H) (allFloors_cons (good921931 H) (allFloors_cons (good921932 H) (allFloors_cons (good921426 H) (allFloors_cons (good923103 H) (allFloors_cons (good921428 H) (allFloors_cons (good919930 H) (allFloors_cons (good921982 H) (allFloors_cons (good921994 H) (allFloors_cons (good921990 H) (allFloors_cons (good921954 H) (allFloors_cons (good921956 H) (allFloors_cons (good921906 H) (allFloors_cons (good921686 H) (allFloors_cons (good921430 H) (allFloors_cons (good923109 H) (allFloors_cons (good921432 H) (allFloors_cons (good919932 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U30120
