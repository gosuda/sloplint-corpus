import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40329

/-!
# (5,5) certificate: unit U40329, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40329: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40329

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good202659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv202659 gram202659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202659_0_0 n202659_0_1 rfl rfl) n202659_0_2 rfl rfl) n202659_0_3 rfl rfl) n202659_0_4 rfl rfl) n202659_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202659_1_0 n202659_1_1 rfl rfl) n202659_1_2 rfl rfl) n202659_1_3 rfl rfl) n202659_1_4 rfl rfl) n202659_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202659_2_0 n202659_2_1 rfl rfl) n202659_2_2 rfl rfl) n202659_2_3 rfl rfl) n202659_2_4 rfl rfl) n202659_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202659_3_0 n202659_3_1 rfl rfl) n202659_3_2 rfl rfl) n202659_3_3 rfl rfl) n202659_3_4 rfl rfl) n202659_3_5 rfl (by rw [mus28_len]))

theorem good202661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv202661 gram202661
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202661_0_0 n202661_0_1 rfl rfl) n202661_0_2 rfl rfl) n202661_0_3 rfl rfl) n202661_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202661_1_0 n202661_1_1 rfl rfl) n202661_1_2 rfl rfl) n202661_1_3 rfl rfl) n202661_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202661_2_0 n202661_2_1 rfl rfl) n202661_2_2 rfl rfl) n202661_2_3 rfl rfl) n202661_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202661_3_0 n202661_3_1 rfl rfl) n202661_3_2 rfl rfl) n202661_3_3 rfl rfl) n202661_3_4 rfl (by rw [mus24_len]))

theorem good202662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv202662 gram202662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202662_0_0 n202662_0_1 rfl rfl) n202662_0_2 rfl rfl) n202662_0_3 rfl rfl) n202662_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202662_1_0 n202662_1_1 rfl rfl) n202662_1_2 rfl rfl) n202662_1_3 rfl rfl) n202662_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202662_2_0 n202662_2_1 rfl rfl) n202662_2_2 rfl rfl) n202662_2_3 rfl rfl) n202662_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202662_3_0 n202662_3_1 rfl rfl) n202662_3_2 rfl rfl) n202662_3_3 rfl rfl) n202662_3_4 rfl (by rw [mus20_len]))

theorem good202658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv202658 gram202658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202658_0_0 n202658_0_1 rfl rfl) n202658_0_2 rfl rfl) n202658_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202658_1_0 n202658_1_1 rfl rfl) n202658_1_2 rfl rfl) n202658_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202658_2_0 n202658_2_1 rfl rfl) n202658_2_2 rfl rfl) n202658_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202658_3_0 n202658_3_1 rfl rfl) n202658_3_2 rfl rfl) n202658_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good202659 H) (allFloors_cons (good202661 H) (allFloors_cons (good202662 H) (allFloors_cons (good202658 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40329
