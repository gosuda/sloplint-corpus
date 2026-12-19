import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52407

/-!
# (5,5) certificate: unit U52407, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52407: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52407

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2657 gram2657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2657_0_0 n2657_0_1 rfl rfl) n2657_0_2 rfl rfl) n2657_0_3 rfl rfl) n2657_0_4 rfl rfl) n2657_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2657_1_0 n2657_1_1 rfl rfl) n2657_1_2 rfl rfl) n2657_1_3 rfl rfl) n2657_1_4 rfl rfl) n2657_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2657_2_0 n2657_2_1 rfl rfl) n2657_2_2 rfl rfl) n2657_2_3 rfl rfl) n2657_2_4 rfl rfl) n2657_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2657_3_0 n2657_3_1 rfl rfl) n2657_3_2 rfl rfl) n2657_3_3 rfl rfl) n2657_3_4 rfl rfl) n2657_3_5 rfl (by rw [mus28_len]))

theorem good2658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2658 gram2658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2658_0_0 n2658_0_1 rfl rfl) n2658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2658_1_0 n2658_1_1 rfl rfl) n2658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2658_2_0 n2658_2_1 rfl rfl) n2658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2658_3_0 n2658_3_1 rfl rfl) n2658_3_2 rfl (by rw [mus12_len]))

theorem good2656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2656 gram2656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2656_0_0 n2656_0_1 rfl rfl) n2656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2656_1_0 n2656_1_1 rfl rfl) n2656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2656_2_0 n2656_2_1 rfl rfl) n2656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2656_3_0 n2656_3_1 rfl rfl) n2656_3_2 rfl (by rw [mus12_len]))

theorem good2659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2659 gram2659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2659_0_0 n2659_0_1 rfl rfl) n2659_0_2 rfl rfl) n2659_0_3 rfl rfl) n2659_0_4 rfl rfl) n2659_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2659_1_0 n2659_1_1 rfl rfl) n2659_1_2 rfl rfl) n2659_1_3 rfl rfl) n2659_1_4 rfl rfl) n2659_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2659_2_0 n2659_2_1 rfl rfl) n2659_2_2 rfl rfl) n2659_2_3 rfl rfl) n2659_2_4 rfl rfl) n2659_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2659_3_0 n2659_3_1 rfl rfl) n2659_3_2 rfl rfl) n2659_3_3 rfl rfl) n2659_3_4 rfl rfl) n2659_3_5 rfl (by rw [mus28_len]))

theorem good2660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2660 gram2660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2660_0_0 n2660_0_1 rfl rfl) n2660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2660_1_0 n2660_1_1 rfl rfl) n2660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2660_2_0 n2660_2_1 rfl rfl) n2660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2660_3_0 n2660_3_1 rfl rfl) n2660_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2657 H) (allFloors_cons (good2658 H) (allFloors_cons (good2656 H) (allFloors_cons (good2659 H) (allFloors_cons (good2660 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52407
