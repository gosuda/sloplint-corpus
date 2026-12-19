import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54131
import P55Rows.Sem.U40088
import P55Rows.Sem.U40087
import P55Rows.Sem.U40086
import P55Rows.Sem.U40085
import P55Rows.Sem.U40084
import P55Rows.Sem.U40083
import P55Rows.Sem.U40082
import P55Rows.Sem.U40081
import P55Rows.Sem.U40080

/-!
# (5,5) certificate: unit U54131, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54131: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54131

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv206179 gram206179
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206179_0_0 n206179_0_1 rfl rfl) n206179_0_2 rfl rfl) n206179_0_3 rfl rfl) n206179_0_4 rfl rfl) n206179_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206179_1_0 n206179_1_1 rfl rfl) n206179_1_2 rfl rfl) n206179_1_3 rfl rfl) n206179_1_4 rfl rfl) n206179_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206179_2_0 n206179_2_1 rfl rfl) n206179_2_2 rfl rfl) n206179_2_3 rfl rfl) n206179_2_4 rfl rfl) n206179_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206179_3_0 n206179_3_1 rfl rfl) n206179_3_2 rfl rfl) n206179_3_3 rfl rfl) n206179_3_4 rfl rfl) n206179_3_5 rfl (by rw [mus28_len]))

theorem good919723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919723 gram919723
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_0_0 n919723_0_1 rfl rfl) n919723_0_2 rfl rfl) n919723_0_3 rfl rfl) n919723_0_4 rfl rfl) n919723_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_1_0 n919723_1_1 rfl rfl) n919723_1_2 rfl rfl) n919723_1_3 rfl rfl) n919723_1_4 rfl rfl) n919723_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_2_0 n919723_2_1 rfl rfl) n919723_2_2 rfl rfl) n919723_2_3 rfl rfl) n919723_2_4 rfl rfl) n919723_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_3_0 n919723_3_1 rfl rfl) n919723_3_2 rfl rfl) n919723_3_3 rfl rfl) n919723_3_4 rfl rfl) n919723_3_5 rfl (by rw [mus28_len]))

theorem good919724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919724 gram919724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_0_0 n919724_0_1 rfl rfl) n919724_0_2 rfl rfl) n919724_0_3 rfl rfl) n919724_0_4 rfl rfl) n919724_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_1_0 n919724_1_1 rfl rfl) n919724_1_2 rfl rfl) n919724_1_3 rfl rfl) n919724_1_4 rfl rfl) n919724_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_2_0 n919724_2_1 rfl rfl) n919724_2_2 rfl rfl) n919724_2_3 rfl rfl) n919724_2_4 rfl rfl) n919724_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_3_0 n919724_3_1 rfl rfl) n919724_3_2 rfl rfl) n919724_3_3 rfl rfl) n919724_3_4 rfl rfl) n919724_3_5 rfl (by rw [mus28_len]))

theorem good206182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206182 :=
  Sausage.Small.P55.Rows.U40088.unit H

theorem good206178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv206178 gram206178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206178_0_0 n206178_0_1 rfl rfl) n206178_0_2 rfl rfl) n206178_0_3 rfl rfl) n206178_0_4 rfl rfl) n206178_0_5 rfl rfl) n206178_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206178_1_0 n206178_1_1 rfl rfl) n206178_1_2 rfl rfl) n206178_1_3 rfl rfl) n206178_1_4 rfl rfl) n206178_1_5 rfl rfl) n206178_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206178_2_0 n206178_2_1 rfl rfl) n206178_2_2 rfl rfl) n206178_2_3 rfl rfl) n206178_2_4 rfl rfl) n206178_2_5 rfl rfl) n206178_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206178_3_0 n206178_3_1 rfl rfl) n206178_3_2 rfl rfl) n206178_3_3 rfl rfl) n206178_3_4 rfl rfl) n206178_3_5 rfl rfl) n206178_3_6 rfl (by rw [mus32_len]))

theorem good206193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206193 :=
  Sausage.Small.P55.Rows.U40087.unit H

theorem good206199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206199 :=
  Sausage.Small.P55.Rows.U40086.unit H

theorem good206200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206200 :=
  Sausage.Small.P55.Rows.U40085.unit H

theorem good206211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206211 :=
  Sausage.Small.P55.Rows.U40084.unit H

theorem good206212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206212 :=
  Sausage.Small.P55.Rows.U40083.unit H

theorem good206229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206229 :=
  Sausage.Small.P55.Rows.U40082.unit H

theorem good206243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206243 :=
  Sausage.Small.P55.Rows.U40081.unit H

theorem good206244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206244 :=
  Sausage.Small.P55.Rows.U40080.unit H

theorem good919725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919725 gram919725
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_0_0 n919725_0_1 rfl rfl) n919725_0_2 rfl rfl) n919725_0_3 rfl rfl) n919725_0_4 rfl rfl) n919725_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_1_0 n919725_1_1 rfl rfl) n919725_1_2 rfl rfl) n919725_1_3 rfl rfl) n919725_1_4 rfl rfl) n919725_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_2_0 n919725_2_1 rfl rfl) n919725_2_2 rfl rfl) n919725_2_3 rfl rfl) n919725_2_4 rfl rfl) n919725_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_3_0 n919725_3_1 rfl rfl) n919725_3_2 rfl rfl) n919725_3_3 rfl rfl) n919725_3_4 rfl rfl) n919725_3_5 rfl (by rw [mus28_len]))

theorem good919726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919726 gram919726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_0_0 n919726_0_1 rfl rfl) n919726_0_2 rfl rfl) n919726_0_3 rfl rfl) n919726_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_1_0 n919726_1_1 rfl rfl) n919726_1_2 rfl rfl) n919726_1_3 rfl rfl) n919726_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_2_0 n919726_2_1 rfl rfl) n919726_2_2 rfl rfl) n919726_2_3 rfl rfl) n919726_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_3_0 n919726_3_1 rfl rfl) n919726_3_2 rfl rfl) n919726_3_3 rfl rfl) n919726_3_4 rfl (by rw [mus24_len]))

theorem good206174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv206174 gram206174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206174_0_0 n206174_0_1 rfl rfl) n206174_0_2 rfl rfl) n206174_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206174_1_0 n206174_1_1 rfl rfl) n206174_1_2 rfl rfl) n206174_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206174_2_0 n206174_2_1 rfl rfl) n206174_2_2 rfl rfl) n206174_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206174_3_0 n206174_3_1 rfl rfl) n206174_3_2 rfl rfl) n206174_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206179 H) (allFloors_cons (good919723 H) (allFloors_cons (good919724 H) (allFloors_cons (good206182 H) (allFloors_cons (good206178 H) (allFloors_cons (good206193 H) (allFloors_cons (good206199 H) (allFloors_cons (good206200 H) (allFloors_cons (good206211 H) (allFloors_cons (good206212 H) (allFloors_cons (good206229 H) (allFloors_cons (good206243 H) (allFloors_cons (good206244 H) (allFloors_cons (good919725 H) (allFloors_cons (good919726 H) (allFloors_cons (good206174 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54131
