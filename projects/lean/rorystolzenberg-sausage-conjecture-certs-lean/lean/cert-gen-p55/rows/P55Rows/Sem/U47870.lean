import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47870

/-!
# (5,5) certificate: unit U47870, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47870: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47870

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good75430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75430 gram75430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75430_0_0 n75430_0_1 rfl rfl) n75430_0_2 rfl rfl) n75430_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75430_1_0 n75430_1_1 rfl rfl) n75430_1_2 rfl rfl) n75430_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75430_2_0 n75430_2_1 rfl rfl) n75430_2_2 rfl rfl) n75430_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75430_3_0 n75430_3_1 rfl rfl) n75430_3_2 rfl rfl) n75430_3_3 rfl (by rw [mus16_len]))

theorem good75432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75432 gram75432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75432_0_0 n75432_0_1 rfl rfl) n75432_0_2 rfl rfl) n75432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75432_1_0 n75432_1_1 rfl rfl) n75432_1_2 rfl rfl) n75432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75432_2_0 n75432_2_1 rfl rfl) n75432_2_2 rfl rfl) n75432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75432_3_0 n75432_3_1 rfl rfl) n75432_3_2 rfl rfl) n75432_3_3 rfl (by rw [mus16_len]))

theorem good75436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv75436 gram75436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75436_0_0 n75436_0_1 rfl rfl) n75436_0_2 rfl rfl) n75436_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75436_1_0 n75436_1_1 rfl rfl) n75436_1_2 rfl rfl) n75436_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75436_2_0 n75436_2_1 rfl rfl) n75436_2_2 rfl rfl) n75436_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75436_3_0 n75436_3_1 rfl rfl) n75436_3_2 rfl rfl) n75436_3_3 rfl (by rw [mus18_len]))

theorem good75438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv75438 gram75438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75438_0_0 n75438_0_1 rfl rfl) n75438_0_2 rfl rfl) n75438_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75438_1_0 n75438_1_1 rfl rfl) n75438_1_2 rfl rfl) n75438_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75438_2_0 n75438_2_1 rfl rfl) n75438_2_2 rfl rfl) n75438_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75438_3_0 n75438_3_1 rfl rfl) n75438_3_2 rfl rfl) n75438_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good75430 H) (allFloors_cons (good75432 H) (allFloors_cons (good75436 H) (allFloors_cons (good75438 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47870
