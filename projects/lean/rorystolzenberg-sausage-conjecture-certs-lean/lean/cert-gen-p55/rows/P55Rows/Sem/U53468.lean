import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53468
import P55Rows.Sem.U23498
import P55Rows.Sem.U23497
import P55Rows.Sem.U23496
import P55Rows.Sem.U23495
import P55Rows.Sem.U23494
import P55Rows.Sem.U23493
import P55Rows.Sem.U23492
import P55Rows.Sem.U23491
import P55Rows.Sem.U23490
import P55Rows.Sem.U23489
import P55Rows.Sem.U23488
import P55Rows.Sem.U23487
import P55Rows.Sem.U23486
import P55Rows.Sem.U23485
import P55Rows.Sem.U23484
import P55Rows.Sem.U23483
import P55Rows.Sem.U23482
import P55Rows.Sem.U23481
import P55Rows.Sem.U23480
import P55Rows.Sem.U23479

/-!
# (5,5) certificate: unit U53468, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53468: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53468

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485755 :=
  Sausage.Small.P55.Rows.U23498.unit H

theorem good485756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485756 :=
  Sausage.Small.P55.Rows.U23497.unit H

theorem good485783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485783 :=
  Sausage.Small.P55.Rows.U23496.unit H

theorem good485784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485784 :=
  Sausage.Small.P55.Rows.U23495.unit H

theorem good485782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485782 :=
  Sausage.Small.P55.Rows.U23494.unit H

theorem good485819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485819 :=
  Sausage.Small.P55.Rows.U23493.unit H

theorem good485820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485820 :=
  Sausage.Small.P55.Rows.U23492.unit H

theorem good485818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485818 :=
  Sausage.Small.P55.Rows.U23491.unit H

theorem good485855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485855 :=
  Sausage.Small.P55.Rows.U23490.unit H

theorem good485875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485875 :=
  Sausage.Small.P55.Rows.U23489.unit H

theorem good485876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv485876 gram485876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485876_0_0 n485876_0_1 rfl rfl) n485876_0_2 rfl rfl) n485876_0_3 rfl rfl) n485876_0_4 rfl rfl) n485876_0_5 rfl rfl) n485876_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485876_1_0 n485876_1_1 rfl rfl) n485876_1_2 rfl rfl) n485876_1_3 rfl rfl) n485876_1_4 rfl rfl) n485876_1_5 rfl rfl) n485876_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485876_2_0 n485876_2_1 rfl rfl) n485876_2_2 rfl rfl) n485876_2_3 rfl rfl) n485876_2_4 rfl rfl) n485876_2_5 rfl rfl) n485876_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485876_3_0 n485876_3_1 rfl rfl) n485876_3_2 rfl rfl) n485876_3_3 rfl rfl) n485876_3_4 rfl rfl) n485876_3_5 rfl rfl) n485876_3_6 rfl (by rw [mus32_len]))

theorem good485854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485854 :=
  Sausage.Small.P55.Rows.U23488.unit H

theorem good485750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485750 gram485750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485750_0_0 n485750_0_1 rfl rfl) n485750_0_2 rfl rfl) n485750_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485750_1_0 n485750_1_1 rfl rfl) n485750_1_2 rfl rfl) n485750_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485750_2_0 n485750_2_1 rfl rfl) n485750_2_2 rfl rfl) n485750_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485750_3_0 n485750_3_1 rfl rfl) n485750_3_2 rfl rfl) n485750_3_3 rfl (by rw [mus18_len]))

theorem good485748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv485748 gram485748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485748_0_0 n485748_0_1 rfl rfl) n485748_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485748_1_0 n485748_1_1 rfl rfl) n485748_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485748_2_0 n485748_2_1 rfl rfl) n485748_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485748_3_0 n485748_3_1 rfl rfl) n485748_3_2 rfl (by rw [mus10_len]))

theorem good919825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919825 gram919825
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_0_0 n919825_0_1 rfl rfl) n919825_0_2 rfl rfl) n919825_0_3 rfl rfl) n919825_0_4 rfl rfl) n919825_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_1_0 n919825_1_1 rfl rfl) n919825_1_2 rfl rfl) n919825_1_3 rfl rfl) n919825_1_4 rfl rfl) n919825_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_2_0 n919825_2_1 rfl rfl) n919825_2_2 rfl rfl) n919825_2_3 rfl rfl) n919825_2_4 rfl rfl) n919825_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_3_0 n919825_3_1 rfl rfl) n919825_3_2 rfl rfl) n919825_3_3 rfl rfl) n919825_3_4 rfl rfl) n919825_3_5 rfl (by rw [mus28_len]))

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919826 gram919826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_0_0 n919826_0_1 rfl rfl) n919826_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_1_0 n919826_1_1 rfl rfl) n919826_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_2_0 n919826_2_1 rfl rfl) n919826_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_3_0 n919826_3_1 rfl rfl) n919826_3_2 rfl (by rw [mus10_len]))

theorem good485923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485923 :=
  Sausage.Small.P55.Rows.U23487.unit H

theorem good485924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485924 :=
  Sausage.Small.P55.Rows.U23486.unit H

theorem good485949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485949 :=
  Sausage.Small.P55.Rows.U23485.unit H

theorem good485950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485950 :=
  Sausage.Small.P55.Rows.U23484.unit H

theorem good485979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485979 :=
  Sausage.Small.P55.Rows.U23483.unit H

theorem good485980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485980 :=
  Sausage.Small.P55.Rows.U23482.unit H

theorem good485978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485978 :=
  Sausage.Small.P55.Rows.U23481.unit H

theorem good486025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486025 :=
  Sausage.Small.P55.Rows.U23480.unit H

theorem good486026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486026 :=
  Sausage.Small.P55.Rows.U23479.unit H

theorem good485918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv485918 gram485918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485918_0_0 n485918_0_1 rfl rfl) n485918_0_2 rfl rfl) n485918_0_3 rfl rfl) n485918_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485918_1_0 n485918_1_1 rfl rfl) n485918_1_2 rfl rfl) n485918_1_3 rfl rfl) n485918_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485918_2_0 n485918_2_1 rfl rfl) n485918_2_2 rfl rfl) n485918_2_3 rfl rfl) n485918_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485918_3_0 n485918_3_1 rfl rfl) n485918_3_2 rfl rfl) n485918_3_3 rfl rfl) n485918_3_4 rfl (by rw [mus20_len]))

theorem good485916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv485916 gram485916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485916_0_0 n485916_0_1 rfl rfl) n485916_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485916_1_0 n485916_1_1 rfl rfl) n485916_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485916_2_0 n485916_2_1 rfl rfl) n485916_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485916_3_0 n485916_3_1 rfl rfl) n485916_3_2 rfl (by rw [mus10_len]))

theorem good485914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485914 gram485914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485914_0_0 n485914_0_1 rfl rfl) n485914_0_2 rfl rfl) n485914_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485914_1_0 n485914_1_1 rfl rfl) n485914_1_2 rfl rfl) n485914_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485914_2_0 n485914_2_1 rfl rfl) n485914_2_2 rfl rfl) n485914_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485914_3_0 n485914_3_1 rfl rfl) n485914_3_2 rfl rfl) n485914_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485755 H) (allFloors_cons (good485756 H) (allFloors_cons (good485783 H) (allFloors_cons (good485784 H) (allFloors_cons (good485782 H) (allFloors_cons (good485819 H) (allFloors_cons (good485820 H) (allFloors_cons (good485818 H) (allFloors_cons (good485855 H) (allFloors_cons (good485875 H) (allFloors_cons (good485876 H) (allFloors_cons (good485854 H) (allFloors_cons (good485750 H) (allFloors_cons (good485748 H) (allFloors_cons (good919825 H) (allFloors_cons (good919826 H) (allFloors_cons (good485923 H) (allFloors_cons (good485924 H) (allFloors_cons (good485949 H) (allFloors_cons (good485950 H) (allFloors_cons (good485979 H) (allFloors_cons (good485980 H) (allFloors_cons (good485978 H) (allFloors_cons (good486025 H) (allFloors_cons (good486026 H) (allFloors_cons (good485918 H) (allFloors_cons (good485916 H) (allFloors_cons (good485914 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53468
