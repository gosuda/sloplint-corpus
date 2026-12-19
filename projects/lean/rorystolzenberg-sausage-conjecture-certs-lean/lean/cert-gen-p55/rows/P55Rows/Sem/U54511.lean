import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54511
import P55Rows.Sem.U47397
import P55Rows.Sem.U47396
import P55Rows.Sem.U47395
import P55Rows.Sem.U47394
import P55Rows.Sem.U47393

/-!
# (5,5) certificate: unit U54511, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54511: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54511

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good82275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82275 :=
  Sausage.Small.P55.Rows.U47397.unit H

theorem good82291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82291 :=
  Sausage.Small.P55.Rows.U47396.unit H

theorem good82292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82292 :=
  Sausage.Small.P55.Rows.U47395.unit H

theorem good82274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv82274 gram82274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82274_0_0 n82274_0_1 rfl rfl) n82274_0_2 rfl rfl) n82274_0_3 rfl rfl) n82274_0_4 rfl rfl) n82274_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82274_1_0 n82274_1_1 rfl rfl) n82274_1_2 rfl rfl) n82274_1_3 rfl rfl) n82274_1_4 rfl rfl) n82274_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82274_2_0 n82274_2_1 rfl rfl) n82274_2_2 rfl rfl) n82274_2_3 rfl rfl) n82274_2_4 rfl rfl) n82274_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82274_3_0 n82274_3_1 rfl rfl) n82274_3_2 rfl rfl) n82274_3_3 rfl rfl) n82274_3_4 rfl rfl) n82274_3_5 rfl (by rw [mus28_len]))

theorem good82272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv82272 gram82272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82272_0_0 n82272_0_1 rfl rfl) n82272_0_2 rfl rfl) n82272_0_3 rfl rfl) n82272_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82272_1_0 n82272_1_1 rfl rfl) n82272_1_2 rfl rfl) n82272_1_3 rfl rfl) n82272_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82272_2_0 n82272_2_1 rfl rfl) n82272_2_2 rfl rfl) n82272_2_3 rfl rfl) n82272_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82272_3_0 n82272_3_1 rfl rfl) n82272_3_2 rfl rfl) n82272_3_3 rfl rfl) n82272_3_4 rfl (by rw [mus20_len]))

theorem good82270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82270 gram82270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82270_0_0 n82270_0_1 rfl rfl) n82270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82270_1_0 n82270_1_1 rfl rfl) n82270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82270_2_0 n82270_2_1 rfl rfl) n82270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82270_3_0 n82270_3_1 rfl rfl) n82270_3_2 rfl (by rw [mus14_len]))

theorem good82325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82325 :=
  Sausage.Small.P55.Rows.U47394.unit H

theorem good82326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82326 :=
  Sausage.Small.P55.Rows.U47393.unit H

theorem good82324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv82324 gram82324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82324_0_0 n82324_0_1 rfl rfl) n82324_0_2 rfl rfl) n82324_0_3 rfl rfl) n82324_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82324_1_0 n82324_1_1 rfl rfl) n82324_1_2 rfl rfl) n82324_1_3 rfl rfl) n82324_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82324_2_0 n82324_2_1 rfl rfl) n82324_2_2 rfl rfl) n82324_2_3 rfl rfl) n82324_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82324_3_0 n82324_3_1 rfl rfl) n82324_3_2 rfl rfl) n82324_3_3 rfl rfl) n82324_3_4 rfl (by rw [mus24_len]))

theorem good82322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82322 gram82322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82322_0_0 n82322_0_1 rfl rfl) n82322_0_2 rfl rfl) n82322_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82322_1_0 n82322_1_1 rfl rfl) n82322_1_2 rfl rfl) n82322_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82322_2_0 n82322_2_1 rfl rfl) n82322_2_2 rfl rfl) n82322_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82322_3_0 n82322_3_1 rfl rfl) n82322_3_2 rfl rfl) n82322_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good82275 H) (allFloors_cons (good82291 H) (allFloors_cons (good82292 H) (allFloors_cons (good82274 H) (allFloors_cons (good82272 H) (allFloors_cons (good82270 H) (allFloors_cons (good82325 H) (allFloors_cons (good82326 H) (allFloors_cons (good82324 H) (allFloors_cons (good82322 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54511
