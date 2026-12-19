import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40453

/-!
# (5,5) certificate: unit U40453, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40453: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40453

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921458 gram921458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921458_0_0 n921458_0_1 rfl rfl) n921458_0_2 rfl rfl) n921458_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921458_1_0 n921458_1_1 rfl rfl) n921458_1_2 rfl rfl) n921458_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921458_2_0 n921458_2_1 rfl rfl) n921458_2_2 rfl rfl) n921458_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921458_3_0 n921458_3_1 rfl rfl) n921458_3_2 rfl rfl) n921458_3_3 rfl (by rw [mus16_len]))

theorem good921460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921460 gram921460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_0_0 n921460_0_1 rfl rfl) n921460_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_1_0 n921460_1_1 rfl rfl) n921460_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_2_0 n921460_2_1 rfl rfl) n921460_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921460_3_0 n921460_3_1 rfl rfl) n921460_3_2 rfl (by rw [mus10_len]))

theorem good921468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921468 gram921468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_0_0 n921468_0_1 rfl rfl) n921468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_1_0 n921468_1_1 rfl rfl) n921468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_2_0 n921468_2_1 rfl rfl) n921468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_3_0 n921468_3_1 rfl rfl) n921468_3_2 rfl (by rw [mus10_len]))

theorem good921462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921462 gram921462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_0_0 n921462_0_1 rfl rfl) n921462_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_1_0 n921462_1_1 rfl rfl) n921462_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_2_0 n921462_2_1 rfl rfl) n921462_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921462_3_0 n921462_3_1 rfl rfl) n921462_3_2 rfl (by rw [mus10_len]))

theorem good200848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv200848 gram200848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200848_0_0 n200848_0_1 rfl rfl) n200848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200848_1_0 n200848_1_1 rfl rfl) n200848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200848_2_0 n200848_2_1 rfl rfl) n200848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200848_3_0 n200848_3_1 rfl rfl) n200848_3_2 rfl (by rw [mus12_len]))

theorem good200846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200846 gram200846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200846_0_0 n200846_0_1 rfl rfl) n200846_0_2 rfl rfl) n200846_0_3 rfl rfl) n200846_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200846_1_0 n200846_1_1 rfl rfl) n200846_1_2 rfl rfl) n200846_1_3 rfl rfl) n200846_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200846_2_0 n200846_2_1 rfl rfl) n200846_2_2 rfl rfl) n200846_2_3 rfl rfl) n200846_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200846_3_0 n200846_3_1 rfl rfl) n200846_3_2 rfl rfl) n200846_3_3 rfl rfl) n200846_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921458 H) (allFloors_cons (good921460 H) (allFloors_cons (good921468 H) (allFloors_cons (good921462 H) (allFloors_cons (good200848 H) (allFloors_cons (good200846 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40453
