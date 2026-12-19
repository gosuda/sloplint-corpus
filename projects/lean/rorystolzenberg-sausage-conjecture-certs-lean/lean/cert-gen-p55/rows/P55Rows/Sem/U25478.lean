import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25478

/-!
# (5,5) certificate: unit U25478, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25478: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25478

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good452378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv452378 gram452378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452378_0_0 n452378_0_1 rfl rfl) n452378_0_2 rfl rfl) n452378_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452378_1_0 n452378_1_1 rfl rfl) n452378_1_2 rfl rfl) n452378_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452378_2_0 n452378_2_1 rfl rfl) n452378_2_2 rfl rfl) n452378_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452378_3_0 n452378_3_1 rfl rfl) n452378_3_2 rfl rfl) n452378_3_3 rfl (by rw [mus18_len]))

theorem good452402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv452402 gram452402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452402_0_0 n452402_0_1 rfl rfl) n452402_0_2 rfl rfl) n452402_0_3 rfl rfl) n452402_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452402_1_0 n452402_1_1 rfl rfl) n452402_1_2 rfl rfl) n452402_1_3 rfl rfl) n452402_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452402_2_0 n452402_2_1 rfl rfl) n452402_2_2 rfl rfl) n452402_2_3 rfl rfl) n452402_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452402_3_0 n452402_3_1 rfl rfl) n452402_3_2 rfl rfl) n452402_3_3 rfl rfl) n452402_3_4 rfl (by rw [mus20_len]))

theorem good452428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv452428 gram452428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452428_0_0 n452428_0_1 rfl rfl) n452428_0_2 rfl rfl) n452428_0_3 rfl rfl) n452428_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452428_1_0 n452428_1_1 rfl rfl) n452428_1_2 rfl rfl) n452428_1_3 rfl rfl) n452428_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452428_2_0 n452428_2_1 rfl rfl) n452428_2_2 rfl rfl) n452428_2_3 rfl rfl) n452428_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452428_3_0 n452428_3_1 rfl rfl) n452428_3_2 rfl rfl) n452428_3_3 rfl rfl) n452428_3_4 rfl (by rw [mus20_len]))

theorem good452444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box452444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv452444 gram452444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452444_0_0 n452444_0_1 rfl rfl) n452444_0_2 rfl rfl) n452444_0_3 rfl rfl) n452444_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452444_1_0 n452444_1_1 rfl rfl) n452444_1_2 rfl rfl) n452444_1_3 rfl rfl) n452444_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452444_2_0 n452444_2_1 rfl rfl) n452444_2_2 rfl rfl) n452444_2_3 rfl rfl) n452444_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n452444_3_0 n452444_3_1 rfl rfl) n452444_3_2 rfl rfl) n452444_3_3 rfl rfl) n452444_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good452378 H) (allFloors_cons (good452402 H) (allFloors_cons (good452428 H) (allFloors_cons (good452444 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25478
