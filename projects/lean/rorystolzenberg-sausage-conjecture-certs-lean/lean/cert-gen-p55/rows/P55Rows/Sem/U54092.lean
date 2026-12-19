import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54092
import P55Rows.Sem.U39636
import P55Rows.Sem.U39635
import P55Rows.Sem.U39634
import P55Rows.Sem.U39633
import P55Rows.Sem.U39632
import P55Rows.Sem.U39631
import P55Rows.Sem.U39630
import P55Rows.Sem.U39629
import P55Rows.Sem.U39628
import P55Rows.Sem.U39627
import P55Rows.Sem.U39626
import P55Rows.Sem.U39625
import P55Rows.Sem.U39624
import P55Rows.Sem.U39623
import P55Rows.Sem.U39622

/-!
# (5,5) certificate: unit U54092, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54092: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54092

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good213831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213831 :=
  Sausage.Small.P55.Rows.U39636.unit H

theorem good213861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213861 :=
  Sausage.Small.P55.Rows.U39635.unit H

theorem good213862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213862 :=
  Sausage.Small.P55.Rows.U39634.unit H

theorem good213879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213879 :=
  Sausage.Small.P55.Rows.U39633.unit H

theorem good213880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213880 :=
  Sausage.Small.P55.Rows.U39632.unit H

theorem good213858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv213858 gram213858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n213858_0_0 n213858_0_1 rfl rfl) n213858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213858_1_0 n213858_1_1 rfl rfl) n213858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213858_2_0 n213858_2_1 rfl rfl) n213858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213858_3_0 n213858_3_1 rfl rfl) n213858_3_2 rfl (by rw [mus12_len]))

theorem good213901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213901 :=
  Sausage.Small.P55.Rows.U39631.unit H

theorem good213902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213902 :=
  Sausage.Small.P55.Rows.U39630.unit H

theorem good213900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv213900 gram213900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n213900_0_0 n213900_0_1 rfl rfl) n213900_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213900_1_0 n213900_1_1 rfl rfl) n213900_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213900_2_0 n213900_2_1 rfl rfl) n213900_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213900_3_0 n213900_3_1 rfl rfl) n213900_3_2 rfl (by rw [mus12_len]))

theorem good213898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv213898 gram213898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213898_0_0 n213898_0_1 rfl rfl) n213898_0_2 rfl rfl) n213898_0_3 rfl rfl) n213898_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213898_1_0 n213898_1_1 rfl rfl) n213898_1_2 rfl rfl) n213898_1_3 rfl rfl) n213898_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213898_2_0 n213898_2_1 rfl rfl) n213898_2_2 rfl rfl) n213898_2_3 rfl rfl) n213898_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213898_3_0 n213898_3_1 rfl rfl) n213898_3_2 rfl rfl) n213898_3_3 rfl rfl) n213898_3_4 rfl (by rw [mus20_len]))

theorem good213941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213941 :=
  Sausage.Small.P55.Rows.U39629.unit H

theorem good213947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213947 :=
  Sausage.Small.P55.Rows.U39628.unit H

theorem good213948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213948 :=
  Sausage.Small.P55.Rows.U39627.unit H

theorem good213946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv213946 gram213946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n213946_0_0 n213946_0_1 rfl rfl) n213946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213946_1_0 n213946_1_1 rfl rfl) n213946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213946_2_0 n213946_2_1 rfl rfl) n213946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213946_3_0 n213946_3_1 rfl rfl) n213946_3_2 rfl (by rw [mus12_len]))

theorem good213940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213940 :=
  Sausage.Small.P55.Rows.U39626.unit H

theorem good214005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214005 :=
  Sausage.Small.P55.Rows.U39625.unit H

theorem good214031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214031 :=
  Sausage.Small.P55.Rows.U39624.unit H

theorem good214032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214032 :=
  Sausage.Small.P55.Rows.U39623.unit H

theorem good214030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv214030 gram214030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214030_0_0 n214030_0_1 rfl rfl) n214030_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214030_1_0 n214030_1_1 rfl rfl) n214030_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214030_2_0 n214030_2_1 rfl rfl) n214030_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214030_3_0 n214030_3_1 rfl rfl) n214030_3_2 rfl (by rw [mus12_len]))

theorem good214028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv214028 gram214028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214028_0_0 n214028_0_1 rfl rfl) n214028_0_2 rfl rfl) n214028_0_3 rfl rfl) n214028_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214028_1_0 n214028_1_1 rfl rfl) n214028_1_2 rfl rfl) n214028_1_3 rfl rfl) n214028_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214028_2_0 n214028_2_1 rfl rfl) n214028_2_2 rfl rfl) n214028_2_3 rfl rfl) n214028_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214028_3_0 n214028_3_1 rfl rfl) n214028_3_2 rfl rfl) n214028_3_3 rfl rfl) n214028_3_4 rfl (by rw [mus24_len]))

theorem good214004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214004 :=
  Sausage.Small.P55.Rows.U39622.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good213831 H) (allFloors_cons (good213861 H) (allFloors_cons (good213862 H) (allFloors_cons (good213879 H) (allFloors_cons (good213880 H) (allFloors_cons (good213858 H) (allFloors_cons (good213901 H) (allFloors_cons (good213902 H) (allFloors_cons (good213900 H) (allFloors_cons (good213898 H) (allFloors_cons (good213941 H) (allFloors_cons (good213947 H) (allFloors_cons (good213948 H) (allFloors_cons (good213946 H) (allFloors_cons (good213940 H) (allFloors_cons (good214005 H) (allFloors_cons (good214031 H) (allFloors_cons (good214032 H) (allFloors_cons (good214030 H) (allFloors_cons (good214028 H) (allFloors_cons (good214004 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U54092
