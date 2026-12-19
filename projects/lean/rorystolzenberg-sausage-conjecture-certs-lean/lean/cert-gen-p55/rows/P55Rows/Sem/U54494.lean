import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54494
import P55Rows.Sem.U47213
import P55Rows.Sem.U47212
import P55Rows.Sem.U47211
import P55Rows.Sem.U47210
import P55Rows.Sem.U47209
import P55Rows.Sem.U47208
import P55Rows.Sem.U47207
import P55Rows.Sem.U47206
import P55Rows.Sem.U47205
import P55Rows.Sem.U47204
import P55Rows.Sem.U47203
import P55Rows.Sem.U47202
import P55Rows.Sem.U47201
import P55Rows.Sem.U47200
import P55Rows.Sem.U47199

/-!
# (5,5) certificate: unit U54494, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54494: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54494

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good84889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84889 :=
  Sausage.Small.P55.Rows.U47213.unit H

theorem good84905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84905 :=
  Sausage.Small.P55.Rows.U47212.unit H

theorem good84906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84906 :=
  Sausage.Small.P55.Rows.U47211.unit H

theorem good84888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84888 :=
  Sausage.Small.P55.Rows.U47210.unit H

theorem good84886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84886 :=
  Sausage.Small.P55.Rows.U47209.unit H

theorem good84884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv84884 gram84884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84884_0_0 n84884_0_1 rfl rfl) n84884_0_2 rfl rfl) n84884_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84884_1_0 n84884_1_1 rfl rfl) n84884_1_2 rfl rfl) n84884_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84884_2_0 n84884_2_1 rfl rfl) n84884_2_2 rfl rfl) n84884_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84884_3_0 n84884_3_1 rfl rfl) n84884_3_2 rfl rfl) n84884_3_3 rfl (by rw [mus18_len]))

theorem good84957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84957 :=
  Sausage.Small.P55.Rows.U47208.unit H

theorem good84958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84958 :=
  Sausage.Small.P55.Rows.U47207.unit H

theorem good85001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85001 :=
  Sausage.Small.P55.Rows.U47206.unit H

theorem good85002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85002 :=
  Sausage.Small.P55.Rows.U47205.unit H

theorem good85015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85015 :=
  Sausage.Small.P55.Rows.U47204.unit H

theorem good85027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85027 :=
  Sausage.Small.P55.Rows.U47203.unit H

theorem good85028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85028 :=
  Sausage.Small.P55.Rows.U47202.unit H

theorem good85043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85043 :=
  Sausage.Small.P55.Rows.U47201.unit H

theorem good85051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85051 :=
  Sausage.Small.P55.Rows.U47200.unit H

theorem good85052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85052 :=
  Sausage.Small.P55.Rows.U47199.unit H

theorem good85042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv85042 gram85042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85042_0_0 n85042_0_1 rfl rfl) n85042_0_2 rfl rfl) n85042_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85042_1_0 n85042_1_1 rfl rfl) n85042_1_2 rfl rfl) n85042_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85042_2_0 n85042_2_1 rfl rfl) n85042_2_2 rfl rfl) n85042_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85042_3_0 n85042_3_1 rfl rfl) n85042_3_2 rfl rfl) n85042_3_3 rfl (by rw [mus16_len]))

theorem good84952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv84952 gram84952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84952_0_0 n84952_0_1 rfl rfl) n84952_0_2 rfl rfl) n84952_0_3 rfl rfl) n84952_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84952_1_0 n84952_1_1 rfl rfl) n84952_1_2 rfl rfl) n84952_1_3 rfl rfl) n84952_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84952_2_0 n84952_2_1 rfl rfl) n84952_2_2 rfl rfl) n84952_2_3 rfl rfl) n84952_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84952_3_0 n84952_3_1 rfl rfl) n84952_3_2 rfl rfl) n84952_3_3 rfl rfl) n84952_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good84889 H) (allFloors_cons (good84905 H) (allFloors_cons (good84906 H) (allFloors_cons (good84888 H) (allFloors_cons (good84886 H) (allFloors_cons (good84884 H) (allFloors_cons (good84957 H) (allFloors_cons (good84958 H) (allFloors_cons (good85001 H) (allFloors_cons (good85002 H) (allFloors_cons (good85015 H) (allFloors_cons (good85027 H) (allFloors_cons (good85028 H) (allFloors_cons (good85043 H) (allFloors_cons (good85051 H) (allFloors_cons (good85052 H) (allFloors_cons (good85042 H) (allFloors_cons (good84952 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54494
