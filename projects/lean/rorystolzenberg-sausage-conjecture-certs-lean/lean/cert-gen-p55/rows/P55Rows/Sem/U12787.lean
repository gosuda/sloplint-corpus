import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12787

/-!
# (5,5) certificate: unit U12787, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12787: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12787

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920396 gram920396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_0_0 n920396_0_1 rfl rfl) n920396_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_1_0 n920396_1_1 rfl rfl) n920396_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_2_0 n920396_2_1 rfl rfl) n920396_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_3_0 n920396_3_1 rfl rfl) n920396_3_2 rfl (by rw [mus10_len]))

theorem good680022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv680022 gram680022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n680022_0_0 n680022_0_1 rfl rfl) n680022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680022_1_0 n680022_1_1 rfl rfl) n680022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680022_2_0 n680022_2_1 rfl rfl) n680022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680022_3_0 n680022_3_1 rfl rfl) n680022_3_2 rfl (by rw [mus12_len]))

theorem good680026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv680026 gram680026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n680026_0_0 n680026_0_1 rfl rfl) n680026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680026_1_0 n680026_1_1 rfl rfl) n680026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680026_2_0 n680026_2_1 rfl rfl) n680026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680026_3_0 n680026_3_1 rfl rfl) n680026_3_2 rfl (by rw [mus12_len]))

theorem good680028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv680028 gram680028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n680028_0_0 n680028_0_1 rfl rfl) n680028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680028_1_0 n680028_1_1 rfl rfl) n680028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680028_2_0 n680028_2_1 rfl rfl) n680028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680028_3_0 n680028_3_1 rfl rfl) n680028_3_2 rfl (by rw [mus12_len]))

theorem good920404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920404 gram920404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_0_0 n920404_0_1 rfl rfl) n920404_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_1_0 n920404_1_1 rfl rfl) n920404_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_2_0 n920404_2_1 rfl rfl) n920404_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920404_3_0 n920404_3_1 rfl rfl) n920404_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920396 H) (allFloors_cons (good680022 H) (allFloors_cons (good680026 H) (allFloors_cons (good680028 H) (allFloors_cons (good920404 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U12787
