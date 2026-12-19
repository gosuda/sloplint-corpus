import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7710

/-!
# (5,5) certificate: unit U7710, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7710: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7710

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good778406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv778406 gram778406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778406_0_0 n778406_0_1 rfl rfl) n778406_0_2 rfl rfl) n778406_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778406_1_0 n778406_1_1 rfl rfl) n778406_1_2 rfl rfl) n778406_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778406_2_0 n778406_2_1 rfl rfl) n778406_2_2 rfl rfl) n778406_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778406_3_0 n778406_3_1 rfl rfl) n778406_3_2 rfl rfl) n778406_3_3 rfl (by rw [mus18_len]))

theorem good921954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921954 gram921954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_0_0 n921954_0_1 rfl rfl) n921954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_1_0 n921954_1_1 rfl rfl) n921954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_2_0 n921954_2_1 rfl rfl) n921954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921954_3_0 n921954_3_1 rfl rfl) n921954_3_2 rfl (by rw [mus12_len]))

theorem good778400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv778400 gram778400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778400_0_0 n778400_0_1 rfl rfl) n778400_0_2 rfl rfl) n778400_0_3 rfl rfl) n778400_0_4 rfl rfl) n778400_0_5 rfl rfl) n778400_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778400_1_0 n778400_1_1 rfl rfl) n778400_1_2 rfl rfl) n778400_1_3 rfl rfl) n778400_1_4 rfl rfl) n778400_1_5 rfl rfl) n778400_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778400_2_0 n778400_2_1 rfl rfl) n778400_2_2 rfl rfl) n778400_2_3 rfl rfl) n778400_2_4 rfl rfl) n778400_2_5 rfl rfl) n778400_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778400_3_0 n778400_3_1 rfl rfl) n778400_3_2 rfl rfl) n778400_3_3 rfl rfl) n778400_3_4 rfl rfl) n778400_3_5 rfl rfl) n778400_3_6 rfl (by rw [mus32_len]))

theorem good921958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921958 gram921958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_0_0 n921958_0_1 rfl rfl) n921958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_1_0 n921958_1_1 rfl rfl) n921958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_2_0 n921958_2_1 rfl rfl) n921958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921958_3_0 n921958_3_1 rfl rfl) n921958_3_2 rfl (by rw [mus12_len]))

theorem good921964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921964 gram921964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_0_0 n921964_0_1 rfl rfl) n921964_0_2 rfl rfl) n921964_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_1_0 n921964_1_1 rfl rfl) n921964_1_2 rfl rfl) n921964_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_2_0 n921964_2_1 rfl rfl) n921964_2_2 rfl rfl) n921964_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921964_3_0 n921964_3_1 rfl rfl) n921964_3_2 rfl rfl) n921964_3_3 rfl (by rw [mus16_len]))

theorem good920022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920022 gram920022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_0_0 n920022_0_1 rfl rfl) n920022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_1_0 n920022_1_1 rfl rfl) n920022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_2_0 n920022_2_1 rfl rfl) n920022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920022_3_0 n920022_3_1 rfl rfl) n920022_3_2 rfl (by rw [mus14_len]))

theorem good778396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv778396 gram778396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778396_0_0 n778396_0_1 rfl rfl) n778396_0_2 rfl rfl) n778396_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778396_1_0 n778396_1_1 rfl rfl) n778396_1_2 rfl rfl) n778396_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778396_2_0 n778396_2_1 rfl rfl) n778396_2_2 rfl rfl) n778396_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n778396_3_0 n778396_3_1 rfl rfl) n778396_3_2 rfl rfl) n778396_3_3 rfl (by rw [mus18_len]))

theorem good778394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box778394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv778394 gram778394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n778394_0_0 n778394_0_1 rfl rfl) n778394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778394_1_0 n778394_1_1 rfl rfl) n778394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778394_2_0 n778394_2_1 rfl rfl) n778394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n778394_3_0 n778394_3_1 rfl rfl) n778394_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good778406 H) (allFloors_cons (good921954 H) (allFloors_cons (good778400 H) (allFloors_cons (good921958 H) (allFloors_cons (good921964 H) (allFloors_cons (good920022 H) (allFloors_cons (good778396 H) (allFloors_cons (good778394 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7710
