import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53611
import P55Rows.Sem.U27403
import P55Rows.Sem.U27402
import P55Rows.Sem.U27401
import P55Rows.Sem.U27400
import P55Rows.Sem.U27399
import P55Rows.Sem.U27398
import P55Rows.Sem.U27397
import P55Rows.Sem.U27396
import P55Rows.Sem.U27395
import P55Rows.Sem.U27394
import P55Rows.Sem.U27393
import P55Rows.Sem.U27392
import P55Rows.Sem.U27391
import P55Rows.Sem.U27390

/-!
# (5,5) certificate: unit U53611, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53611: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53611

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good414805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414805 :=
  Sausage.Small.P55.Rows.U27403.unit H

theorem good414847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414847 :=
  Sausage.Small.P55.Rows.U27402.unit H

theorem good414848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414848 :=
  Sausage.Small.P55.Rows.U27401.unit H

theorem good414869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414869 :=
  Sausage.Small.P55.Rows.U27400.unit H

theorem good414870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414870 :=
  Sausage.Small.P55.Rows.U27399.unit H

theorem good414804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414804 :=
  Sausage.Small.P55.Rows.U27398.unit H

theorem good414925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414925 :=
  Sausage.Small.P55.Rows.U27397.unit H

theorem good414926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414926 :=
  Sausage.Small.P55.Rows.U27396.unit H

theorem good414924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv414924 gram414924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n414924_0_0 n414924_0_1 rfl rfl) n414924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n414924_1_0 n414924_1_1 rfl rfl) n414924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n414924_2_0 n414924_2_1 rfl rfl) n414924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n414924_3_0 n414924_3_1 rfl rfl) n414924_3_2 rfl (by rw [mus14_len]))

theorem good414922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv414922 gram414922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414922_0_0 n414922_0_1 rfl rfl) n414922_0_2 rfl rfl) n414922_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414922_1_0 n414922_1_1 rfl rfl) n414922_1_2 rfl rfl) n414922_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414922_2_0 n414922_2_1 rfl rfl) n414922_2_2 rfl rfl) n414922_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n414922_3_0 n414922_3_1 rfl rfl) n414922_3_2 rfl rfl) n414922_3_3 rfl (by rw [mus18_len]))

theorem good414975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414975 :=
  Sausage.Small.P55.Rows.U27395.unit H

theorem good414989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414989 :=
  Sausage.Small.P55.Rows.U27394.unit H

theorem good414990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414990 :=
  Sausage.Small.P55.Rows.U27393.unit H

theorem good414974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box414974 :=
  Sausage.Small.P55.Rows.U27392.unit H

theorem good415049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415049 :=
  Sausage.Small.P55.Rows.U27391.unit H

theorem good415050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415050 :=
  Sausage.Small.P55.Rows.U27390.unit H

theorem good923399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923399 gram923399
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923399_0_0 n923399_0_1 rfl rfl) n923399_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923399_1_0 n923399_1_1 rfl rfl) n923399_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923399_2_0 n923399_2_1 rfl rfl) n923399_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923399_3_0 n923399_3_1 rfl rfl) n923399_3_2 rfl (by rw [mus14_len]))

theorem good923401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923401 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923401 gram923401
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_0_0 n923401_0_1 rfl rfl) n923401_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_1_0 n923401_1_1 rfl rfl) n923401_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_2_0 n923401_2_1 rfl rfl) n923401_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923401_3_0 n923401_3_1 rfl rfl) n923401_3_2 rfl (by rw [mus14_len]))

theorem good920060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920060 gram920060
    (nodeRunPsiXL_append n920060_0_0 n920060_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920060_1_0 n920060_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920060_2_0 n920060_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920060_3_0 n920060_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good414805 H) (allFloors_cons (good414847 H) (allFloors_cons (good414848 H) (allFloors_cons (good414869 H) (allFloors_cons (good414870 H) (allFloors_cons (good414804 H) (allFloors_cons (good414925 H) (allFloors_cons (good414926 H) (allFloors_cons (good414924 H) (allFloors_cons (good414922 H) (allFloors_cons (good414975 H) (allFloors_cons (good414989 H) (allFloors_cons (good414990 H) (allFloors_cons (good414974 H) (allFloors_cons (good415049 H) (allFloors_cons (good415050 H) (allFloors_cons (good923399 H) (allFloors_cons (good923401 H) (allFloors_cons (good920060 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53611
