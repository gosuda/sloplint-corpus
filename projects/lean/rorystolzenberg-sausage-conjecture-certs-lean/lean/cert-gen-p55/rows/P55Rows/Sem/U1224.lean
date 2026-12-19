import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1224

/-!
# (5,5) certificate: unit U1224, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1224: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1224

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good895670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv895670 gram895670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895670_0_0 n895670_0_1 rfl rfl) n895670_0_2 rfl rfl) n895670_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895670_1_0 n895670_1_1 rfl rfl) n895670_1_2 rfl rfl) n895670_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895670_2_0 n895670_2_1 rfl rfl) n895670_2_2 rfl rfl) n895670_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895670_3_0 n895670_3_1 rfl rfl) n895670_3_2 rfl rfl) n895670_3_3 rfl (by rw [mus16_len]))

theorem good923846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923846 gram923846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923846_0_0 n923846_0_1 rfl rfl) n923846_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923846_1_0 n923846_1_1 rfl rfl) n923846_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923846_2_0 n923846_2_1 rfl rfl) n923846_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923846_3_0 n923846_3_1 rfl rfl) n923846_3_2 rfl (by rw [mus10_len]))

theorem good895676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv895676 gram895676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895676_0_0 n895676_0_1 rfl rfl) n895676_0_2 rfl rfl) n895676_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895676_1_0 n895676_1_1 rfl rfl) n895676_1_2 rfl rfl) n895676_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895676_2_0 n895676_2_1 rfl rfl) n895676_2_2 rfl rfl) n895676_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895676_3_0 n895676_3_1 rfl rfl) n895676_3_2 rfl rfl) n895676_3_3 rfl (by rw [mus18_len]))

theorem good923850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923850 gram923850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923850_0_0 n923850_0_1 rfl rfl) n923850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923850_1_0 n923850_1_1 rfl rfl) n923850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923850_2_0 n923850_2_1 rfl rfl) n923850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923850_3_0 n923850_3_1 rfl rfl) n923850_3_2 rfl (by rw [mus12_len]))

theorem good895684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv895684 gram895684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895684_0_0 n895684_0_1 rfl rfl) n895684_0_2 rfl rfl) n895684_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895684_1_0 n895684_1_1 rfl rfl) n895684_1_2 rfl rfl) n895684_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895684_2_0 n895684_2_1 rfl rfl) n895684_2_2 rfl rfl) n895684_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895684_3_0 n895684_3_1 rfl rfl) n895684_3_2 rfl rfl) n895684_3_3 rfl (by rw [mus18_len]))

theorem good923860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923860 gram923860
    (nodeRunPsiXL_append n923860_0_0 n923860_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923860_1_0 n923860_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923860_2_0 n923860_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923860_3_0 n923860_3_1 rfl (by rw [mus8_len]))

theorem good895690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv895690 gram895690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895690_0_0 n895690_0_1 rfl rfl) n895690_0_2 rfl rfl) n895690_0_3 rfl rfl) n895690_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895690_1_0 n895690_1_1 rfl rfl) n895690_1_2 rfl rfl) n895690_1_3 rfl rfl) n895690_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895690_2_0 n895690_2_1 rfl rfl) n895690_2_2 rfl rfl) n895690_2_3 rfl rfl) n895690_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895690_3_0 n895690_3_1 rfl rfl) n895690_3_2 rfl rfl) n895690_3_3 rfl rfl) n895690_3_4 rfl (by rw [mus20_len]))

theorem good923856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923856 gram923856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_0_0 n923856_0_1 rfl rfl) n923856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_1_0 n923856_1_1 rfl rfl) n923856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_2_0 n923856_2_1 rfl rfl) n923856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_3_0 n923856_3_1 rfl rfl) n923856_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good895670 H) (allFloors_cons (good923846 H) (allFloors_cons (good895676 H) (allFloors_cons (good923850 H) (allFloors_cons (good895684 H) (allFloors_cons (good923860 H) (allFloors_cons (good895690 H) (allFloors_cons (good923856 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1224
