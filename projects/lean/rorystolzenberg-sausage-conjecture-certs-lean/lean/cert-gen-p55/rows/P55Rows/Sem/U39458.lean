import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39458

/-!
# (5,5) certificate: unit U39458, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39458: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39458

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919743 gram919743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_0_0 n919743_0_1 rfl rfl) n919743_0_2 rfl rfl) n919743_0_3 rfl rfl) n919743_0_4 rfl rfl) n919743_0_5 rfl rfl) n919743_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_1_0 n919743_1_1 rfl rfl) n919743_1_2 rfl rfl) n919743_1_3 rfl rfl) n919743_1_4 rfl rfl) n919743_1_5 rfl rfl) n919743_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_2_0 n919743_2_1 rfl rfl) n919743_2_2 rfl rfl) n919743_2_3 rfl rfl) n919743_2_4 rfl rfl) n919743_2_5 rfl rfl) n919743_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_3_0 n919743_3_1 rfl rfl) n919743_3_2 rfl rfl) n919743_3_3 rfl rfl) n919743_3_4 rfl rfl) n919743_3_5 rfl rfl) n919743_3_6 rfl (by rw [mus32_len]))

theorem good919744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919744 gram919744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_0_0 n919744_0_1 rfl rfl) n919744_0_2 rfl rfl) n919744_0_3 rfl rfl) n919744_0_4 rfl rfl) n919744_0_5 rfl rfl) n919744_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_1_0 n919744_1_1 rfl rfl) n919744_1_2 rfl rfl) n919744_1_3 rfl rfl) n919744_1_4 rfl rfl) n919744_1_5 rfl rfl) n919744_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_2_0 n919744_2_1 rfl rfl) n919744_2_2 rfl rfl) n919744_2_3 rfl rfl) n919744_2_4 rfl rfl) n919744_2_5 rfl rfl) n919744_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_3_0 n919744_3_1 rfl rfl) n919744_3_2 rfl rfl) n919744_3_3 rfl rfl) n919744_3_4 rfl rfl) n919744_3_5 rfl rfl) n919744_3_6 rfl (by rw [mus32_len]))

theorem good216556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv216556 gram216556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216556_0_0 n216556_0_1 rfl rfl) n216556_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216556_1_0 n216556_1_1 rfl rfl) n216556_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216556_2_0 n216556_2_1 rfl rfl) n216556_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216556_3_0 n216556_3_1 rfl rfl) n216556_3_2 rfl (by rw [mus10_len]))

theorem good216554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv216554 gram216554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216554_0_0 n216554_0_1 rfl rfl) n216554_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216554_1_0 n216554_1_1 rfl rfl) n216554_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216554_2_0 n216554_2_1 rfl rfl) n216554_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216554_3_0 n216554_3_1 rfl rfl) n216554_3_2 rfl (by rw [mus14_len]))

theorem good921009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921009 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921009 gram921009
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921009_0_0 n921009_0_1 rfl rfl) n921009_0_2 rfl rfl) n921009_0_3 rfl rfl) n921009_0_4 rfl rfl) n921009_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921009_1_0 n921009_1_1 rfl rfl) n921009_1_2 rfl rfl) n921009_1_3 rfl rfl) n921009_1_4 rfl rfl) n921009_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921009_2_0 n921009_2_1 rfl rfl) n921009_2_2 rfl rfl) n921009_2_3 rfl rfl) n921009_2_4 rfl rfl) n921009_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921009_3_0 n921009_3_1 rfl rfl) n921009_3_2 rfl rfl) n921009_3_3 rfl rfl) n921009_3_4 rfl rfl) n921009_3_5 rfl (by rw [mus28_len]))

theorem good921011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921011 gram921011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921011_0_0 n921011_0_1 rfl rfl) n921011_0_2 rfl rfl) n921011_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921011_1_0 n921011_1_1 rfl rfl) n921011_1_2 rfl rfl) n921011_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921011_2_0 n921011_2_1 rfl rfl) n921011_2_2 rfl rfl) n921011_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921011_3_0 n921011_3_1 rfl rfl) n921011_3_2 rfl rfl) n921011_3_3 rfl (by rw [mus18_len]))

theorem good216560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv216560 gram216560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216560_0_0 n216560_0_1 rfl rfl) n216560_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216560_1_0 n216560_1_1 rfl rfl) n216560_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216560_2_0 n216560_2_1 rfl rfl) n216560_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216560_3_0 n216560_3_1 rfl rfl) n216560_3_2 rfl (by rw [mus10_len]))

theorem good216558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv216558 gram216558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216558_0_0 n216558_0_1 rfl rfl) n216558_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216558_1_0 n216558_1_1 rfl rfl) n216558_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216558_2_0 n216558_2_1 rfl rfl) n216558_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216558_3_0 n216558_3_1 rfl rfl) n216558_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919743 H) (allFloors_cons (good919744 H) (allFloors_cons (good216556 H) (allFloors_cons (good216554 H) (allFloors_cons (good921009 H) (allFloors_cons (good921011 H) (allFloors_cons (good216560 H) (allFloors_cons (good216558 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39458
