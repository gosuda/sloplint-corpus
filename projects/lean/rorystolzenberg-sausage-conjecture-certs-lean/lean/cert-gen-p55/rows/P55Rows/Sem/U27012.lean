import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27012

/-!
# (5,5) certificate: unit U27012, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27012: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27012

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923916 gram923916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923916_0_0 n923916_0_1 rfl rfl) n923916_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923916_1_0 n923916_1_1 rfl rfl) n923916_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923916_2_0 n923916_2_1 rfl rfl) n923916_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923916_3_0 n923916_3_1 rfl rfl) n923916_3_2 rfl (by rw [mus10_len]))

theorem good923914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923914 gram923914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923914_0_0 n923914_0_1 rfl rfl) n923914_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923914_1_0 n923914_1_1 rfl rfl) n923914_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923914_2_0 n923914_2_1 rfl rfl) n923914_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923914_3_0 n923914_3_1 rfl rfl) n923914_3_2 rfl (by rw [mus12_len]))

theorem good923908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923908 gram923908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_0_0 n923908_0_1 rfl rfl) n923908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_1_0 n923908_1_1 rfl rfl) n923908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_2_0 n923908_2_1 rfl rfl) n923908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923908_3_0 n923908_3_1 rfl rfl) n923908_3_2 rfl (by rw [mus12_len]))

theorem good423676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv423676 gram423676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423676_0_0 n423676_0_1 rfl rfl) n423676_0_2 rfl rfl) n423676_0_3 rfl rfl) n423676_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423676_1_0 n423676_1_1 rfl rfl) n423676_1_2 rfl rfl) n423676_1_3 rfl rfl) n423676_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423676_2_0 n423676_2_1 rfl rfl) n423676_2_2 rfl rfl) n423676_2_3 rfl rfl) n423676_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423676_3_0 n423676_3_1 rfl rfl) n423676_3_2 rfl rfl) n423676_3_3 rfl rfl) n423676_3_4 rfl (by rw [mus24_len]))

theorem good923912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923912 gram923912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923912_0_0 n923912_0_1 rfl rfl) n923912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923912_1_0 n923912_1_1 rfl rfl) n923912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923912_2_0 n923912_2_1 rfl rfl) n923912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923912_3_0 n923912_3_1 rfl rfl) n923912_3_2 rfl (by rw [mus10_len]))

theorem good923910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923910 gram923910
    (nodeRunPsiXL_append n923910_0_0 n923910_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923910_1_0 n923910_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923910_2_0 n923910_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923910_3_0 n923910_3_1 rfl (by rw [mus8_len]))

theorem good423672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv423672 gram423672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423672_0_0 n423672_0_1 rfl rfl) n423672_0_2 rfl rfl) n423672_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423672_1_0 n423672_1_1 rfl rfl) n423672_1_2 rfl rfl) n423672_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423672_2_0 n423672_2_1 rfl rfl) n423672_2_2 rfl rfl) n423672_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423672_3_0 n423672_3_1 rfl rfl) n423672_3_2 rfl rfl) n423672_3_3 rfl (by rw [mus16_len]))

theorem good423670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv423670 gram423670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423670_0_0 n423670_0_1 rfl rfl) n423670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423670_1_0 n423670_1_1 rfl rfl) n423670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423670_2_0 n423670_2_1 rfl rfl) n423670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423670_3_0 n423670_3_1 rfl rfl) n423670_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923916 H) (allFloors_cons (good923914 H) (allFloors_cons (good923908 H) (allFloors_cons (good423676 H) (allFloors_cons (good923912 H) (allFloors_cons (good923910 H) (allFloors_cons (good423672 H) (allFloors_cons (good423670 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27012
