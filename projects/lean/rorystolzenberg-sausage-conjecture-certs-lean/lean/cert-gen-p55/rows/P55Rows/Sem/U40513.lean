import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40513

/-!
# (5,5) certificate: unit U40513, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40513: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40513

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv200021 gram200021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200021_0_0 n200021_0_1 rfl rfl) n200021_0_2 rfl rfl) n200021_0_3 rfl rfl) n200021_0_4 rfl rfl) n200021_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200021_1_0 n200021_1_1 rfl rfl) n200021_1_2 rfl rfl) n200021_1_3 rfl rfl) n200021_1_4 rfl rfl) n200021_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200021_2_0 n200021_2_1 rfl rfl) n200021_2_2 rfl rfl) n200021_2_3 rfl rfl) n200021_2_4 rfl rfl) n200021_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200021_3_0 n200021_3_1 rfl rfl) n200021_3_2 rfl rfl) n200021_3_3 rfl rfl) n200021_3_4 rfl rfl) n200021_3_5 rfl (by rw [mus28_len]))

theorem good200023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv200023 gram200023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200023_0_0 n200023_0_1 rfl rfl) n200023_0_2 rfl rfl) n200023_0_3 rfl rfl) n200023_0_4 rfl rfl) n200023_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200023_1_0 n200023_1_1 rfl rfl) n200023_1_2 rfl rfl) n200023_1_3 rfl rfl) n200023_1_4 rfl rfl) n200023_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200023_2_0 n200023_2_1 rfl rfl) n200023_2_2 rfl rfl) n200023_2_3 rfl rfl) n200023_2_4 rfl rfl) n200023_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200023_3_0 n200023_3_1 rfl rfl) n200023_3_2 rfl rfl) n200023_3_3 rfl rfl) n200023_3_4 rfl rfl) n200023_3_5 rfl (by rw [mus28_len]))

theorem good200024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200024 gram200024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200024_0_0 n200024_0_1 rfl rfl) n200024_0_2 rfl rfl) n200024_0_3 rfl rfl) n200024_0_4 rfl rfl) n200024_0_5 rfl rfl) n200024_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200024_1_0 n200024_1_1 rfl rfl) n200024_1_2 rfl rfl) n200024_1_3 rfl rfl) n200024_1_4 rfl rfl) n200024_1_5 rfl rfl) n200024_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200024_2_0 n200024_2_1 rfl rfl) n200024_2_2 rfl rfl) n200024_2_3 rfl rfl) n200024_2_4 rfl rfl) n200024_2_5 rfl rfl) n200024_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200024_3_0 n200024_3_1 rfl rfl) n200024_3_2 rfl rfl) n200024_3_3 rfl rfl) n200024_3_4 rfl rfl) n200024_3_5 rfl rfl) n200024_3_6 rfl (by rw [mus32_len]))

theorem good200020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv200020 gram200020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200020_0_0 n200020_0_1 rfl rfl) n200020_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200020_1_0 n200020_1_1 rfl rfl) n200020_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200020_2_0 n200020_2_1 rfl rfl) n200020_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200020_3_0 n200020_3_1 rfl rfl) n200020_3_2 rfl (by rw [mus10_len]))

theorem good200018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv200018 gram200018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200018_0_0 n200018_0_1 rfl rfl) n200018_0_2 rfl rfl) n200018_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200018_1_0 n200018_1_1 rfl rfl) n200018_1_2 rfl rfl) n200018_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200018_2_0 n200018_2_1 rfl rfl) n200018_2_2 rfl rfl) n200018_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200018_3_0 n200018_3_1 rfl rfl) n200018_3_2 rfl rfl) n200018_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200021 H) (allFloors_cons (good200023 H) (allFloors_cons (good200024 H) (allFloors_cons (good200020 H) (allFloors_cons (good200018 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40513
