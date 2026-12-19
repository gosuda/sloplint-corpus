import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8781

/-!
# (5,5) certificate: unit U8781, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8781: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8781

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923566 gram923566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923566_0_0 n923566_0_1 rfl rfl) n923566_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923566_1_0 n923566_1_1 rfl rfl) n923566_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923566_2_0 n923566_2_1 rfl rfl) n923566_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923566_3_0 n923566_3_1 rfl rfl) n923566_3_2 rfl (by rw [mus10_len]))

theorem good759291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv759291 gram759291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759291_0_0 n759291_0_1 rfl rfl) n759291_0_2 rfl rfl) n759291_0_3 rfl rfl) n759291_0_4 rfl rfl) n759291_0_5 rfl rfl) n759291_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759291_1_0 n759291_1_1 rfl rfl) n759291_1_2 rfl rfl) n759291_1_3 rfl rfl) n759291_1_4 rfl rfl) n759291_1_5 rfl rfl) n759291_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759291_2_0 n759291_2_1 rfl rfl) n759291_2_2 rfl rfl) n759291_2_3 rfl rfl) n759291_2_4 rfl rfl) n759291_2_5 rfl rfl) n759291_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759291_3_0 n759291_3_1 rfl rfl) n759291_3_2 rfl rfl) n759291_3_3 rfl rfl) n759291_3_4 rfl rfl) n759291_3_5 rfl rfl) n759291_3_6 rfl (by rw [mus32_len]))

theorem good759293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759293 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv759293 gram759293
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759293_0_0 n759293_0_1 rfl rfl) n759293_0_2 rfl rfl) n759293_0_3 rfl rfl) n759293_0_4 rfl rfl) n759293_0_5 rfl rfl) n759293_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759293_1_0 n759293_1_1 rfl rfl) n759293_1_2 rfl rfl) n759293_1_3 rfl rfl) n759293_1_4 rfl rfl) n759293_1_5 rfl rfl) n759293_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759293_2_0 n759293_2_1 rfl rfl) n759293_2_2 rfl rfl) n759293_2_3 rfl rfl) n759293_2_4 rfl rfl) n759293_2_5 rfl rfl) n759293_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759293_3_0 n759293_3_1 rfl rfl) n759293_3_2 rfl rfl) n759293_3_3 rfl rfl) n759293_3_4 rfl rfl) n759293_3_5 rfl rfl) n759293_3_6 rfl (by rw [mus32_len]))

theorem good759295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv759295 gram759295
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759295_0_0 n759295_0_1 rfl rfl) n759295_0_2 rfl rfl) n759295_0_3 rfl rfl) n759295_0_4 rfl rfl) n759295_0_5 rfl rfl) n759295_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759295_1_0 n759295_1_1 rfl rfl) n759295_1_2 rfl rfl) n759295_1_3 rfl rfl) n759295_1_4 rfl rfl) n759295_1_5 rfl rfl) n759295_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759295_2_0 n759295_2_1 rfl rfl) n759295_2_2 rfl rfl) n759295_2_3 rfl rfl) n759295_2_4 rfl rfl) n759295_2_5 rfl rfl) n759295_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759295_3_0 n759295_3_1 rfl rfl) n759295_3_2 rfl rfl) n759295_3_3 rfl rfl) n759295_3_4 rfl rfl) n759295_3_5 rfl rfl) n759295_3_6 rfl (by rw [mus32_len]))

theorem good759296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv759296 gram759296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759296_0_0 n759296_0_1 rfl rfl) n759296_0_2 rfl rfl) n759296_0_3 rfl rfl) n759296_0_4 rfl rfl) n759296_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759296_1_0 n759296_1_1 rfl rfl) n759296_1_2 rfl rfl) n759296_1_3 rfl rfl) n759296_1_4 rfl rfl) n759296_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759296_2_0 n759296_2_1 rfl rfl) n759296_2_2 rfl rfl) n759296_2_3 rfl rfl) n759296_2_4 rfl rfl) n759296_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759296_3_0 n759296_3_1 rfl rfl) n759296_3_2 rfl rfl) n759296_3_3 rfl rfl) n759296_3_4 rfl rfl) n759296_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923566 H) (allFloors_cons (good759291 H) (allFloors_cons (good759293 H) (allFloors_cons (good759295 H) (allFloors_cons (good759296 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8781
