import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37091

/-!
# (5,5) certificate: unit U37091, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37091: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37091

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921342 gram921342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_0_0 n921342_0_1 rfl rfl) n921342_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_1_0 n921342_1_1 rfl rfl) n921342_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_2_0 n921342_2_1 rfl rfl) n921342_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_3_0 n921342_3_1 rfl rfl) n921342_3_2 rfl (by rw [mus12_len]))

theorem good919884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919884 gram919884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_0_0 n919884_0_1 rfl rfl) n919884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_1_0 n919884_1_1 rfl rfl) n919884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_2_0 n919884_2_1 rfl rfl) n919884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919884_3_0 n919884_3_1 rfl rfl) n919884_3_2 rfl (by rw [mus12_len]))

theorem good253658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv253658 gram253658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253658_0_0 n253658_0_1 rfl rfl) n253658_0_2 rfl rfl) n253658_0_3 rfl rfl) n253658_0_4 rfl rfl) n253658_0_5 rfl rfl) n253658_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253658_1_0 n253658_1_1 rfl rfl) n253658_1_2 rfl rfl) n253658_1_3 rfl rfl) n253658_1_4 rfl rfl) n253658_1_5 rfl rfl) n253658_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253658_2_0 n253658_2_1 rfl rfl) n253658_2_2 rfl rfl) n253658_2_3 rfl rfl) n253658_2_4 rfl rfl) n253658_2_5 rfl rfl) n253658_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253658_3_0 n253658_3_1 rfl rfl) n253658_3_2 rfl rfl) n253658_3_3 rfl rfl) n253658_3_4 rfl rfl) n253658_3_5 rfl rfl) n253658_3_6 rfl (by rw [mus32_len]))

theorem good253656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv253656 gram253656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253656_0_0 n253656_0_1 rfl rfl) n253656_0_2 rfl rfl) n253656_0_3 rfl rfl) n253656_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253656_1_0 n253656_1_1 rfl rfl) n253656_1_2 rfl rfl) n253656_1_3 rfl rfl) n253656_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253656_2_0 n253656_2_1 rfl rfl) n253656_2_2 rfl rfl) n253656_2_3 rfl rfl) n253656_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n253656_3_0 n253656_3_1 rfl rfl) n253656_3_2 rfl rfl) n253656_3_3 rfl rfl) n253656_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921342 H) (allFloors_cons (good919884 H) (allFloors_cons (good253658 H) (allFloors_cons (good253656 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37091
