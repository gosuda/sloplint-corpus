import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46687

/-!
# (5,5) certificate: unit U46687, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46687: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46687

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920852 gram920852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_0_0 n920852_0_1 rfl rfl) n920852_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_1_0 n920852_1_1 rfl rfl) n920852_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_2_0 n920852_2_1 rfl rfl) n920852_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920852_3_0 n920852_3_1 rfl rfl) n920852_3_2 rfl (by rw [mus12_len]))

theorem good94206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94206 gram94206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94206_0_0 n94206_0_1 rfl rfl) n94206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94206_1_0 n94206_1_1 rfl rfl) n94206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94206_2_0 n94206_2_1 rfl rfl) n94206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94206_3_0 n94206_3_1 rfl rfl) n94206_3_2 rfl (by rw [mus14_len]))

theorem good94204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv94204 gram94204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94204_0_0 n94204_0_1 rfl rfl) n94204_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94204_1_0 n94204_1_1 rfl rfl) n94204_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94204_2_0 n94204_2_1 rfl rfl) n94204_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94204_3_0 n94204_3_1 rfl rfl) n94204_3_2 rfl (by rw [mus12_len]))

theorem good94210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94210 gram94210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94210_0_0 n94210_0_1 rfl rfl) n94210_0_2 rfl rfl) n94210_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94210_1_0 n94210_1_1 rfl rfl) n94210_1_2 rfl rfl) n94210_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94210_2_0 n94210_2_1 rfl rfl) n94210_2_2 rfl rfl) n94210_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94210_3_0 n94210_3_1 rfl rfl) n94210_3_2 rfl rfl) n94210_3_3 rfl (by rw [mus16_len]))

theorem good94208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv94208 gram94208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94208_0_0 n94208_0_1 rfl rfl) n94208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94208_1_0 n94208_1_1 rfl rfl) n94208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94208_2_0 n94208_2_1 rfl rfl) n94208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94208_3_0 n94208_3_1 rfl rfl) n94208_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920852 H) (allFloors_cons (good94206 H) (allFloors_cons (good94204 H) (allFloors_cons (good94210 H) (allFloors_cons (good94208 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46687
