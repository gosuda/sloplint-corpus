import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23085

/-!
# (5,5) certificate: unit U23085, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23085: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23085

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good491678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv491678 gram491678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491678_0_0 n491678_0_1 rfl rfl) n491678_0_2 rfl rfl) n491678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491678_1_0 n491678_1_1 rfl rfl) n491678_1_2 rfl rfl) n491678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491678_2_0 n491678_2_1 rfl rfl) n491678_2_2 rfl rfl) n491678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491678_3_0 n491678_3_1 rfl rfl) n491678_3_2 rfl rfl) n491678_3_3 rfl (by rw [mus16_len]))

theorem good491676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv491676 gram491676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491676_0_0 n491676_0_1 rfl rfl) n491676_0_2 rfl rfl) n491676_0_3 rfl rfl) n491676_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491676_1_0 n491676_1_1 rfl rfl) n491676_1_2 rfl rfl) n491676_1_3 rfl rfl) n491676_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491676_2_0 n491676_2_1 rfl rfl) n491676_2_2 rfl rfl) n491676_2_3 rfl rfl) n491676_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491676_3_0 n491676_3_1 rfl rfl) n491676_3_2 rfl rfl) n491676_3_3 rfl rfl) n491676_3_4 rfl (by rw [mus24_len]))

theorem good491682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv491682 gram491682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491682_0_0 n491682_0_1 rfl rfl) n491682_0_2 rfl rfl) n491682_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491682_1_0 n491682_1_1 rfl rfl) n491682_1_2 rfl rfl) n491682_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491682_2_0 n491682_2_1 rfl rfl) n491682_2_2 rfl rfl) n491682_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491682_3_0 n491682_3_1 rfl rfl) n491682_3_2 rfl rfl) n491682_3_3 rfl (by rw [mus16_len]))

theorem good491680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box491680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv491680 gram491680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491680_0_0 n491680_0_1 rfl rfl) n491680_0_2 rfl rfl) n491680_0_3 rfl rfl) n491680_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491680_1_0 n491680_1_1 rfl rfl) n491680_1_2 rfl rfl) n491680_1_3 rfl rfl) n491680_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491680_2_0 n491680_2_1 rfl rfl) n491680_2_2 rfl rfl) n491680_2_3 rfl rfl) n491680_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n491680_3_0 n491680_3_1 rfl rfl) n491680_3_2 rfl rfl) n491680_3_3 rfl rfl) n491680_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good491678 H) (allFloors_cons (good491676 H) (allFloors_cons (good491682 H) (allFloors_cons (good491680 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23085
