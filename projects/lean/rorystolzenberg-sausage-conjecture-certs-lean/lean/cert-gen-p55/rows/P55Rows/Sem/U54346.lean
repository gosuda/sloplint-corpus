import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54346
import P55Rows.Sem.U43803
import P55Rows.Sem.U43802
import P55Rows.Sem.U43801
import P55Rows.Sem.U43800
import P55Rows.Sem.U43799
import P55Rows.Sem.U43798
import P55Rows.Sem.U43797
import P55Rows.Sem.U43796
import P55Rows.Sem.U43795
import P55Rows.Sem.U43794
import P55Rows.Sem.U43793
import P55Rows.Sem.U43792
import P55Rows.Sem.U43791
import P55Rows.Sem.U43790
import P55Rows.Sem.U43789
import P55Rows.Sem.U43788
import P55Rows.Sem.U43787
import P55Rows.Sem.U43786
import P55Rows.Sem.U43785

/-!
# (5,5) certificate: unit U54346, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54346: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54346

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good145729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145729 :=
  Sausage.Small.P55.Rows.U43803.unit H

theorem good145730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145730 :=
  Sausage.Small.P55.Rows.U43802.unit H

theorem good145771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145771 :=
  Sausage.Small.P55.Rows.U43801.unit H

theorem good145772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145772 :=
  Sausage.Small.P55.Rows.U43800.unit H

theorem good145821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145821 :=
  Sausage.Small.P55.Rows.U43799.unit H

theorem good145822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145822 :=
  Sausage.Small.P55.Rows.U43798.unit H

theorem good145869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145869 :=
  Sausage.Small.P55.Rows.U43797.unit H

theorem good145870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145870 :=
  Sausage.Small.P55.Rows.U43796.unit H

theorem good145913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145913 :=
  Sausage.Small.P55.Rows.U43795.unit H

theorem good145937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145937 :=
  Sausage.Small.P55.Rows.U43794.unit H

theorem good145938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145938 :=
  Sausage.Small.P55.Rows.U43793.unit H

theorem good145959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145959 :=
  Sausage.Small.P55.Rows.U43792.unit H

theorem good145960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145960 :=
  Sausage.Small.P55.Rows.U43791.unit H

theorem good146005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146005 :=
  Sausage.Small.P55.Rows.U43790.unit H

theorem good146006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146006 :=
  Sausage.Small.P55.Rows.U43789.unit H

theorem good146025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146025 :=
  Sausage.Small.P55.Rows.U43788.unit H

theorem good146026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146026 :=
  Sausage.Small.P55.Rows.U43787.unit H

theorem good146047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146047 :=
  Sausage.Small.P55.Rows.U43786.unit H

theorem good146048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box146048 :=
  Sausage.Small.P55.Rows.U43785.unit H

theorem good919899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919899 gram919899
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_0_0 n919899_0_1 rfl rfl) n919899_0_2 rfl rfl) n919899_0_3 rfl rfl) n919899_0_4 rfl rfl) n919899_0_5 rfl rfl) n919899_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_1_0 n919899_1_1 rfl rfl) n919899_1_2 rfl rfl) n919899_1_3 rfl rfl) n919899_1_4 rfl rfl) n919899_1_5 rfl rfl) n919899_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_2_0 n919899_2_1 rfl rfl) n919899_2_2 rfl rfl) n919899_2_3 rfl rfl) n919899_2_4 rfl rfl) n919899_2_5 rfl rfl) n919899_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_3_0 n919899_3_1 rfl rfl) n919899_3_2 rfl rfl) n919899_3_3 rfl rfl) n919899_3_4 rfl rfl) n919899_3_5 rfl rfl) n919899_3_6 rfl (by rw [mus32_len]))

theorem good919900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919900 gram919900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_0_0 n919900_0_1 rfl rfl) n919900_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_1_0 n919900_1_1 rfl rfl) n919900_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_2_0 n919900_2_1 rfl rfl) n919900_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_3_0 n919900_3_1 rfl rfl) n919900_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good145729 H) (allFloors_cons (good145730 H) (allFloors_cons (good145771 H) (allFloors_cons (good145772 H) (allFloors_cons (good145821 H) (allFloors_cons (good145822 H) (allFloors_cons (good145869 H) (allFloors_cons (good145870 H) (allFloors_cons (good145913 H) (allFloors_cons (good145937 H) (allFloors_cons (good145938 H) (allFloors_cons (good145959 H) (allFloors_cons (good145960 H) (allFloors_cons (good146005 H) (allFloors_cons (good146006 H) (allFloors_cons (good146025 H) (allFloors_cons (good146026 H) (allFloors_cons (good146047 H) (allFloors_cons (good146048 H) (allFloors_cons (good919899 H) (allFloors_cons (good919900 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U54346
