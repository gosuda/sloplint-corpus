import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33039

/-!
# (5,5) certificate: unit U33039, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33039: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33039

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good318816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv318816 gram318816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318816_0_0 n318816_0_1 rfl rfl) n318816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318816_1_0 n318816_1_1 rfl rfl) n318816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318816_2_0 n318816_2_1 rfl rfl) n318816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318816_3_0 n318816_3_1 rfl rfl) n318816_3_2 rfl (by rw [mus12_len]))

theorem good318814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv318814 gram318814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318814_0_0 n318814_0_1 rfl rfl) n318814_0_2 rfl rfl) n318814_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318814_1_0 n318814_1_1 rfl rfl) n318814_1_2 rfl rfl) n318814_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318814_2_0 n318814_2_1 rfl rfl) n318814_2_2 rfl rfl) n318814_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318814_3_0 n318814_3_1 rfl rfl) n318814_3_2 rfl rfl) n318814_3_3 rfl (by rw [mus16_len]))

theorem good318820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv318820 gram318820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318820_0_0 n318820_0_1 rfl rfl) n318820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318820_1_0 n318820_1_1 rfl rfl) n318820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318820_2_0 n318820_2_1 rfl rfl) n318820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318820_3_0 n318820_3_1 rfl rfl) n318820_3_2 rfl (by rw [mus12_len]))

theorem good318818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv318818 gram318818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318818_0_0 n318818_0_1 rfl rfl) n318818_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318818_1_0 n318818_1_1 rfl rfl) n318818_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318818_2_0 n318818_2_1 rfl rfl) n318818_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318818_3_0 n318818_3_1 rfl rfl) n318818_3_2 rfl (by rw [mus14_len]))

theorem good318826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv318826 gram318826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318826_0_0 n318826_0_1 rfl rfl) n318826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318826_1_0 n318826_1_1 rfl rfl) n318826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318826_2_0 n318826_2_1 rfl rfl) n318826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318826_3_0 n318826_3_1 rfl rfl) n318826_3_2 rfl (by rw [mus12_len]))

theorem good318824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv318824 gram318824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318824_0_0 n318824_0_1 rfl rfl) n318824_0_2 rfl rfl) n318824_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318824_1_0 n318824_1_1 rfl rfl) n318824_1_2 rfl rfl) n318824_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318824_2_0 n318824_2_1 rfl rfl) n318824_2_2 rfl rfl) n318824_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318824_3_0 n318824_3_1 rfl rfl) n318824_3_2 rfl rfl) n318824_3_3 rfl (by rw [mus16_len]))

theorem good318830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv318830 gram318830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318830_0_0 n318830_0_1 rfl rfl) n318830_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318830_1_0 n318830_1_1 rfl rfl) n318830_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318830_2_0 n318830_2_1 rfl rfl) n318830_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318830_3_0 n318830_3_1 rfl rfl) n318830_3_2 rfl (by rw [mus12_len]))

theorem good318828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv318828 gram318828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318828_0_0 n318828_0_1 rfl rfl) n318828_0_2 rfl rfl) n318828_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318828_1_0 n318828_1_1 rfl rfl) n318828_1_2 rfl rfl) n318828_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318828_2_0 n318828_2_1 rfl rfl) n318828_2_2 rfl rfl) n318828_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318828_3_0 n318828_3_1 rfl rfl) n318828_3_2 rfl rfl) n318828_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good318816 H) (allFloors_cons (good318814 H) (allFloors_cons (good318820 H) (allFloors_cons (good318818 H) (allFloors_cons (good318826 H) (allFloors_cons (good318824 H) (allFloors_cons (good318830 H) (allFloors_cons (good318828 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33039
