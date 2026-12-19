import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28762

/-!
# (5,5) certificate: unit U28762, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28762: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28762

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921086 gram921086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_0_0 n921086_0_1 rfl rfl) n921086_0_2 rfl rfl) n921086_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_1_0 n921086_1_1 rfl rfl) n921086_1_2 rfl rfl) n921086_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_2_0 n921086_2_1 rfl rfl) n921086_2_2 rfl rfl) n921086_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_3_0 n921086_3_1 rfl rfl) n921086_3_2 rfl rfl) n921086_3_3 rfl (by rw [mus18_len]))

theorem good923320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923320 gram923320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_0_0 n923320_0_1 rfl rfl) n923320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_1_0 n923320_1_1 rfl rfl) n923320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_2_0 n923320_2_1 rfl rfl) n923320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_3_0 n923320_3_1 rfl rfl) n923320_3_2 rfl (by rw [mus12_len]))

theorem good923312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923312 gram923312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923312_0_0 n923312_0_1 rfl rfl) n923312_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923312_1_0 n923312_1_1 rfl rfl) n923312_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923312_2_0 n923312_2_1 rfl rfl) n923312_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923312_3_0 n923312_3_1 rfl rfl) n923312_3_2 rfl (by rw [mus10_len]))

theorem good923314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923314 gram923314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_0_0 n923314_0_1 rfl rfl) n923314_0_2 rfl rfl) n923314_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_1_0 n923314_1_1 rfl rfl) n923314_1_2 rfl rfl) n923314_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_2_0 n923314_2_1 rfl rfl) n923314_2_2 rfl rfl) n923314_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_3_0 n923314_3_1 rfl rfl) n923314_3_2 rfl rfl) n923314_3_3 rfl (by rw [mus16_len]))

theorem good920374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920374 gram920374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_0_0 n920374_0_1 rfl rfl) n920374_0_2 rfl rfl) n920374_0_3 rfl rfl) n920374_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_1_0 n920374_1_1 rfl rfl) n920374_1_2 rfl rfl) n920374_1_3 rfl rfl) n920374_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_2_0 n920374_2_1 rfl rfl) n920374_2_2 rfl rfl) n920374_2_3 rfl rfl) n920374_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_3_0 n920374_3_1 rfl rfl) n920374_3_2 rfl rfl) n920374_3_3 rfl rfl) n920374_3_4 rfl (by rw [mus20_len]))

theorem good923316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923316 gram923316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923316_0_0 n923316_0_1 rfl rfl) n923316_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923316_1_0 n923316_1_1 rfl rfl) n923316_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923316_2_0 n923316_2_1 rfl rfl) n923316_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923316_3_0 n923316_3_1 rfl rfl) n923316_3_2 rfl (by rw [mus12_len]))

theorem good391262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box391262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv391262 gram391262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n391262_0_0 n391262_0_1 rfl rfl) n391262_0_2 rfl rfl) n391262_0_3 rfl rfl) n391262_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n391262_1_0 n391262_1_1 rfl rfl) n391262_1_2 rfl rfl) n391262_1_3 rfl rfl) n391262_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n391262_2_0 n391262_2_1 rfl rfl) n391262_2_2 rfl rfl) n391262_2_3 rfl rfl) n391262_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n391262_3_0 n391262_3_1 rfl rfl) n391262_3_2 rfl rfl) n391262_3_3 rfl rfl) n391262_3_4 rfl (by rw [mus20_len]))

theorem good923324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923324 gram923324
    (nodeRunPsiXL_append n923324_0_0 n923324_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923324_1_0 n923324_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923324_2_0 n923324_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923324_3_0 n923324_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921086 H) (allFloors_cons (good923320 H) (allFloors_cons (good923312 H) (allFloors_cons (good923314 H) (allFloors_cons (good920374 H) (allFloors_cons (good923316 H) (allFloors_cons (good391262 H) (allFloors_cons (good923324 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U28762
