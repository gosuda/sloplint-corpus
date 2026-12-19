import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44762

/-!
# (5,5) certificate: unit U44762, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44762: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44762

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good128064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv128064 gram128064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n128064_0_0 n128064_0_1 rfl rfl) n128064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128064_1_0 n128064_1_1 rfl rfl) n128064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128064_2_0 n128064_2_1 rfl rfl) n128064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128064_3_0 n128064_3_1 rfl rfl) n128064_3_2 rfl (by rw [mus14_len]))

theorem good128062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv128062 gram128062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n128062_0_0 n128062_0_1 rfl rfl) n128062_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128062_1_0 n128062_1_1 rfl rfl) n128062_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128062_2_0 n128062_2_1 rfl rfl) n128062_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128062_3_0 n128062_3_1 rfl rfl) n128062_3_2 rfl (by rw [mus14_len]))

theorem good128068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128068 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl128068
    xt128068_0 xt128068_1 xt128068_2 xt128068_3

theorem good128066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128066 gram128066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128066_0_0 n128066_0_1 rfl rfl) n128066_0_2 rfl rfl) n128066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128066_1_0 n128066_1_1 rfl rfl) n128066_1_2 rfl rfl) n128066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128066_2_0 n128066_2_1 rfl rfl) n128066_2_2 rfl rfl) n128066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128066_3_0 n128066_3_1 rfl rfl) n128066_3_2 rfl rfl) n128066_3_3 rfl (by rw [mus16_len]))

theorem good128074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128074 gram128074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128074_0_0 n128074_0_1 rfl rfl) n128074_0_2 rfl rfl) n128074_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128074_1_0 n128074_1_1 rfl rfl) n128074_1_2 rfl rfl) n128074_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128074_2_0 n128074_2_1 rfl rfl) n128074_2_2 rfl rfl) n128074_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128074_3_0 n128074_3_1 rfl rfl) n128074_3_2 rfl rfl) n128074_3_3 rfl (by rw [mus16_len]))

theorem good128072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128072 gram128072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128072_0_0 n128072_0_1 rfl rfl) n128072_0_2 rfl rfl) n128072_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128072_1_0 n128072_1_1 rfl rfl) n128072_1_2 rfl rfl) n128072_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128072_2_0 n128072_2_1 rfl rfl) n128072_2_2 rfl rfl) n128072_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128072_3_0 n128072_3_1 rfl rfl) n128072_3_2 rfl rfl) n128072_3_3 rfl (by rw [mus16_len]))

theorem good922158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922158 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922158
    xt922158_0 xt922158_1 xt922158_2 xt922158_3

theorem good128076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128076 gram128076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128076_0_0 n128076_0_1 rfl rfl) n128076_0_2 rfl rfl) n128076_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128076_1_0 n128076_1_1 rfl rfl) n128076_1_2 rfl rfl) n128076_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128076_2_0 n128076_2_1 rfl rfl) n128076_2_2 rfl rfl) n128076_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128076_3_0 n128076_3_1 rfl rfl) n128076_3_2 rfl rfl) n128076_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good128064 H) (allFloors_cons (good128062 H) (allFloors_cons (good128068 H) (allFloors_cons (good128066 H) (allFloors_cons (good128074 H) (allFloors_cons (good128072 H) (allFloors_cons (good922158 H) (allFloors_cons (good128076 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44762
