import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42182

/-!
# (5,5) certificate: unit U42182, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42182: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42182

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172553 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv172553 gram172553
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172553_0_0 n172553_0_1 rfl rfl) n172553_0_2 rfl rfl) n172553_0_3 rfl rfl) n172553_0_4 rfl rfl) n172553_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172553_1_0 n172553_1_1 rfl rfl) n172553_1_2 rfl rfl) n172553_1_3 rfl rfl) n172553_1_4 rfl rfl) n172553_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172553_2_0 n172553_2_1 rfl rfl) n172553_2_2 rfl rfl) n172553_2_3 rfl rfl) n172553_2_4 rfl rfl) n172553_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172553_3_0 n172553_3_1 rfl rfl) n172553_3_2 rfl rfl) n172553_3_3 rfl rfl) n172553_3_4 rfl rfl) n172553_3_5 rfl (by rw [mus28_len]))

theorem good172557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172557 gram172557
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172557_0_0 n172557_0_1 rfl rfl) n172557_0_2 rfl rfl) n172557_0_3 rfl rfl) n172557_0_4 rfl rfl) n172557_0_5 rfl rfl) n172557_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172557_1_0 n172557_1_1 rfl rfl) n172557_1_2 rfl rfl) n172557_1_3 rfl rfl) n172557_1_4 rfl rfl) n172557_1_5 rfl rfl) n172557_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172557_2_0 n172557_2_1 rfl rfl) n172557_2_2 rfl rfl) n172557_2_3 rfl rfl) n172557_2_4 rfl rfl) n172557_2_5 rfl rfl) n172557_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172557_3_0 n172557_3_1 rfl rfl) n172557_3_2 rfl rfl) n172557_3_3 rfl rfl) n172557_3_4 rfl rfl) n172557_3_5 rfl rfl) n172557_3_6 rfl (by rw [mus32_len]))

theorem good172558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv172558 gram172558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n172558_0_0 n172558_0_1 rfl rfl) n172558_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n172558_1_0 n172558_1_1 rfl rfl) n172558_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n172558_2_0 n172558_2_1 rfl rfl) n172558_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n172558_3_0 n172558_3_1 rfl rfl) n172558_3_2 rfl (by rw [mus14_len]))

theorem good172556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv172556 gram172556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172556_0_0 n172556_0_1 rfl rfl) n172556_0_2 rfl rfl) n172556_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172556_1_0 n172556_1_1 rfl rfl) n172556_1_2 rfl rfl) n172556_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172556_2_0 n172556_2_1 rfl rfl) n172556_2_2 rfl rfl) n172556_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172556_3_0 n172556_3_1 rfl rfl) n172556_3_2 rfl rfl) n172556_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172553 H) (allFloors_cons (good172557 H) (allFloors_cons (good172558 H) (allFloors_cons (good172556 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42182
