import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54924
import P55Rows.Sem.U52569
import P55Rows.Sem.U52568
import P55Rows.Sem.U52567
import P55Rows.Sem.U52566
import P55Rows.Sem.U52565
import P55Rows.Sem.U52564
import P55Rows.Sem.U52563
import P55Rows.Sem.U52562
import P55Rows.Sem.U52561
import P55Rows.Sem.U52560
import P55Rows.Sem.U52559
import P55Rows.Sem.U52558
import P55Rows.Sem.U52557
import P55Rows.Sem.U52556
import P55Rows.Sem.U52555
import P55Rows.Sem.U52554
import P55Rows.Sem.U52553
import P55Rows.Sem.U52552
import P55Rows.Sem.U52551
import P55Rows.Sem.U52550
import P55Rows.Sem.U52549
import P55Rows.Sem.U52548

/-!
# (5,5) certificate: unit U54924, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54924: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54924

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1033 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1033 gram1033
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1033_0_0 n1033_0_1 rfl rfl) n1033_0_2 rfl rfl) n1033_0_3 rfl rfl) n1033_0_4 rfl rfl) n1033_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1033_1_0 n1033_1_1 rfl rfl) n1033_1_2 rfl rfl) n1033_1_3 rfl rfl) n1033_1_4 rfl rfl) n1033_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1033_2_0 n1033_2_1 rfl rfl) n1033_2_2 rfl rfl) n1033_2_3 rfl rfl) n1033_2_4 rfl rfl) n1033_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1033_3_0 n1033_3_1 rfl rfl) n1033_3_2 rfl rfl) n1033_3_3 rfl rfl) n1033_3_4 rfl rfl) n1033_3_5 rfl (by rw [mus28_len]))

theorem good1034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1034 :=
  Sausage.Small.P55.Rows.U52569.unit H

theorem good1045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1045 :=
  Sausage.Small.P55.Rows.U52568.unit H

theorem good1046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1046 :=
  Sausage.Small.P55.Rows.U52567.unit H

theorem good1057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1057 :=
  Sausage.Small.P55.Rows.U52566.unit H

theorem good1065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1065 :=
  Sausage.Small.P55.Rows.U52565.unit H

theorem good1066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv1066 gram1066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1066_0_0 n1066_0_1 rfl rfl) n1066_0_2 rfl rfl) n1066_0_3 rfl rfl) n1066_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1066_1_0 n1066_1_1 rfl rfl) n1066_1_2 rfl rfl) n1066_1_3 rfl rfl) n1066_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1066_2_0 n1066_2_1 rfl rfl) n1066_2_2 rfl rfl) n1066_2_3 rfl rfl) n1066_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1066_3_0 n1066_3_1 rfl rfl) n1066_3_2 rfl rfl) n1066_3_3 rfl rfl) n1066_3_4 rfl (by rw [mus24_len]))

theorem good1030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1030 :=
  Sausage.Small.P55.Rows.U52564.unit H

theorem good1028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1028 :=
  Sausage.Small.P55.Rows.U52563.unit H

theorem good1085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1085 :=
  Sausage.Small.P55.Rows.U52562.unit H

theorem good1086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1086 :=
  Sausage.Small.P55.Rows.U52561.unit H

theorem good1097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1097 :=
  Sausage.Small.P55.Rows.U52560.unit H

theorem good1098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1098 :=
  Sausage.Small.P55.Rows.U52559.unit H

theorem good1096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1096 :=
  Sausage.Small.P55.Rows.U52558.unit H

theorem good1121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1121 :=
  Sausage.Small.P55.Rows.U52557.unit H

theorem good1122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1122 :=
  Sausage.Small.P55.Rows.U52556.unit H

theorem good1145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1145 :=
  Sausage.Small.P55.Rows.U52555.unit H

theorem good1146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1146 :=
  Sausage.Small.P55.Rows.U52554.unit H

theorem good1159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1159 :=
  Sausage.Small.P55.Rows.U52553.unit H

theorem good1160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1160 :=
  Sausage.Small.P55.Rows.U52552.unit H

theorem good1158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1158 :=
  Sausage.Small.P55.Rows.U52551.unit H

theorem good1177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1177 :=
  Sausage.Small.P55.Rows.U52550.unit H

theorem good1178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1178 :=
  Sausage.Small.P55.Rows.U52549.unit H

theorem good1176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1176 :=
  Sausage.Small.P55.Rows.U52548.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1033 H) (allFloors_cons (good1034 H) (allFloors_cons (good1045 H) (allFloors_cons (good1046 H) (allFloors_cons (good1057 H) (allFloors_cons (good1065 H) (allFloors_cons (good1066 H) (allFloors_cons (good1030 H) (allFloors_cons (good1028 H) (allFloors_cons (good1085 H) (allFloors_cons (good1086 H) (allFloors_cons (good1097 H) (allFloors_cons (good1098 H) (allFloors_cons (good1096 H) (allFloors_cons (good1121 H) (allFloors_cons (good1122 H) (allFloors_cons (good1145 H) (allFloors_cons (good1146 H) (allFloors_cons (good1159 H) (allFloors_cons (good1160 H) (allFloors_cons (good1158 H) (allFloors_cons (good1177 H) (allFloors_cons (good1178 H) (allFloors_cons (good1176 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54924
