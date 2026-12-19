import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42201

/-!
# (5,5) certificate: unit U42201, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42201: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42201

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv172396 gram172396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172396_0_0 n172396_0_1 rfl rfl) n172396_0_2 rfl rfl) n172396_0_3 rfl rfl) n172396_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172396_1_0 n172396_1_1 rfl rfl) n172396_1_2 rfl rfl) n172396_1_3 rfl rfl) n172396_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172396_2_0 n172396_2_1 rfl rfl) n172396_2_2 rfl rfl) n172396_2_3 rfl rfl) n172396_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172396_3_0 n172396_3_1 rfl rfl) n172396_3_2 rfl rfl) n172396_3_3 rfl rfl) n172396_3_4 rfl (by rw [mus24_len]))

theorem good172394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172394 gram172394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172394_0_0 n172394_0_1 rfl rfl) n172394_0_2 rfl rfl) n172394_0_3 rfl rfl) n172394_0_4 rfl rfl) n172394_0_5 rfl rfl) n172394_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172394_1_0 n172394_1_1 rfl rfl) n172394_1_2 rfl rfl) n172394_1_3 rfl rfl) n172394_1_4 rfl rfl) n172394_1_5 rfl rfl) n172394_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172394_2_0 n172394_2_1 rfl rfl) n172394_2_2 rfl rfl) n172394_2_3 rfl rfl) n172394_2_4 rfl rfl) n172394_2_5 rfl rfl) n172394_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172394_3_0 n172394_3_1 rfl rfl) n172394_3_2 rfl rfl) n172394_3_3 rfl rfl) n172394_3_4 rfl rfl) n172394_3_5 rfl rfl) n172394_3_6 rfl (by rw [mus32_len]))

theorem good172392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv172392 gram172392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172392_0_0 n172392_0_1 rfl rfl) n172392_0_2 rfl rfl) n172392_0_3 rfl rfl) n172392_0_4 rfl rfl) n172392_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172392_1_0 n172392_1_1 rfl rfl) n172392_1_2 rfl rfl) n172392_1_3 rfl rfl) n172392_1_4 rfl rfl) n172392_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172392_2_0 n172392_2_1 rfl rfl) n172392_2_2 rfl rfl) n172392_2_3 rfl rfl) n172392_2_4 rfl rfl) n172392_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172392_3_0 n172392_3_1 rfl rfl) n172392_3_2 rfl rfl) n172392_3_3 rfl rfl) n172392_3_4 rfl rfl) n172392_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172396 H) (allFloors_cons (good172394 H) (allFloors_cons (good172392 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U42201
