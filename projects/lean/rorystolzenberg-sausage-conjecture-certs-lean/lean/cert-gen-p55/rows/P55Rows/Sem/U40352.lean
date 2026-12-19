import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40352

/-!
# (5,5) certificate: unit U40352, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40352: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40352

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good202326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv202326 gram202326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202326_0_0 n202326_0_1 rfl rfl) n202326_0_2 rfl rfl) n202326_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202326_1_0 n202326_1_1 rfl rfl) n202326_1_2 rfl rfl) n202326_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202326_2_0 n202326_2_1 rfl rfl) n202326_2_2 rfl rfl) n202326_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202326_3_0 n202326_3_1 rfl rfl) n202326_3_2 rfl rfl) n202326_3_3 rfl (by rw [mus16_len]))

theorem good202324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv202324 gram202324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202324_0_0 n202324_0_1 rfl rfl) n202324_0_2 rfl rfl) n202324_0_3 rfl rfl) n202324_0_4 rfl rfl) n202324_0_5 rfl rfl) n202324_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202324_1_0 n202324_1_1 rfl rfl) n202324_1_2 rfl rfl) n202324_1_3 rfl rfl) n202324_1_4 rfl rfl) n202324_1_5 rfl rfl) n202324_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202324_2_0 n202324_2_1 rfl rfl) n202324_2_2 rfl rfl) n202324_2_3 rfl rfl) n202324_2_4 rfl rfl) n202324_2_5 rfl rfl) n202324_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202324_3_0 n202324_3_1 rfl rfl) n202324_3_2 rfl rfl) n202324_3_3 rfl rfl) n202324_3_4 rfl rfl) n202324_3_5 rfl rfl) n202324_3_6 rfl (by rw [mus32_len]))

theorem good920561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920561 gram920561
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920561_0_0 n920561_0_1 rfl rfl) n920561_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920561_1_0 n920561_1_1 rfl rfl) n920561_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920561_2_0 n920561_2_1 rfl rfl) n920561_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920561_3_0 n920561_3_1 rfl rfl) n920561_3_2 rfl (by rw [mus12_len]))

theorem good202328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv202328 gram202328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202328_0_0 n202328_0_1 rfl rfl) n202328_0_2 rfl rfl) n202328_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202328_1_0 n202328_1_1 rfl rfl) n202328_1_2 rfl rfl) n202328_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202328_2_0 n202328_2_1 rfl rfl) n202328_2_2 rfl rfl) n202328_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202328_3_0 n202328_3_1 rfl rfl) n202328_3_2 rfl rfl) n202328_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good202326 H) (allFloors_cons (good202324 H) (allFloors_cons (good920561 H) (allFloors_cons (good202328 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40352
