import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32739

/-!
# (5,5) certificate: unit U32739, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32739: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32739

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good324598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv324598 gram324598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324598_0_0 n324598_0_1 rfl rfl) n324598_0_2 rfl rfl) n324598_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324598_1_0 n324598_1_1 rfl rfl) n324598_1_2 rfl rfl) n324598_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324598_2_0 n324598_2_1 rfl rfl) n324598_2_2 rfl rfl) n324598_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324598_3_0 n324598_3_1 rfl rfl) n324598_3_2 rfl rfl) n324598_3_3 rfl (by rw [mus16_len]))

theorem good922272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922272 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922272
    xt922272_0 xt922272_1 xt922272_2 xt922272_3

theorem good324602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv324602 gram324602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324602_0_0 n324602_0_1 rfl rfl) n324602_0_2 rfl rfl) n324602_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324602_1_0 n324602_1_1 rfl rfl) n324602_1_2 rfl rfl) n324602_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324602_2_0 n324602_2_1 rfl rfl) n324602_2_2 rfl rfl) n324602_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324602_3_0 n324602_3_1 rfl rfl) n324602_3_2 rfl rfl) n324602_3_3 rfl (by rw [mus18_len]))

theorem good922276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922276 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922276
    xt922276_0 xt922276_1 xt922276_2 xt922276_3

theorem good324608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box324608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv324608 gram324608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324608_0_0 n324608_0_1 rfl rfl) n324608_0_2 rfl rfl) n324608_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324608_1_0 n324608_1_1 rfl rfl) n324608_1_2 rfl rfl) n324608_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324608_2_0 n324608_2_1 rfl rfl) n324608_2_2 rfl rfl) n324608_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n324608_3_0 n324608_3_1 rfl rfl) n324608_3_2 rfl rfl) n324608_3_3 rfl (by rw [mus18_len]))

theorem good922280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922280 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl922280
    xt922280_0 xt922280_1 xt922280_2 xt922280_3

theorem good920010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920010 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920010
    xt920010_0 xt920010_1 xt920010_2 xt920010_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good324598 H) (allFloors_cons (good922272 H) (allFloors_cons (good324602 H) (allFloors_cons (good922276 H) (allFloors_cons (good324608 H) (allFloors_cons (good922280 H) (allFloors_cons (good920010 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U32739
