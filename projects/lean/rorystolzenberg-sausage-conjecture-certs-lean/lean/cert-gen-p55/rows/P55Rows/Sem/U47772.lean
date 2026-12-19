import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47772

/-!
# (5,5) certificate: unit U47772, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47772: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47772

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922064 gram922064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_0_0 n922064_0_1 rfl rfl) n922064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_1_0 n922064_1_1 rfl rfl) n922064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_2_0 n922064_2_1 rfl rfl) n922064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_3_0 n922064_3_1 rfl rfl) n922064_3_2 rfl (by rw [mus12_len]))

theorem good76900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76900 gram76900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76900_0_0 n76900_0_1 rfl rfl) n76900_0_2 rfl rfl) n76900_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76900_1_0 n76900_1_1 rfl rfl) n76900_1_2 rfl rfl) n76900_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76900_2_0 n76900_2_1 rfl rfl) n76900_2_2 rfl rfl) n76900_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76900_3_0 n76900_3_1 rfl rfl) n76900_3_2 rfl rfl) n76900_3_3 rfl (by rw [mus16_len]))

theorem good920031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920031 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920031 gram920031
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_0_0 n920031_0_1 rfl rfl) n920031_0_2 rfl rfl) n920031_0_3 rfl rfl) n920031_0_4 rfl rfl) n920031_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_1_0 n920031_1_1 rfl rfl) n920031_1_2 rfl rfl) n920031_1_3 rfl rfl) n920031_1_4 rfl rfl) n920031_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_2_0 n920031_2_1 rfl rfl) n920031_2_2 rfl rfl) n920031_2_3 rfl rfl) n920031_2_4 rfl rfl) n920031_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920031_3_0 n920031_3_1 rfl rfl) n920031_3_2 rfl rfl) n920031_3_3 rfl rfl) n920031_3_4 rfl rfl) n920031_3_5 rfl (by rw [mus28_len]))

theorem good920032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920032 gram920032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_0_0 n920032_0_1 rfl rfl) n920032_0_2 rfl rfl) n920032_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_1_0 n920032_1_1 rfl rfl) n920032_1_2 rfl rfl) n920032_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_2_0 n920032_2_1 rfl rfl) n920032_2_2 rfl rfl) n920032_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920032_3_0 n920032_3_1 rfl rfl) n920032_3_2 rfl rfl) n920032_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922064 H) (allFloors_cons (good76900 H) (allFloors_cons (good920031 H) (allFloors_cons (good920032 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47772
