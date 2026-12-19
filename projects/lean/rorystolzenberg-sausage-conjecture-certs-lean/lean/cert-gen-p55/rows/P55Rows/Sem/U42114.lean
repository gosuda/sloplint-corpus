import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42114

/-!
# (5,5) certificate: unit U42114, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42114: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42114

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good173308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv173308 gram173308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173308_0_0 n173308_0_1 rfl rfl) n173308_0_2 rfl rfl) n173308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173308_1_0 n173308_1_1 rfl rfl) n173308_1_2 rfl rfl) n173308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173308_2_0 n173308_2_1 rfl rfl) n173308_2_2 rfl rfl) n173308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173308_3_0 n173308_3_1 rfl rfl) n173308_3_2 rfl rfl) n173308_3_3 rfl (by rw [mus16_len]))

theorem good173310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv173310 gram173310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173310_0_0 n173310_0_1 rfl rfl) n173310_0_2 rfl rfl) n173310_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173310_1_0 n173310_1_1 rfl rfl) n173310_1_2 rfl rfl) n173310_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173310_2_0 n173310_2_1 rfl rfl) n173310_2_2 rfl rfl) n173310_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173310_3_0 n173310_3_1 rfl rfl) n173310_3_2 rfl rfl) n173310_3_3 rfl (by rw [mus18_len]))

theorem good173304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv173304 gram173304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173304_0_0 n173304_0_1 rfl rfl) n173304_0_2 rfl rfl) n173304_0_3 rfl rfl) n173304_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173304_1_0 n173304_1_1 rfl rfl) n173304_1_2 rfl rfl) n173304_1_3 rfl rfl) n173304_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173304_2_0 n173304_2_1 rfl rfl) n173304_2_2 rfl rfl) n173304_2_3 rfl rfl) n173304_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173304_3_0 n173304_3_1 rfl rfl) n173304_3_2 rfl rfl) n173304_3_3 rfl rfl) n173304_3_4 rfl (by rw [mus20_len]))

theorem good920689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920689 gram920689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920689_0_0 n920689_0_1 rfl rfl) n920689_0_2 rfl rfl) n920689_0_3 rfl rfl) n920689_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920689_1_0 n920689_1_1 rfl rfl) n920689_1_2 rfl rfl) n920689_1_3 rfl rfl) n920689_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920689_2_0 n920689_2_1 rfl rfl) n920689_2_2 rfl rfl) n920689_2_3 rfl rfl) n920689_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920689_3_0 n920689_3_1 rfl rfl) n920689_3_2 rfl rfl) n920689_3_3 rfl rfl) n920689_3_4 rfl (by rw [mus24_len]))

theorem good173316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv173316 gram173316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173316_0_0 n173316_0_1 rfl rfl) n173316_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173316_1_0 n173316_1_1 rfl rfl) n173316_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173316_2_0 n173316_2_1 rfl rfl) n173316_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173316_3_0 n173316_3_1 rfl rfl) n173316_3_2 rfl (by rw [mus12_len]))

theorem good920693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920693 gram920693
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_0_0 n920693_0_1 rfl rfl) n920693_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_1_0 n920693_1_1 rfl rfl) n920693_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_2_0 n920693_2_1 rfl rfl) n920693_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_3_0 n920693_3_1 rfl rfl) n920693_3_2 rfl (by rw [mus12_len]))

theorem good173312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv173312 gram173312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173312_0_0 n173312_0_1 rfl rfl) n173312_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173312_1_0 n173312_1_1 rfl rfl) n173312_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173312_2_0 n173312_2_1 rfl rfl) n173312_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173312_3_0 n173312_3_1 rfl rfl) n173312_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good173308 H) (allFloors_cons (good173310 H) (allFloors_cons (good173304 H) (allFloors_cons (good920689 H) (allFloors_cons (good173316 H) (allFloors_cons (good920693 H) (allFloors_cons (good173312 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U42114
