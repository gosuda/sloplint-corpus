import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48572

/-!
# (5,5) certificate: unit U48572, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48572: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921283 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921283 gram921283
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921283_0_0 n921283_0_1 rfl rfl) n921283_0_2 rfl rfl) n921283_0_3 rfl rfl) n921283_0_4 rfl rfl) n921283_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921283_1_0 n921283_1_1 rfl rfl) n921283_1_2 rfl rfl) n921283_1_3 rfl rfl) n921283_1_4 rfl rfl) n921283_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921283_2_0 n921283_2_1 rfl rfl) n921283_2_2 rfl rfl) n921283_2_3 rfl rfl) n921283_2_4 rfl rfl) n921283_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921283_3_0 n921283_3_1 rfl rfl) n921283_3_2 rfl rfl) n921283_3_3 rfl rfl) n921283_3_4 rfl rfl) n921283_3_5 rfl (by rw [mus28_len]))

theorem good921289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921289 gram921289
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921289_0_0 n921289_0_1 rfl rfl) n921289_0_2 rfl rfl) n921289_0_3 rfl rfl) n921289_0_4 rfl rfl) n921289_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921289_1_0 n921289_1_1 rfl rfl) n921289_1_2 rfl rfl) n921289_1_3 rfl rfl) n921289_1_4 rfl rfl) n921289_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921289_2_0 n921289_2_1 rfl rfl) n921289_2_2 rfl rfl) n921289_2_3 rfl rfl) n921289_2_4 rfl rfl) n921289_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921289_3_0 n921289_3_1 rfl rfl) n921289_3_2 rfl rfl) n921289_3_3 rfl rfl) n921289_3_4 rfl rfl) n921289_3_5 rfl (by rw [mus28_len]))

theorem good921285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921285 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921285 gram921285
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921285_0_0 n921285_0_1 rfl rfl) n921285_0_2 rfl rfl) n921285_0_3 rfl rfl) n921285_0_4 rfl rfl) n921285_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921285_1_0 n921285_1_1 rfl rfl) n921285_1_2 rfl rfl) n921285_1_3 rfl rfl) n921285_1_4 rfl rfl) n921285_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921285_2_0 n921285_2_1 rfl rfl) n921285_2_2 rfl rfl) n921285_2_3 rfl rfl) n921285_2_4 rfl rfl) n921285_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921285_3_0 n921285_3_1 rfl rfl) n921285_3_2 rfl rfl) n921285_3_3 rfl rfl) n921285_3_4 rfl rfl) n921285_3_5 rfl (by rw [mus28_len]))

theorem good62104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv62104 gram62104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n62104_0_0 n62104_0_1 rfl rfl) n62104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62104_1_0 n62104_1_1 rfl rfl) n62104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62104_2_0 n62104_2_1 rfl rfl) n62104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62104_3_0 n62104_3_1 rfl rfl) n62104_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921283 H) (allFloors_cons (good921289 H) (allFloors_cons (good921285 H) (allFloors_cons (good62104 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48572
