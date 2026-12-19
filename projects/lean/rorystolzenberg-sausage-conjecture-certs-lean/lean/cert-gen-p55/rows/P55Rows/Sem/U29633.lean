import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29633

/-!
# (5,5) certificate: unit U29633, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29633: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29633

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good374808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374808 gram374808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374808_0_0 n374808_0_1 rfl rfl) n374808_0_2 rfl rfl) n374808_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374808_1_0 n374808_1_1 rfl rfl) n374808_1_2 rfl rfl) n374808_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374808_2_0 n374808_2_1 rfl rfl) n374808_2_2 rfl rfl) n374808_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374808_3_0 n374808_3_1 rfl rfl) n374808_3_2 rfl rfl) n374808_3_3 rfl (by rw [mus18_len]))

theorem good374810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374810 gram374810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374810_0_0 n374810_0_1 rfl rfl) n374810_0_2 rfl rfl) n374810_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374810_1_0 n374810_1_1 rfl rfl) n374810_1_2 rfl rfl) n374810_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374810_2_0 n374810_2_1 rfl rfl) n374810_2_2 rfl rfl) n374810_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374810_3_0 n374810_3_1 rfl rfl) n374810_3_2 rfl rfl) n374810_3_3 rfl (by rw [mus18_len]))

theorem good923704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923704 gram923704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_0_0 n923704_0_1 rfl rfl) n923704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_1_0 n923704_1_1 rfl rfl) n923704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_2_0 n923704_2_1 rfl rfl) n923704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923704_3_0 n923704_3_1 rfl rfl) n923704_3_2 rfl (by rw [mus12_len]))

theorem good374820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374820 gram374820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374820_0_0 n374820_0_1 rfl rfl) n374820_0_2 rfl rfl) n374820_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374820_1_0 n374820_1_1 rfl rfl) n374820_1_2 rfl rfl) n374820_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374820_2_0 n374820_2_1 rfl rfl) n374820_2_2 rfl rfl) n374820_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374820_3_0 n374820_3_1 rfl rfl) n374820_3_2 rfl rfl) n374820_3_3 rfl (by rw [mus18_len]))

theorem good374822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374822 gram374822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374822_0_0 n374822_0_1 rfl rfl) n374822_0_2 rfl rfl) n374822_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374822_1_0 n374822_1_1 rfl rfl) n374822_1_2 rfl rfl) n374822_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374822_2_0 n374822_2_1 rfl rfl) n374822_2_2 rfl rfl) n374822_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374822_3_0 n374822_3_1 rfl rfl) n374822_3_2 rfl rfl) n374822_3_3 rfl (by rw [mus18_len]))

theorem good374826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374826 gram374826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374826_0_0 n374826_0_1 rfl rfl) n374826_0_2 rfl rfl) n374826_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374826_1_0 n374826_1_1 rfl rfl) n374826_1_2 rfl rfl) n374826_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374826_2_0 n374826_2_1 rfl rfl) n374826_2_2 rfl rfl) n374826_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374826_3_0 n374826_3_1 rfl rfl) n374826_3_2 rfl rfl) n374826_3_3 rfl (by rw [mus18_len]))

theorem good923701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923701 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923701 gram923701
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923701_0_0 n923701_0_1 rfl rfl) n923701_0_2 rfl rfl) n923701_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923701_1_0 n923701_1_1 rfl rfl) n923701_1_2 rfl rfl) n923701_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923701_2_0 n923701_2_1 rfl rfl) n923701_2_2 rfl rfl) n923701_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923701_3_0 n923701_3_1 rfl rfl) n923701_3_2 rfl rfl) n923701_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good374808 H) (allFloors_cons (good374810 H) (allFloors_cons (good923704 H) (allFloors_cons (good374820 H) (allFloors_cons (good374822 H) (allFloors_cons (good374826 H) (allFloors_cons (good923701 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29633
