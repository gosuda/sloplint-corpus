import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29656

/-!
# (5,5) certificate: unit U29656, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29656: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29656

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924048 gram924048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_0_0 n924048_0_1 rfl rfl) n924048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_1_0 n924048_1_1 rfl rfl) n924048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_2_0 n924048_2_1 rfl rfl) n924048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_3_0 n924048_3_1 rfl rfl) n924048_3_2 rfl (by rw [mus12_len]))

theorem good924057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924057 gram924057
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924057_0_0 n924057_0_1 rfl rfl) n924057_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924057_1_0 n924057_1_1 rfl rfl) n924057_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924057_2_0 n924057_2_1 rfl rfl) n924057_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924057_3_0 n924057_3_1 rfl rfl) n924057_3_2 rfl (by rw [mus12_len]))

theorem good374312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374312 gram374312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374312_0_0 n374312_0_1 rfl rfl) n374312_0_2 rfl rfl) n374312_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374312_1_0 n374312_1_1 rfl rfl) n374312_1_2 rfl rfl) n374312_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374312_2_0 n374312_2_1 rfl rfl) n374312_2_2 rfl rfl) n374312_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374312_3_0 n374312_3_1 rfl rfl) n374312_3_2 rfl rfl) n374312_3_3 rfl (by rw [mus16_len]))

theorem good374322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv374322 gram374322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374322_0_0 n374322_0_1 rfl rfl) n374322_0_2 rfl rfl) n374322_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374322_1_0 n374322_1_1 rfl rfl) n374322_1_2 rfl rfl) n374322_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374322_2_0 n374322_2_1 rfl rfl) n374322_2_2 rfl rfl) n374322_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374322_3_0 n374322_3_1 rfl rfl) n374322_3_2 rfl rfl) n374322_3_3 rfl (by rw [mus18_len]))

theorem good374318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374318 gram374318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374318_0_0 n374318_0_1 rfl rfl) n374318_0_2 rfl rfl) n374318_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374318_1_0 n374318_1_1 rfl rfl) n374318_1_2 rfl rfl) n374318_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374318_2_0 n374318_2_1 rfl rfl) n374318_2_2 rfl rfl) n374318_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374318_3_0 n374318_3_1 rfl rfl) n374318_3_2 rfl rfl) n374318_3_3 rfl (by rw [mus16_len]))

theorem good374326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv374326 gram374326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374326_0_0 n374326_0_1 rfl rfl) n374326_0_2 rfl rfl) n374326_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374326_1_0 n374326_1_1 rfl rfl) n374326_1_2 rfl rfl) n374326_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374326_2_0 n374326_2_1 rfl rfl) n374326_2_2 rfl rfl) n374326_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374326_3_0 n374326_3_1 rfl rfl) n374326_3_2 rfl rfl) n374326_3_3 rfl (by rw [mus16_len]))

theorem good924060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924060 gram924060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924060_0_0 n924060_0_1 rfl rfl) n924060_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924060_1_0 n924060_1_1 rfl rfl) n924060_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924060_2_0 n924060_2_1 rfl rfl) n924060_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924060_3_0 n924060_3_1 rfl rfl) n924060_3_2 rfl (by rw [mus10_len]))

theorem good920412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920412 gram920412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_0_0 n920412_0_1 rfl rfl) n920412_0_2 rfl rfl) n920412_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_1_0 n920412_1_1 rfl rfl) n920412_1_2 rfl rfl) n920412_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_2_0 n920412_2_1 rfl rfl) n920412_2_2 rfl rfl) n920412_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_3_0 n920412_3_1 rfl rfl) n920412_3_2 rfl rfl) n920412_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924048 H) (allFloors_cons (good924057 H) (allFloors_cons (good374312 H) (allFloors_cons (good374322 H) (allFloors_cons (good374318 H) (allFloors_cons (good374326 H) (allFloors_cons (good924060 H) (allFloors_cons (good920412 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29656
