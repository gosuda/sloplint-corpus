import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53351
import P55Rows.Sem.U21829
import P55Rows.Sem.U21828
import P55Rows.Sem.U21827
import P55Rows.Sem.U21826
import P55Rows.Sem.U21825
import P55Rows.Sem.U21824
import P55Rows.Sem.U21823
import P55Rows.Sem.U21822

/-!
# (5,5) certificate: unit U53351, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53351: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53351

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good512125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512125 :=
  Sausage.Small.P55.Rows.U21829.unit H

theorem good512126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512126 :=
  Sausage.Small.P55.Rows.U21828.unit H

theorem good512147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512147 :=
  Sausage.Small.P55.Rows.U21827.unit H

theorem good512148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512148 :=
  Sausage.Small.P55.Rows.U21826.unit H

theorem good512122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv512122 gram512122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512122_0_0 n512122_0_1 rfl rfl) n512122_0_2 rfl rfl) n512122_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512122_1_0 n512122_1_1 rfl rfl) n512122_1_2 rfl rfl) n512122_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512122_2_0 n512122_2_1 rfl rfl) n512122_2_2 rfl rfl) n512122_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512122_3_0 n512122_3_1 rfl rfl) n512122_3_2 rfl rfl) n512122_3_3 rfl (by rw [mus16_len]))

theorem good512120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv512120 gram512120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512120_0_0 n512120_0_1 rfl rfl) n512120_0_2 rfl rfl) n512120_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512120_1_0 n512120_1_1 rfl rfl) n512120_1_2 rfl rfl) n512120_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512120_2_0 n512120_2_1 rfl rfl) n512120_2_2 rfl rfl) n512120_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512120_3_0 n512120_3_1 rfl rfl) n512120_3_2 rfl rfl) n512120_3_3 rfl (by rw [mus16_len]))

theorem good512118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv512118 gram512118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512118_0_0 n512118_0_1 rfl rfl) n512118_0_2 rfl rfl) n512118_0_3 rfl rfl) n512118_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512118_1_0 n512118_1_1 rfl rfl) n512118_1_2 rfl rfl) n512118_1_3 rfl rfl) n512118_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512118_2_0 n512118_2_1 rfl rfl) n512118_2_2 rfl rfl) n512118_2_3 rfl rfl) n512118_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512118_3_0 n512118_3_1 rfl rfl) n512118_3_2 rfl rfl) n512118_3_3 rfl rfl) n512118_3_4 rfl (by rw [mus24_len]))

theorem good512177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512177 :=
  Sausage.Small.P55.Rows.U21825.unit H

theorem good512178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512178 :=
  Sausage.Small.P55.Rows.U21824.unit H

theorem good512199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512199 :=
  Sausage.Small.P55.Rows.U21823.unit H

theorem good512200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512200 :=
  Sausage.Small.P55.Rows.U21822.unit H

theorem good512174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv512174 gram512174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512174_0_0 n512174_0_1 rfl rfl) n512174_0_2 rfl rfl) n512174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512174_1_0 n512174_1_1 rfl rfl) n512174_1_2 rfl rfl) n512174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512174_2_0 n512174_2_1 rfl rfl) n512174_2_2 rfl rfl) n512174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512174_3_0 n512174_3_1 rfl rfl) n512174_3_2 rfl rfl) n512174_3_3 rfl (by rw [mus16_len]))

theorem good512172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv512172 gram512172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512172_0_0 n512172_0_1 rfl rfl) n512172_0_2 rfl rfl) n512172_0_3 rfl rfl) n512172_0_4 rfl rfl) n512172_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512172_1_0 n512172_1_1 rfl rfl) n512172_1_2 rfl rfl) n512172_1_3 rfl rfl) n512172_1_4 rfl rfl) n512172_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512172_2_0 n512172_2_1 rfl rfl) n512172_2_2 rfl rfl) n512172_2_3 rfl rfl) n512172_2_4 rfl rfl) n512172_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512172_3_0 n512172_3_1 rfl rfl) n512172_3_2 rfl rfl) n512172_3_3 rfl rfl) n512172_3_4 rfl rfl) n512172_3_5 rfl (by rw [mus28_len]))

theorem good512170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box512170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv512170 gram512170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512170_0_0 n512170_0_1 rfl rfl) n512170_0_2 rfl rfl) n512170_0_3 rfl rfl) n512170_0_4 rfl rfl) n512170_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512170_1_0 n512170_1_1 rfl rfl) n512170_1_2 rfl rfl) n512170_1_3 rfl rfl) n512170_1_4 rfl rfl) n512170_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512170_2_0 n512170_2_1 rfl rfl) n512170_2_2 rfl rfl) n512170_2_3 rfl rfl) n512170_2_4 rfl rfl) n512170_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n512170_3_0 n512170_3_1 rfl rfl) n512170_3_2 rfl rfl) n512170_3_3 rfl rfl) n512170_3_4 rfl rfl) n512170_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good512125 H) (allFloors_cons (good512126 H) (allFloors_cons (good512147 H) (allFloors_cons (good512148 H) (allFloors_cons (good512122 H) (allFloors_cons (good512120 H) (allFloors_cons (good512118 H) (allFloors_cons (good512177 H) (allFloors_cons (good512178 H) (allFloors_cons (good512199 H) (allFloors_cons (good512200 H) (allFloors_cons (good512174 H) (allFloors_cons (good512172 H) (allFloors_cons (good512170 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53351
