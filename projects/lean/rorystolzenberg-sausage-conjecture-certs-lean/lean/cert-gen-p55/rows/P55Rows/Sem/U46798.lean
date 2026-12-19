import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46798

/-!
# (5,5) certificate: unit U46798, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46798: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46798

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921737 gram921737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921737_0_0 n921737_0_1 rfl rfl) n921737_0_2 rfl rfl) n921737_0_3 rfl rfl) n921737_0_4 rfl rfl) n921737_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921737_1_0 n921737_1_1 rfl rfl) n921737_1_2 rfl rfl) n921737_1_3 rfl rfl) n921737_1_4 rfl rfl) n921737_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921737_2_0 n921737_2_1 rfl rfl) n921737_2_2 rfl rfl) n921737_2_3 rfl rfl) n921737_2_4 rfl rfl) n921737_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921737_3_0 n921737_3_1 rfl rfl) n921737_3_2 rfl rfl) n921737_3_3 rfl rfl) n921737_3_4 rfl rfl) n921737_3_5 rfl (by rw [mus28_len]))

theorem good921743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921743 gram921743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921743_0_0 n921743_0_1 rfl rfl) n921743_0_2 rfl rfl) n921743_0_3 rfl rfl) n921743_0_4 rfl rfl) n921743_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921743_1_0 n921743_1_1 rfl rfl) n921743_1_2 rfl rfl) n921743_1_3 rfl rfl) n921743_1_4 rfl rfl) n921743_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921743_2_0 n921743_2_1 rfl rfl) n921743_2_2 rfl rfl) n921743_2_3 rfl rfl) n921743_2_4 rfl rfl) n921743_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921743_3_0 n921743_3_1 rfl rfl) n921743_3_2 rfl rfl) n921743_3_3 rfl rfl) n921743_3_4 rfl rfl) n921743_3_5 rfl (by rw [mus28_len]))

theorem good92236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv92236 gram92236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n92236_0_0 n92236_0_1 rfl rfl) n92236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n92236_1_0 n92236_1_1 rfl rfl) n92236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n92236_2_0 n92236_2_1 rfl rfl) n92236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n92236_3_0 n92236_3_1 rfl rfl) n92236_3_2 rfl (by rw [mus14_len]))

theorem good92234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box92234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv92234 gram92234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n92234_0_0 n92234_0_1 rfl rfl) n92234_0_2 rfl rfl) n92234_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n92234_1_0 n92234_1_1 rfl rfl) n92234_1_2 rfl rfl) n92234_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n92234_2_0 n92234_2_1 rfl rfl) n92234_2_2 rfl rfl) n92234_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n92234_3_0 n92234_3_1 rfl rfl) n92234_3_2 rfl rfl) n92234_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921737 H) (allFloors_cons (good921743 H) (allFloors_cons (good92236 H) (allFloors_cons (good92234 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46798
