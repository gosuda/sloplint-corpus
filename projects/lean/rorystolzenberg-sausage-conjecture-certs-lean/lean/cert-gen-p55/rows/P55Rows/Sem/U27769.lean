import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27769

/-!
# (5,5) certificate: unit U27769, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27769: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27769

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good407622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv407622 gram407622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407622_0_0 n407622_0_1 rfl rfl) n407622_0_2 rfl rfl) n407622_0_3 rfl rfl) n407622_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407622_1_0 n407622_1_1 rfl rfl) n407622_1_2 rfl rfl) n407622_1_3 rfl rfl) n407622_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407622_2_0 n407622_2_1 rfl rfl) n407622_2_2 rfl rfl) n407622_2_3 rfl rfl) n407622_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407622_3_0 n407622_3_1 rfl rfl) n407622_3_2 rfl rfl) n407622_3_3 rfl rfl) n407622_3_4 rfl (by rw [mus24_len]))

theorem good407624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv407624 gram407624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407624_0_0 n407624_0_1 rfl rfl) n407624_0_2 rfl rfl) n407624_0_3 rfl rfl) n407624_0_4 rfl rfl) n407624_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407624_1_0 n407624_1_1 rfl rfl) n407624_1_2 rfl rfl) n407624_1_3 rfl rfl) n407624_1_4 rfl rfl) n407624_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407624_2_0 n407624_2_1 rfl rfl) n407624_2_2 rfl rfl) n407624_2_3 rfl rfl) n407624_2_4 rfl rfl) n407624_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407624_3_0 n407624_3_1 rfl rfl) n407624_3_2 rfl rfl) n407624_3_3 rfl rfl) n407624_3_4 rfl rfl) n407624_3_5 rfl (by rw [mus28_len]))

theorem good407637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box407637 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv407637 gram407637
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407637_0_0 n407637_0_1 rfl rfl) n407637_0_2 rfl rfl) n407637_0_3 rfl rfl) n407637_0_4 rfl rfl) n407637_0_5 rfl rfl) n407637_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407637_1_0 n407637_1_1 rfl rfl) n407637_1_2 rfl rfl) n407637_1_3 rfl rfl) n407637_1_4 rfl rfl) n407637_1_5 rfl rfl) n407637_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407637_2_0 n407637_2_1 rfl rfl) n407637_2_2 rfl rfl) n407637_2_3 rfl rfl) n407637_2_4 rfl rfl) n407637_2_5 rfl rfl) n407637_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n407637_3_0 n407637_3_1 rfl rfl) n407637_3_2 rfl rfl) n407637_3_3 rfl rfl) n407637_3_4 rfl rfl) n407637_3_5 rfl rfl) n407637_3_6 rfl (by rw [mus32_len]))

theorem good921248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921248 gram921248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_0_0 n921248_0_1 rfl rfl) n921248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_1_0 n921248_1_1 rfl rfl) n921248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_2_0 n921248_2_1 rfl rfl) n921248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921248_3_0 n921248_3_1 rfl rfl) n921248_3_2 rfl (by rw [mus12_len]))

theorem good921250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921250 gram921250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_0_0 n921250_0_1 rfl rfl) n921250_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_1_0 n921250_1_1 rfl rfl) n921250_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_2_0 n921250_2_1 rfl rfl) n921250_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921250_3_0 n921250_3_1 rfl rfl) n921250_3_2 rfl (by rw [mus10_len]))

theorem good921252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921252 gram921252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_0_0 n921252_0_1 rfl rfl) n921252_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_1_0 n921252_1_1 rfl rfl) n921252_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_2_0 n921252_2_1 rfl rfl) n921252_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921252_3_0 n921252_3_1 rfl rfl) n921252_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good407622 H) (allFloors_cons (good407624 H) (allFloors_cons (good407637 H) (allFloors_cons (good921248 H) (allFloors_cons (good921250 H) (allFloors_cons (good921252 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27769
