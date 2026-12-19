import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26042

/-!
# (5,5) certificate: unit U26042, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26042: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26042

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good442366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv442366 gram442366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n442366_0_0 n442366_0_1 rfl rfl) n442366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442366_1_0 n442366_1_1 rfl rfl) n442366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442366_2_0 n442366_2_1 rfl rfl) n442366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442366_3_0 n442366_3_1 rfl rfl) n442366_3_2 rfl (by rw [mus14_len]))

theorem good442368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv442368 gram442368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442368_0_0 n442368_0_1 rfl rfl) n442368_0_2 rfl rfl) n442368_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442368_1_0 n442368_1_1 rfl rfl) n442368_1_2 rfl rfl) n442368_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442368_2_0 n442368_2_1 rfl rfl) n442368_2_2 rfl rfl) n442368_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442368_3_0 n442368_3_1 rfl rfl) n442368_3_2 rfl rfl) n442368_3_3 rfl (by rw [mus16_len]))

theorem good442372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv442372 gram442372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442372_0_0 n442372_0_1 rfl rfl) n442372_0_2 rfl rfl) n442372_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442372_1_0 n442372_1_1 rfl rfl) n442372_1_2 rfl rfl) n442372_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442372_2_0 n442372_2_1 rfl rfl) n442372_2_2 rfl rfl) n442372_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442372_3_0 n442372_3_1 rfl rfl) n442372_3_2 rfl rfl) n442372_3_3 rfl (by rw [mus16_len]))

theorem good442374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv442374 gram442374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442374_0_0 n442374_0_1 rfl rfl) n442374_0_2 rfl rfl) n442374_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442374_1_0 n442374_1_1 rfl rfl) n442374_1_2 rfl rfl) n442374_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442374_2_0 n442374_2_1 rfl rfl) n442374_2_2 rfl rfl) n442374_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442374_3_0 n442374_3_1 rfl rfl) n442374_3_2 rfl rfl) n442374_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good442366 H) (allFloors_cons (good442368 H) (allFloors_cons (good442372 H) (allFloors_cons (good442374 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U26042
