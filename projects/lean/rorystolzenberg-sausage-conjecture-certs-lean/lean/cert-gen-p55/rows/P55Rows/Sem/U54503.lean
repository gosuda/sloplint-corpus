import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54503
import P55Rows.Sem.U47345
import P55Rows.Sem.U47344
import P55Rows.Sem.U47343
import P55Rows.Sem.U47342
import P55Rows.Sem.U47341
import P55Rows.Sem.U47340
import P55Rows.Sem.U47339
import P55Rows.Sem.U47338
import P55Rows.Sem.U47337
import P55Rows.Sem.U47336
import P55Rows.Sem.U47335
import P55Rows.Sem.U47334
import P55Rows.Sem.U47333
import P55Rows.Sem.U47332
import P55Rows.Sem.U47331
import P55Rows.Sem.U47330
import P55Rows.Sem.U47329

/-!
# (5,5) certificate: unit U54503, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54503: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54503

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919743 gram919743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_0_0 n919743_0_1 rfl rfl) n919743_0_2 rfl rfl) n919743_0_3 rfl rfl) n919743_0_4 rfl rfl) n919743_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_1_0 n919743_1_1 rfl rfl) n919743_1_2 rfl rfl) n919743_1_3 rfl rfl) n919743_1_4 rfl rfl) n919743_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_2_0 n919743_2_1 rfl rfl) n919743_2_2 rfl rfl) n919743_2_3 rfl rfl) n919743_2_4 rfl rfl) n919743_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919743_3_0 n919743_3_1 rfl rfl) n919743_3_2 rfl rfl) n919743_3_3 rfl rfl) n919743_3_4 rfl rfl) n919743_3_5 rfl (by rw [mus28_len]))

theorem good919744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919744 gram919744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_0_0 n919744_0_1 rfl rfl) n919744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_1_0 n919744_1_1 rfl rfl) n919744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_2_0 n919744_2_1 rfl rfl) n919744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919744_3_0 n919744_3_1 rfl rfl) n919744_3_2 rfl (by rw [mus12_len]))

theorem good83125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83125 :=
  Sausage.Small.P55.Rows.U47345.unit H

theorem good83133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83133 :=
  Sausage.Small.P55.Rows.U47344.unit H

theorem good83134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83134 :=
  Sausage.Small.P55.Rows.U47343.unit H

theorem good83147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83147 :=
  Sausage.Small.P55.Rows.U47342.unit H

theorem good83148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83148 :=
  Sausage.Small.P55.Rows.U47341.unit H

theorem good83163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83163 :=
  Sausage.Small.P55.Rows.U47340.unit H

theorem good83164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83164 :=
  Sausage.Small.P55.Rows.U47339.unit H

theorem good83162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83162 :=
  Sausage.Small.P55.Rows.U47338.unit H

theorem good83205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83205 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv83205 gram83205
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83205_0_0 n83205_0_1 rfl rfl) n83205_0_2 rfl rfl) n83205_0_3 rfl rfl) n83205_0_4 rfl rfl) n83205_0_5 rfl rfl) n83205_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83205_1_0 n83205_1_1 rfl rfl) n83205_1_2 rfl rfl) n83205_1_3 rfl rfl) n83205_1_4 rfl rfl) n83205_1_5 rfl rfl) n83205_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83205_2_0 n83205_2_1 rfl rfl) n83205_2_2 rfl rfl) n83205_2_3 rfl rfl) n83205_2_4 rfl rfl) n83205_2_5 rfl rfl) n83205_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83205_3_0 n83205_3_1 rfl rfl) n83205_3_2 rfl rfl) n83205_3_3 rfl rfl) n83205_3_4 rfl rfl) n83205_3_5 rfl rfl) n83205_3_6 rfl (by rw [mus32_len]))

theorem good83206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83206 :=
  Sausage.Small.P55.Rows.U47337.unit H

theorem good83217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83217 :=
  Sausage.Small.P55.Rows.U47336.unit H

theorem good83218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83218 :=
  Sausage.Small.P55.Rows.U47335.unit H

theorem good83229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83229 :=
  Sausage.Small.P55.Rows.U47334.unit H

theorem good83230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83230 :=
  Sausage.Small.P55.Rows.U47333.unit H

theorem good83245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83245 :=
  Sausage.Small.P55.Rows.U47332.unit H

theorem good83246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83246 :=
  Sausage.Small.P55.Rows.U47331.unit H

theorem good83259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83259 :=
  Sausage.Small.P55.Rows.U47330.unit H

theorem good83260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83260 :=
  Sausage.Small.P55.Rows.U47329.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919743 H) (allFloors_cons (good919744 H) (allFloors_cons (good83125 H) (allFloors_cons (good83133 H) (allFloors_cons (good83134 H) (allFloors_cons (good83147 H) (allFloors_cons (good83148 H) (allFloors_cons (good83163 H) (allFloors_cons (good83164 H) (allFloors_cons (good83162 H) (allFloors_cons (good83205 H) (allFloors_cons (good83206 H) (allFloors_cons (good83217 H) (allFloors_cons (good83218 H) (allFloors_cons (good83229 H) (allFloors_cons (good83230 H) (allFloors_cons (good83245 H) (allFloors_cons (good83246 H) (allFloors_cons (good83259 H) (allFloors_cons (good83260 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54503
