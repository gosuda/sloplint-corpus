import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34949

/-!
# (5,5) certificate: unit U34949, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34949: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34949

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919782 gram919782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_0_0 n919782_0_1 rfl rfl) n919782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_1_0 n919782_1_1 rfl rfl) n919782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_2_0 n919782_2_1 rfl rfl) n919782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_3_0 n919782_3_1 rfl rfl) n919782_3_2 rfl (by rw [mus12_len]))

theorem good921208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921208 gram921208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_0_0 n921208_0_1 rfl rfl) n921208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_1_0 n921208_1_1 rfl rfl) n921208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_2_0 n921208_2_1 rfl rfl) n921208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921208_3_0 n921208_3_1 rfl rfl) n921208_3_2 rfl (by rw [mus12_len]))

theorem good921214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921214 gram921214
    (nodeRunPsiXL_append n921214_0_0 n921214_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921214_1_0 n921214_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921214_2_0 n921214_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921214_3_0 n921214_3_1 rfl (by rw [mus7_len]))

theorem good920226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920226 gram920226
    (nodeRunPsiXL_append n920226_0_0 n920226_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920226_1_0 n920226_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920226_2_0 n920226_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920226_3_0 n920226_3_1 rfl (by rw [mus7_len]))

theorem good921210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921210 gram921210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921210_0_0 n921210_0_1 rfl rfl) n921210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921210_1_0 n921210_1_1 rfl rfl) n921210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921210_2_0 n921210_2_1 rfl rfl) n921210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921210_3_0 n921210_3_1 rfl rfl) n921210_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919782 H) (allFloors_cons (good921208 H) (allFloors_cons (good921214 H) (allFloors_cons (good920226 H) (allFloors_cons (good921210 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34949
