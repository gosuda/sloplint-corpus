import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39497

/-!
# (5,5) certificate: unit U39497, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39497: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39497

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good216026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv216026 gram216026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216026_0_0 n216026_0_1 rfl rfl) n216026_0_2 rfl rfl) n216026_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216026_1_0 n216026_1_1 rfl rfl) n216026_1_2 rfl rfl) n216026_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216026_2_0 n216026_2_1 rfl rfl) n216026_2_2 rfl rfl) n216026_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216026_3_0 n216026_3_1 rfl rfl) n216026_3_2 rfl rfl) n216026_3_3 rfl (by rw [mus16_len]))

theorem good921293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921293 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921293 gram921293
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921293_0_0 n921293_0_1 rfl rfl) n921293_0_2 rfl rfl) n921293_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921293_1_0 n921293_1_1 rfl rfl) n921293_1_2 rfl rfl) n921293_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921293_2_0 n921293_2_1 rfl rfl) n921293_2_2 rfl rfl) n921293_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921293_3_0 n921293_3_1 rfl rfl) n921293_3_2 rfl rfl) n921293_3_3 rfl (by rw [mus16_len]))

theorem good921295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921295 gram921295
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921295_0_0 n921295_0_1 rfl rfl) n921295_0_2 rfl rfl) n921295_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921295_1_0 n921295_1_1 rfl rfl) n921295_1_2 rfl rfl) n921295_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921295_2_0 n921295_2_1 rfl rfl) n921295_2_2 rfl rfl) n921295_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921295_3_0 n921295_3_1 rfl rfl) n921295_3_2 rfl rfl) n921295_3_3 rfl (by rw [mus16_len]))

theorem good216034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv216034 gram216034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216034_0_0 n216034_0_1 rfl rfl) n216034_0_2 rfl rfl) n216034_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216034_1_0 n216034_1_1 rfl rfl) n216034_1_2 rfl rfl) n216034_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216034_2_0 n216034_2_1 rfl rfl) n216034_2_2 rfl rfl) n216034_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216034_3_0 n216034_3_1 rfl rfl) n216034_3_2 rfl rfl) n216034_3_3 rfl (by rw [mus18_len]))

theorem good216036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv216036 gram216036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216036_0_0 n216036_0_1 rfl rfl) n216036_0_2 rfl rfl) n216036_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216036_1_0 n216036_1_1 rfl rfl) n216036_1_2 rfl rfl) n216036_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216036_2_0 n216036_2_1 rfl rfl) n216036_2_2 rfl rfl) n216036_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216036_3_0 n216036_3_1 rfl rfl) n216036_3_2 rfl rfl) n216036_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good216026 H) (allFloors_cons (good921293 H) (allFloors_cons (good921295 H) (allFloors_cons (good216034 H) (allFloors_cons (good216036 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39497
