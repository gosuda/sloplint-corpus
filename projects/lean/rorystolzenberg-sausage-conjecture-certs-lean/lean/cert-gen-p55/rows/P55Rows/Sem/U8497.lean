import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8497

/-!
# (5,5) certificate: unit U8497, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8497: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8497

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920846 gram920846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920846_0_0 n920846_0_1 rfl rfl) n920846_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920846_1_0 n920846_1_1 rfl rfl) n920846_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920846_2_0 n920846_2_1 rfl rfl) n920846_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920846_3_0 n920846_3_1 rfl rfl) n920846_3_2 rfl (by rw [mus10_len]))

theorem good924018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924018 gram924018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924018_0_0 n924018_0_1 rfl rfl) n924018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924018_1_0 n924018_1_1 rfl rfl) n924018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924018_2_0 n924018_2_1 rfl rfl) n924018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924018_3_0 n924018_3_1 rfl rfl) n924018_3_2 rfl (by rw [mus10_len]))

theorem good763950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box763950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv763950 gram763950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763950_0_0 n763950_0_1 rfl rfl) n763950_0_2 rfl rfl) n763950_0_3 rfl rfl) n763950_0_4 rfl rfl) n763950_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763950_1_0 n763950_1_1 rfl rfl) n763950_1_2 rfl rfl) n763950_1_3 rfl rfl) n763950_1_4 rfl rfl) n763950_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763950_2_0 n763950_2_1 rfl rfl) n763950_2_2 rfl rfl) n763950_2_3 rfl rfl) n763950_2_4 rfl rfl) n763950_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n763950_3_0 n763950_3_1 rfl rfl) n763950_3_2 rfl rfl) n763950_3_3 rfl rfl) n763950_3_4 rfl rfl) n763950_3_5 rfl (by rw [mus28_len]))

theorem good924020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924020 gram924020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924020_0_0 n924020_0_1 rfl rfl) n924020_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924020_1_0 n924020_1_1 rfl rfl) n924020_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924020_2_0 n924020_2_1 rfl rfl) n924020_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924020_3_0 n924020_3_1 rfl rfl) n924020_3_2 rfl (by rw [mus14_len]))

theorem good924022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924022 gram924022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924022_0_0 n924022_0_1 rfl rfl) n924022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924022_1_0 n924022_1_1 rfl rfl) n924022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924022_2_0 n924022_2_1 rfl rfl) n924022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924022_3_0 n924022_3_1 rfl rfl) n924022_3_2 rfl (by rw [mus12_len]))

theorem good920848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920848 gram920848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_0_0 n920848_0_1 rfl rfl) n920848_0_2 rfl rfl) n920848_0_3 rfl rfl) n920848_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_1_0 n920848_1_1 rfl rfl) n920848_1_2 rfl rfl) n920848_1_3 rfl rfl) n920848_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_2_0 n920848_2_1 rfl rfl) n920848_2_2 rfl rfl) n920848_2_3 rfl rfl) n920848_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920848_3_0 n920848_3_1 rfl rfl) n920848_3_2 rfl rfl) n920848_3_3 rfl rfl) n920848_3_4 rfl (by rw [mus20_len]))

theorem good924024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924024 gram924024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924024_0_0 n924024_0_1 rfl rfl) n924024_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924024_1_0 n924024_1_1 rfl rfl) n924024_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924024_2_0 n924024_2_1 rfl rfl) n924024_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924024_3_0 n924024_3_1 rfl rfl) n924024_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920846 H) (allFloors_cons (good924018 H) (allFloors_cons (good763950 H) (allFloors_cons (good924020 H) (allFloors_cons (good924022 H) (allFloors_cons (good920848 H) (allFloors_cons (good924024 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U8497
