import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47693

/-!
# (5,5) certificate: unit U47693, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47693: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47693

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921397 gram921397
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921397_0_0 n921397_0_1 rfl rfl) n921397_0_2 rfl rfl) n921397_0_3 rfl rfl) n921397_0_4 rfl rfl) n921397_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921397_1_0 n921397_1_1 rfl rfl) n921397_1_2 rfl rfl) n921397_1_3 rfl rfl) n921397_1_4 rfl rfl) n921397_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921397_2_0 n921397_2_1 rfl rfl) n921397_2_2 rfl rfl) n921397_2_3 rfl rfl) n921397_2_4 rfl rfl) n921397_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921397_3_0 n921397_3_1 rfl rfl) n921397_3_2 rfl rfl) n921397_3_3 rfl rfl) n921397_3_4 rfl rfl) n921397_3_5 rfl (by rw [mus28_len]))

theorem good919933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919933 gram919933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_0_0 n919933_0_1 rfl rfl) n919933_0_2 rfl rfl) n919933_0_3 rfl rfl) n919933_0_4 rfl rfl) n919933_0_5 rfl rfl) n919933_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_1_0 n919933_1_1 rfl rfl) n919933_1_2 rfl rfl) n919933_1_3 rfl rfl) n919933_1_4 rfl rfl) n919933_1_5 rfl rfl) n919933_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_2_0 n919933_2_1 rfl rfl) n919933_2_2 rfl rfl) n919933_2_3 rfl rfl) n919933_2_4 rfl rfl) n919933_2_5 rfl rfl) n919933_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919933_3_0 n919933_3_1 rfl rfl) n919933_3_2 rfl rfl) n919933_3_3 rfl rfl) n919933_3_4 rfl rfl) n919933_3_5 rfl rfl) n919933_3_6 rfl (by rw [mus32_len]))

theorem good77996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv77996 gram77996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n77996_0_0 n77996_0_1 rfl rfl) n77996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77996_1_0 n77996_1_1 rfl rfl) n77996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77996_2_0 n77996_2_1 rfl rfl) n77996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n77996_3_0 n77996_3_1 rfl rfl) n77996_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921397 H) (allFloors_cons (good919933 H) (allFloors_cons (good77996 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U47693
