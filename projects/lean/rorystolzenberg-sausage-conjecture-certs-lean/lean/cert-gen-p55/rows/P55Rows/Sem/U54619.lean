import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54619
import P55Rows.Sem.U48540
import P55Rows.Sem.U48539
import P55Rows.Sem.U48538
import P55Rows.Sem.U48537
import P55Rows.Sem.U48536
import P55Rows.Sem.U48535
import P55Rows.Sem.U48534
import P55Rows.Sem.U48533
import P55Rows.Sem.U48532
import P55Rows.Sem.U48531
import P55Rows.Sem.U48530
import P55Rows.Sem.U48529
import P55Rows.Sem.U48528
import P55Rows.Sem.U48527
import P55Rows.Sem.U48526
import P55Rows.Sem.U48525
import P55Rows.Sem.U48524
import P55Rows.Sem.U48523
import P55Rows.Sem.U48522
import P55Rows.Sem.U48521

/-!
# (5,5) certificate: unit U54619, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54619: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54619

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good62871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62871 :=
  Sausage.Small.P55.Rows.U48540.unit H

theorem good62872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62872 :=
  Sausage.Small.P55.Rows.U48539.unit H

theorem good62868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv62868 gram62868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62868_0_0 n62868_0_1 rfl rfl) n62868_0_2 rfl rfl) n62868_0_3 rfl rfl) n62868_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62868_1_0 n62868_1_1 rfl rfl) n62868_1_2 rfl rfl) n62868_1_3 rfl rfl) n62868_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62868_2_0 n62868_2_1 rfl rfl) n62868_2_2 rfl rfl) n62868_2_3 rfl rfl) n62868_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62868_3_0 n62868_3_1 rfl rfl) n62868_3_2 rfl rfl) n62868_3_3 rfl rfl) n62868_3_4 rfl (by rw [mus24_len]))

theorem good62899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62899 :=
  Sausage.Small.P55.Rows.U48538.unit H

theorem good62900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62900 :=
  Sausage.Small.P55.Rows.U48537.unit H

theorem good62898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv62898 gram62898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n62898_0_0 n62898_0_1 rfl rfl) n62898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62898_1_0 n62898_1_1 rfl rfl) n62898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62898_2_0 n62898_2_1 rfl rfl) n62898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62898_3_0 n62898_3_1 rfl rfl) n62898_3_2 rfl (by rw [mus14_len]))

theorem good62896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv62896 gram62896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n62896_0_0 n62896_0_1 rfl rfl) n62896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62896_1_0 n62896_1_1 rfl rfl) n62896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62896_2_0 n62896_2_1 rfl rfl) n62896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62896_3_0 n62896_3_1 rfl rfl) n62896_3_2 rfl (by rw [mus12_len]))

theorem good62931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62931 :=
  Sausage.Small.P55.Rows.U48536.unit H

theorem good62932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62932 :=
  Sausage.Small.P55.Rows.U48535.unit H

theorem good62928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv62928 gram62928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62928_0_0 n62928_0_1 rfl rfl) n62928_0_2 rfl rfl) n62928_0_3 rfl rfl) n62928_0_4 rfl rfl) n62928_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62928_1_0 n62928_1_1 rfl rfl) n62928_1_2 rfl rfl) n62928_1_3 rfl rfl) n62928_1_4 rfl rfl) n62928_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62928_2_0 n62928_2_1 rfl rfl) n62928_2_2 rfl rfl) n62928_2_3 rfl rfl) n62928_2_4 rfl rfl) n62928_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62928_3_0 n62928_3_1 rfl rfl) n62928_3_2 rfl rfl) n62928_3_3 rfl rfl) n62928_3_4 rfl rfl) n62928_3_5 rfl (by rw [mus28_len]))

theorem good62926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62926 :=
  Sausage.Small.P55.Rows.U48534.unit H

theorem good63001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63001 :=
  Sausage.Small.P55.Rows.U48533.unit H

theorem good63002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63002 :=
  Sausage.Small.P55.Rows.U48532.unit H

theorem good62998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv62998 gram62998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62998_0_0 n62998_0_1 rfl rfl) n62998_0_2 rfl rfl) n62998_0_3 rfl rfl) n62998_0_4 rfl rfl) n62998_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62998_1_0 n62998_1_1 rfl rfl) n62998_1_2 rfl rfl) n62998_1_3 rfl rfl) n62998_1_4 rfl rfl) n62998_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62998_2_0 n62998_2_1 rfl rfl) n62998_2_2 rfl rfl) n62998_2_3 rfl rfl) n62998_2_4 rfl rfl) n62998_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62998_3_0 n62998_3_1 rfl rfl) n62998_3_2 rfl rfl) n62998_3_3 rfl rfl) n62998_3_4 rfl rfl) n62998_3_5 rfl (by rw [mus28_len]))

theorem good62996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62996 :=
  Sausage.Small.P55.Rows.U48531.unit H

theorem good62994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62994 :=
  Sausage.Small.P55.Rows.U48530.unit H

theorem good63115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63115 :=
  Sausage.Small.P55.Rows.U48529.unit H

theorem good63116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63116 :=
  Sausage.Small.P55.Rows.U48528.unit H

theorem good63161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63161 :=
  Sausage.Small.P55.Rows.U48527.unit H

theorem good63179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63179 :=
  Sausage.Small.P55.Rows.U48526.unit H

theorem good63180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63180 :=
  Sausage.Small.P55.Rows.U48525.unit H

theorem good63201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63201 :=
  Sausage.Small.P55.Rows.U48524.unit H

theorem good63202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63202 :=
  Sausage.Small.P55.Rows.U48523.unit H

theorem good63237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63237 :=
  Sausage.Small.P55.Rows.U48522.unit H

theorem good63238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63238 :=
  Sausage.Small.P55.Rows.U48521.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good62871 H) (allFloors_cons (good62872 H) (allFloors_cons (good62868 H) (allFloors_cons (good62899 H) (allFloors_cons (good62900 H) (allFloors_cons (good62898 H) (allFloors_cons (good62896 H) (allFloors_cons (good62931 H) (allFloors_cons (good62932 H) (allFloors_cons (good62928 H) (allFloors_cons (good62926 H) (allFloors_cons (good63001 H) (allFloors_cons (good63002 H) (allFloors_cons (good62998 H) (allFloors_cons (good62996 H) (allFloors_cons (good62994 H) (allFloors_cons (good63115 H) (allFloors_cons (good63116 H) (allFloors_cons (good63161 H) (allFloors_cons (good63179 H) (allFloors_cons (good63180 H) (allFloors_cons (good63201 H) (allFloors_cons (good63202 H) (allFloors_cons (good63237 H) (allFloors_cons (good63238 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54619
