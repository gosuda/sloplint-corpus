import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5627

/-!
# (5,5) certificate: unit U5627, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5627: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5627

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good816844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv816844 gram816844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816844_0_0 n816844_0_1 rfl rfl) n816844_0_2 rfl rfl) n816844_0_3 rfl rfl) n816844_0_4 rfl rfl) n816844_0_5 rfl rfl) n816844_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816844_1_0 n816844_1_1 rfl rfl) n816844_1_2 rfl rfl) n816844_1_3 rfl rfl) n816844_1_4 rfl rfl) n816844_1_5 rfl rfl) n816844_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816844_2_0 n816844_2_1 rfl rfl) n816844_2_2 rfl rfl) n816844_2_3 rfl rfl) n816844_2_4 rfl rfl) n816844_2_5 rfl rfl) n816844_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816844_3_0 n816844_3_1 rfl rfl) n816844_3_2 rfl rfl) n816844_3_3 rfl rfl) n816844_3_4 rfl rfl) n816844_3_5 rfl rfl) n816844_3_6 rfl (by rw [mus32_len]))

theorem good816846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv816846 gram816846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816846_0_0 n816846_0_1 rfl rfl) n816846_0_2 rfl rfl) n816846_0_3 rfl rfl) n816846_0_4 rfl rfl) n816846_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816846_1_0 n816846_1_1 rfl rfl) n816846_1_2 rfl rfl) n816846_1_3 rfl rfl) n816846_1_4 rfl rfl) n816846_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816846_2_0 n816846_2_1 rfl rfl) n816846_2_2 rfl rfl) n816846_2_3 rfl rfl) n816846_2_4 rfl rfl) n816846_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816846_3_0 n816846_3_1 rfl rfl) n816846_3_2 rfl rfl) n816846_3_3 rfl rfl) n816846_3_4 rfl rfl) n816846_3_5 rfl (by rw [mus28_len]))

theorem good816840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv816840 gram816840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816840_0_0 n816840_0_1 rfl rfl) n816840_0_2 rfl rfl) n816840_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816840_1_0 n816840_1_1 rfl rfl) n816840_1_2 rfl rfl) n816840_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816840_2_0 n816840_2_1 rfl rfl) n816840_2_2 rfl rfl) n816840_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816840_3_0 n816840_3_1 rfl rfl) n816840_3_2 rfl rfl) n816840_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good816844 H) (allFloors_cons (good816846 H) (allFloors_cons (good816840 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U5627
