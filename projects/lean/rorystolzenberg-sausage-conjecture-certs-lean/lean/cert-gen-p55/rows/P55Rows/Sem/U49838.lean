import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49838

/-!
# (5,5) certificate: unit U49838, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49838: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49838

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv43287 gram43287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43287_0_0 n43287_0_1 rfl rfl) n43287_0_2 rfl rfl) n43287_0_3 rfl rfl) n43287_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43287_1_0 n43287_1_1 rfl rfl) n43287_1_2 rfl rfl) n43287_1_3 rfl rfl) n43287_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43287_2_0 n43287_2_1 rfl rfl) n43287_2_2 rfl rfl) n43287_2_3 rfl rfl) n43287_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43287_3_0 n43287_3_1 rfl rfl) n43287_3_2 rfl rfl) n43287_3_3 rfl rfl) n43287_3_4 rfl (by rw [mus24_len]))

theorem good43288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv43288 gram43288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43288_0_0 n43288_0_1 rfl rfl) n43288_0_2 rfl rfl) n43288_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43288_1_0 n43288_1_1 rfl rfl) n43288_1_2 rfl rfl) n43288_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43288_2_0 n43288_2_1 rfl rfl) n43288_2_2 rfl rfl) n43288_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43288_3_0 n43288_3_1 rfl rfl) n43288_3_2 rfl rfl) n43288_3_3 rfl (by rw [mus18_len]))

theorem good43289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv43289 gram43289
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43289_0_0 n43289_0_1 rfl rfl) n43289_0_2 rfl rfl) n43289_0_3 rfl rfl) n43289_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43289_1_0 n43289_1_1 rfl rfl) n43289_1_2 rfl rfl) n43289_1_3 rfl rfl) n43289_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43289_2_0 n43289_2_1 rfl rfl) n43289_2_2 rfl rfl) n43289_2_3 rfl rfl) n43289_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43289_3_0 n43289_3_1 rfl rfl) n43289_3_2 rfl rfl) n43289_3_3 rfl rfl) n43289_3_4 rfl (by rw [mus24_len]))

theorem good43290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv43290 gram43290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43290_0_0 n43290_0_1 rfl rfl) n43290_0_2 rfl rfl) n43290_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43290_1_0 n43290_1_1 rfl rfl) n43290_1_2 rfl rfl) n43290_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43290_2_0 n43290_2_1 rfl rfl) n43290_2_2 rfl rfl) n43290_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43290_3_0 n43290_3_1 rfl rfl) n43290_3_2 rfl rfl) n43290_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43287 H) (allFloors_cons (good43288 H) (allFloors_cons (good43289 H) (allFloors_cons (good43290 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49838
