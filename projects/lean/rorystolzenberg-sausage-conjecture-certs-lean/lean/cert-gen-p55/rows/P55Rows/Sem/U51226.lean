import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51226

/-!
# (5,5) certificate: unit U51226, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51226: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51226

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good19344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv19344 gram19344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19344_0_0 n19344_0_1 rfl rfl) n19344_0_2 rfl rfl) n19344_0_3 rfl rfl) n19344_0_4 rfl rfl) n19344_0_5 rfl rfl) n19344_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19344_1_0 n19344_1_1 rfl rfl) n19344_1_2 rfl rfl) n19344_1_3 rfl rfl) n19344_1_4 rfl rfl) n19344_1_5 rfl rfl) n19344_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19344_2_0 n19344_2_1 rfl rfl) n19344_2_2 rfl rfl) n19344_2_3 rfl rfl) n19344_2_4 rfl rfl) n19344_2_5 rfl rfl) n19344_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19344_3_0 n19344_3_1 rfl rfl) n19344_3_2 rfl rfl) n19344_3_3 rfl rfl) n19344_3_4 rfl rfl) n19344_3_5 rfl rfl) n19344_3_6 rfl (by rw [mus32_len]))

theorem good19346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv19346 gram19346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n19346_0_0 n19346_0_1 rfl rfl) n19346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19346_1_0 n19346_1_1 rfl rfl) n19346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19346_2_0 n19346_2_1 rfl rfl) n19346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n19346_3_0 n19346_3_1 rfl rfl) n19346_3_2 rfl (by rw [mus14_len]))

theorem good19368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv19368 gram19368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19368_0_0 n19368_0_1 rfl rfl) n19368_0_2 rfl rfl) n19368_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19368_1_0 n19368_1_1 rfl rfl) n19368_1_2 rfl rfl) n19368_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19368_2_0 n19368_2_1 rfl rfl) n19368_2_2 rfl rfl) n19368_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19368_3_0 n19368_3_1 rfl rfl) n19368_3_2 rfl rfl) n19368_3_3 rfl (by rw [mus18_len]))

theorem good19366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv19366 gram19366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19366_0_0 n19366_0_1 rfl rfl) n19366_0_2 rfl rfl) n19366_0_3 rfl rfl) n19366_0_4 rfl rfl) n19366_0_5 rfl rfl) n19366_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19366_1_0 n19366_1_1 rfl rfl) n19366_1_2 rfl rfl) n19366_1_3 rfl rfl) n19366_1_4 rfl rfl) n19366_1_5 rfl rfl) n19366_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19366_2_0 n19366_2_1 rfl rfl) n19366_2_2 rfl rfl) n19366_2_3 rfl rfl) n19366_2_4 rfl rfl) n19366_2_5 rfl rfl) n19366_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19366_3_0 n19366_3_1 rfl rfl) n19366_3_2 rfl rfl) n19366_3_3 rfl rfl) n19366_3_4 rfl rfl) n19366_3_5 rfl rfl) n19366_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good19344 H) (allFloors_cons (good19346 H) (allFloors_cons (good19368 H) (allFloors_cons (good19366 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51226
