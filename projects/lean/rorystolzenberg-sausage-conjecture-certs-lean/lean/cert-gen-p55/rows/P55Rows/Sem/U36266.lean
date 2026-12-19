import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36266

/-!
# (5,5) certificate: unit U36266, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36266: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36266

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good265845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv265845 gram265845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265845_0_0 n265845_0_1 rfl rfl) n265845_0_2 rfl rfl) n265845_0_3 rfl rfl) n265845_0_4 rfl rfl) n265845_0_5 rfl rfl) n265845_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265845_1_0 n265845_1_1 rfl rfl) n265845_1_2 rfl rfl) n265845_1_3 rfl rfl) n265845_1_4 rfl rfl) n265845_1_5 rfl rfl) n265845_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265845_2_0 n265845_2_1 rfl rfl) n265845_2_2 rfl rfl) n265845_2_3 rfl rfl) n265845_2_4 rfl rfl) n265845_2_5 rfl rfl) n265845_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265845_3_0 n265845_3_1 rfl rfl) n265845_3_2 rfl rfl) n265845_3_3 rfl rfl) n265845_3_4 rfl rfl) n265845_3_5 rfl rfl) n265845_3_6 rfl (by rw [mus32_len]))

theorem good265846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv265846 gram265846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n265846_0_0 n265846_0_1 rfl rfl) n265846_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265846_1_0 n265846_1_1 rfl rfl) n265846_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265846_2_0 n265846_2_1 rfl rfl) n265846_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n265846_3_0 n265846_3_1 rfl rfl) n265846_3_2 rfl (by rw [mus14_len]))

theorem good265844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv265844 gram265844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265844_0_0 n265844_0_1 rfl rfl) n265844_0_2 rfl rfl) n265844_0_3 rfl rfl) n265844_0_4 rfl rfl) n265844_0_5 rfl rfl) n265844_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265844_1_0 n265844_1_1 rfl rfl) n265844_1_2 rfl rfl) n265844_1_3 rfl rfl) n265844_1_4 rfl rfl) n265844_1_5 rfl rfl) n265844_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265844_2_0 n265844_2_1 rfl rfl) n265844_2_2 rfl rfl) n265844_2_3 rfl rfl) n265844_2_4 rfl rfl) n265844_2_5 rfl rfl) n265844_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n265844_3_0 n265844_3_1 rfl rfl) n265844_3_2 rfl rfl) n265844_3_3 rfl rfl) n265844_3_4 rfl rfl) n265844_3_5 rfl rfl) n265844_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good265845 H) (allFloors_cons (good265846 H) (allFloors_cons (good265844 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U36266
