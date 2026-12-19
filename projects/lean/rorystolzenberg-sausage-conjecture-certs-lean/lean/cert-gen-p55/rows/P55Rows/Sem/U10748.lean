import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10748

/-!
# (5,5) certificate: unit U10748, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10748: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10748

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good722600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv722600 gram722600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722600_0_0 n722600_0_1 rfl rfl) n722600_0_2 rfl rfl) n722600_0_3 rfl rfl) n722600_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722600_1_0 n722600_1_1 rfl rfl) n722600_1_2 rfl rfl) n722600_1_3 rfl rfl) n722600_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722600_2_0 n722600_2_1 rfl rfl) n722600_2_2 rfl rfl) n722600_2_3 rfl rfl) n722600_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722600_3_0 n722600_3_1 rfl rfl) n722600_3_2 rfl rfl) n722600_3_3 rfl rfl) n722600_3_4 rfl (by rw [mus20_len]))

theorem good722602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv722602 gram722602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722602_0_0 n722602_0_1 rfl rfl) n722602_0_2 rfl rfl) n722602_0_3 rfl rfl) n722602_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722602_1_0 n722602_1_1 rfl rfl) n722602_1_2 rfl rfl) n722602_1_3 rfl rfl) n722602_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722602_2_0 n722602_2_1 rfl rfl) n722602_2_2 rfl rfl) n722602_2_3 rfl rfl) n722602_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722602_3_0 n722602_3_1 rfl rfl) n722602_3_2 rfl rfl) n722602_3_3 rfl rfl) n722602_3_4 rfl (by rw [mus24_len]))

theorem good722606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv722606 gram722606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722606_0_0 n722606_0_1 rfl rfl) n722606_0_2 rfl rfl) n722606_0_3 rfl rfl) n722606_0_4 rfl rfl) n722606_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722606_1_0 n722606_1_1 rfl rfl) n722606_1_2 rfl rfl) n722606_1_3 rfl rfl) n722606_1_4 rfl rfl) n722606_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722606_2_0 n722606_2_1 rfl rfl) n722606_2_2 rfl rfl) n722606_2_3 rfl rfl) n722606_2_4 rfl rfl) n722606_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722606_3_0 n722606_3_1 rfl rfl) n722606_3_2 rfl rfl) n722606_3_3 rfl rfl) n722606_3_4 rfl rfl) n722606_3_5 rfl (by rw [mus28_len]))

theorem good722608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv722608 gram722608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722608_0_0 n722608_0_1 rfl rfl) n722608_0_2 rfl rfl) n722608_0_3 rfl rfl) n722608_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722608_1_0 n722608_1_1 rfl rfl) n722608_1_2 rfl rfl) n722608_1_3 rfl rfl) n722608_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722608_2_0 n722608_2_1 rfl rfl) n722608_2_2 rfl rfl) n722608_2_3 rfl rfl) n722608_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722608_3_0 n722608_3_1 rfl rfl) n722608_3_2 rfl rfl) n722608_3_3 rfl rfl) n722608_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good722600 H) (allFloors_cons (good722602 H) (allFloors_cons (good722606 H) (allFloors_cons (good722608 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10748
