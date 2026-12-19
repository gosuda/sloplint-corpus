import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38739

/-!
# (5,5) certificate: unit U38739, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38739: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38739

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922276 gram922276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_0_0 n922276_0_1 rfl rfl) n922276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_1_0 n922276_1_1 rfl rfl) n922276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_2_0 n922276_2_1 rfl rfl) n922276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_3_0 n922276_3_1 rfl rfl) n922276_3_2 rfl (by rw [mus14_len]))

theorem good227654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv227654 gram227654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227654_0_0 n227654_0_1 rfl rfl) n227654_0_2 rfl rfl) n227654_0_3 rfl rfl) n227654_0_4 rfl rfl) n227654_0_5 rfl rfl) n227654_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227654_1_0 n227654_1_1 rfl rfl) n227654_1_2 rfl rfl) n227654_1_3 rfl rfl) n227654_1_4 rfl rfl) n227654_1_5 rfl rfl) n227654_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227654_2_0 n227654_2_1 rfl rfl) n227654_2_2 rfl rfl) n227654_2_3 rfl rfl) n227654_2_4 rfl rfl) n227654_2_5 rfl rfl) n227654_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227654_3_0 n227654_3_1 rfl rfl) n227654_3_2 rfl rfl) n227654_3_3 rfl rfl) n227654_3_4 rfl rfl) n227654_3_5 rfl rfl) n227654_3_6 rfl (by rw [mus32_len]))

theorem good922280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922280 gram922280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_0_0 n922280_0_1 rfl rfl) n922280_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_1_0 n922280_1_1 rfl rfl) n922280_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_2_0 n922280_2_1 rfl rfl) n922280_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_3_0 n922280_3_1 rfl rfl) n922280_3_2 rfl (by rw [mus14_len]))

theorem good227658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv227658 gram227658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227658_0_0 n227658_0_1 rfl rfl) n227658_0_2 rfl rfl) n227658_0_3 rfl rfl) n227658_0_4 rfl rfl) n227658_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227658_1_0 n227658_1_1 rfl rfl) n227658_1_2 rfl rfl) n227658_1_3 rfl rfl) n227658_1_4 rfl rfl) n227658_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227658_2_0 n227658_2_1 rfl rfl) n227658_2_2 rfl rfl) n227658_2_3 rfl rfl) n227658_2_4 rfl rfl) n227658_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227658_3_0 n227658_3_1 rfl rfl) n227658_3_2 rfl rfl) n227658_3_3 rfl rfl) n227658_3_4 rfl rfl) n227658_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922276 H) (allFloors_cons (good227654 H) (allFloors_cons (good922280 H) (allFloors_cons (good227658 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38739
