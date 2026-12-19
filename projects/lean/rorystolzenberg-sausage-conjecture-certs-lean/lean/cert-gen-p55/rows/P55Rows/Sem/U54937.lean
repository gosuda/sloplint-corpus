import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54937
import P55Rows.Sem.U53490
import P55Rows.Sem.U53489
import P55Rows.Sem.U53488
import P55Rows.Sem.U53487
import P55Rows.Sem.U53486
import P55Rows.Sem.U23655
import P55Rows.Sem.U53485
import P55Rows.Sem.U53484
import P55Rows.Sem.U53483
import P55Rows.Sem.U53482
import P55Rows.Sem.U53481
import P55Rows.Sem.U53480
import P55Rows.Sem.U53479
import P55Rows.Sem.U53478
import P55Rows.Sem.U53477
import P55Rows.Sem.U53476
import P55Rows.Sem.U53475
import P55Rows.Sem.U23536
import P55Rows.Sem.U53474
import P55Rows.Sem.U53473
import P55Rows.Sem.U53472
import P55Rows.Sem.U53471
import P55Rows.Sem.U53470
import P55Rows.Sem.U53469
import P55Rows.Sem.U53468
import P55Rows.Sem.U23478
import P55Rows.Sem.U23477
import P55Rows.Sem.U23476
import P55Rows.Sem.U53467
import P55Rows.Sem.U53466
import P55Rows.Sem.U53465
import P55Rows.Sem.U53464
import P55Rows.Sem.U53463
import P55Rows.Sem.U53462
import P55Rows.Sem.U53461
import P55Rows.Sem.U23400
import P55Rows.Sem.U53460

/-!
# (5,5) certificate: unit U54937, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54937: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54937

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483473 :=
  Sausage.Small.P55.Rows.U53490.unit H

theorem good483551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483551 :=
  Sausage.Small.P55.Rows.U53489.unit H

theorem good483607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483607 :=
  Sausage.Small.P55.Rows.U53488.unit H

theorem good483749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483749 :=
  Sausage.Small.P55.Rows.U53487.unit H

theorem good483750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483750 :=
  Sausage.Small.P55.Rows.U53486.unit H

theorem good483748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483748 gram483748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483748_0_0 n483748_0_1 rfl rfl) n483748_0_2 rfl rfl) n483748_0_3 rfl rfl) n483748_0_4 rfl rfl) n483748_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483748_1_0 n483748_1_1 rfl rfl) n483748_1_2 rfl rfl) n483748_1_3 rfl rfl) n483748_1_4 rfl rfl) n483748_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483748_2_0 n483748_2_1 rfl rfl) n483748_2_2 rfl rfl) n483748_2_3 rfl rfl) n483748_2_4 rfl rfl) n483748_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483748_3_0 n483748_3_1 rfl rfl) n483748_3_2 rfl rfl) n483748_3_3 rfl rfl) n483748_3_4 rfl rfl) n483748_3_5 rfl (by rw [mus28_len]))

theorem good483746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483746 gram483746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483746_0_0 n483746_0_1 rfl rfl) n483746_0_2 rfl rfl) n483746_0_3 rfl rfl) n483746_0_4 rfl rfl) n483746_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483746_1_0 n483746_1_1 rfl rfl) n483746_1_2 rfl rfl) n483746_1_3 rfl rfl) n483746_1_4 rfl rfl) n483746_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483746_2_0 n483746_2_1 rfl rfl) n483746_2_2 rfl rfl) n483746_2_3 rfl rfl) n483746_2_4 rfl rfl) n483746_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483746_3_0 n483746_3_1 rfl rfl) n483746_3_2 rfl rfl) n483746_3_3 rfl rfl) n483746_3_4 rfl rfl) n483746_3_5 rfl (by rw [mus28_len]))

theorem good483744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483744 :=
  Sausage.Small.P55.Rows.U23655.unit H

theorem good483927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483927 :=
  Sausage.Small.P55.Rows.U53485.unit H

theorem good484411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484411 :=
  Sausage.Small.P55.Rows.U53484.unit H

theorem good484412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484412 :=
  Sausage.Small.P55.Rows.U53483.unit H

theorem good484911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484911 :=
  Sausage.Small.P55.Rows.U53482.unit H

theorem good484939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484939 :=
  Sausage.Small.P55.Rows.U53481.unit H

theorem good484981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484981 :=
  Sausage.Small.P55.Rows.U53480.unit H

theorem good484982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484982 :=
  Sausage.Small.P55.Rows.U53479.unit H

theorem good485089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485089 :=
  Sausage.Small.P55.Rows.U53478.unit H

theorem good485131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485131 :=
  Sausage.Small.P55.Rows.U53477.unit H

theorem good485157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485157 :=
  Sausage.Small.P55.Rows.U53476.unit H

theorem good485158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485158 :=
  Sausage.Small.P55.Rows.U53475.unit H

theorem good485255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485255 :=
  Sausage.Small.P55.Rows.U23536.unit H

theorem good485269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485269 :=
  Sausage.Small.P55.Rows.U53474.unit H

theorem good485270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485270 :=
  Sausage.Small.P55.Rows.U53473.unit H

theorem good485325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485325 :=
  Sausage.Small.P55.Rows.U53472.unit H

theorem good485326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485326 :=
  Sausage.Small.P55.Rows.U53471.unit H

theorem good485489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485489 :=
  Sausage.Small.P55.Rows.U53470.unit H

theorem good485490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485490 :=
  Sausage.Small.P55.Rows.U53469.unit H

theorem good485488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485488 :=
  Sausage.Small.P55.Rows.U53468.unit H

theorem good484908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484908 :=
  Sausage.Small.P55.Rows.U23478.unit H

theorem good484906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484906 :=
  Sausage.Small.P55.Rows.U23477.unit H

theorem good484904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484904 :=
  Sausage.Small.P55.Rows.U23476.unit H

theorem good486067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486067 :=
  Sausage.Small.P55.Rows.U53467.unit H

theorem good486261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486261 :=
  Sausage.Small.P55.Rows.U53466.unit H

theorem good486491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486491 :=
  Sausage.Small.P55.Rows.U53465.unit H

theorem good486733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486733 :=
  Sausage.Small.P55.Rows.U53464.unit H

theorem good486734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486734 :=
  Sausage.Small.P55.Rows.U53463.unit H

theorem good486490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486490 :=
  Sausage.Small.P55.Rows.U53462.unit H

theorem good486066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486066 :=
  Sausage.Small.P55.Rows.U53461.unit H

theorem good486064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486064 :=
  Sausage.Small.P55.Rows.U23400.unit H

theorem good486062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486062 :=
  Sausage.Small.P55.Rows.U53460.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483473 H) (allFloors_cons (good483551 H) (allFloors_cons (good483607 H) (allFloors_cons (good483749 H) (allFloors_cons (good483750 H) (allFloors_cons (good483748 H) (allFloors_cons (good483746 H) (allFloors_cons (good483744 H) (allFloors_cons (good483927 H) (allFloors_cons (good484411 H) (allFloors_cons (good484412 H) (allFloors_cons (good484911 H) (allFloors_cons (good484939 H) (allFloors_cons (good484981 H) (allFloors_cons (good484982 H) (allFloors_cons (good485089 H) (allFloors_cons (good485131 H) (allFloors_cons (good485157 H) (allFloors_cons (good485158 H) (allFloors_cons (good485255 H) (allFloors_cons (good485269 H) (allFloors_cons (good485270 H) (allFloors_cons (good485325 H) (allFloors_cons (good485326 H) (allFloors_cons (good485489 H) (allFloors_cons (good485490 H) (allFloors_cons (good485488 H) (allFloors_cons (good484908 H) (allFloors_cons (good484906 H) (allFloors_cons (good484904 H) (allFloors_cons (good486067 H) (allFloors_cons (good486261 H) (allFloors_cons (good486491 H) (allFloors_cons (good486733 H) (allFloors_cons (good486734 H) (allFloors_cons (good486490 H) (allFloors_cons (good486066 H) (allFloors_cons (good486064 H) (allFloors_cons (good486062 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54937
