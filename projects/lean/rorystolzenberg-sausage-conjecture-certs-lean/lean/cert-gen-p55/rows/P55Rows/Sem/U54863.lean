import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54863
import P55Rows.Sem.U51771
import P55Rows.Sem.U51770
import P55Rows.Sem.U51769
import P55Rows.Sem.U51768
import P55Rows.Sem.U51767
import P55Rows.Sem.U51766
import P55Rows.Sem.U51765
import P55Rows.Sem.U51764
import P55Rows.Sem.U51763
import P55Rows.Sem.U51762
import P55Rows.Sem.U51761

/-!
# (5,5) certificate: unit U54863, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54863: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54863

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11161 :=
  Sausage.Small.P55.Rows.U51771.unit H

theorem good11162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11162 :=
  Sausage.Small.P55.Rows.U51770.unit H

theorem good11177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11177 :=
  Sausage.Small.P55.Rows.U51769.unit H

theorem good11185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11185 :=
  Sausage.Small.P55.Rows.U51768.unit H

theorem good11186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11186 :=
  Sausage.Small.P55.Rows.U51767.unit H

theorem good11158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv11158 gram11158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11158_0_0 n11158_0_1 rfl rfl) n11158_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11158_1_0 n11158_1_1 rfl rfl) n11158_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11158_2_0 n11158_2_1 rfl rfl) n11158_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11158_3_0 n11158_3_1 rfl rfl) n11158_3_2 rfl (by rw [mus10_len]))

theorem good11156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv11156 gram11156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11156_0_0 n11156_0_1 rfl rfl) n11156_0_2 rfl rfl) n11156_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11156_1_0 n11156_1_1 rfl rfl) n11156_1_2 rfl rfl) n11156_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11156_2_0 n11156_2_1 rfl rfl) n11156_2_2 rfl rfl) n11156_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11156_3_0 n11156_3_1 rfl rfl) n11156_3_2 rfl rfl) n11156_3_3 rfl (by rw [mus18_len]))

theorem good11154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv11154 gram11154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11154_0_0 n11154_0_1 rfl rfl) n11154_0_2 rfl rfl) n11154_0_3 rfl rfl) n11154_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11154_1_0 n11154_1_1 rfl rfl) n11154_1_2 rfl rfl) n11154_1_3 rfl rfl) n11154_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11154_2_0 n11154_2_1 rfl rfl) n11154_2_2 rfl rfl) n11154_2_3 rfl rfl) n11154_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11154_3_0 n11154_3_1 rfl rfl) n11154_3_2 rfl rfl) n11154_3_3 rfl rfl) n11154_3_4 rfl (by rw [mus24_len]))

theorem good11211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11211 :=
  Sausage.Small.P55.Rows.U51766.unit H

theorem good11212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11212 :=
  Sausage.Small.P55.Rows.U51765.unit H

theorem good11243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11243 :=
  Sausage.Small.P55.Rows.U51764.unit H

theorem good11244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11244 :=
  Sausage.Small.P55.Rows.U51763.unit H

theorem good11267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11267 :=
  Sausage.Small.P55.Rows.U51762.unit H

theorem good11268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11268 :=
  Sausage.Small.P55.Rows.U51761.unit H

theorem good11208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv11208 gram11208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11208_0_0 n11208_0_1 rfl rfl) n11208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11208_1_0 n11208_1_1 rfl rfl) n11208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11208_2_0 n11208_2_1 rfl rfl) n11208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11208_3_0 n11208_3_1 rfl rfl) n11208_3_2 rfl (by rw [mus12_len]))

theorem good11206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv11206 gram11206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11206_0_0 n11206_0_1 rfl rfl) n11206_0_2 rfl rfl) n11206_0_3 rfl rfl) n11206_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11206_1_0 n11206_1_1 rfl rfl) n11206_1_2 rfl rfl) n11206_1_3 rfl rfl) n11206_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11206_2_0 n11206_2_1 rfl rfl) n11206_2_2 rfl rfl) n11206_2_3 rfl rfl) n11206_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11206_3_0 n11206_3_1 rfl rfl) n11206_3_2 rfl rfl) n11206_3_3 rfl rfl) n11206_3_4 rfl (by rw [mus24_len]))

theorem good11204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv11204 gram11204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11204_0_0 n11204_0_1 rfl rfl) n11204_0_2 rfl rfl) n11204_0_3 rfl rfl) n11204_0_4 rfl rfl) n11204_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11204_1_0 n11204_1_1 rfl rfl) n11204_1_2 rfl rfl) n11204_1_3 rfl rfl) n11204_1_4 rfl rfl) n11204_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11204_2_0 n11204_2_1 rfl rfl) n11204_2_2 rfl rfl) n11204_2_3 rfl rfl) n11204_2_4 rfl rfl) n11204_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11204_3_0 n11204_3_1 rfl rfl) n11204_3_2 rfl rfl) n11204_3_3 rfl rfl) n11204_3_4 rfl rfl) n11204_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11161 H) (allFloors_cons (good11162 H) (allFloors_cons (good11177 H) (allFloors_cons (good11185 H) (allFloors_cons (good11186 H) (allFloors_cons (good11158 H) (allFloors_cons (good11156 H) (allFloors_cons (good11154 H) (allFloors_cons (good11211 H) (allFloors_cons (good11212 H) (allFloors_cons (good11243 H) (allFloors_cons (good11244 H) (allFloors_cons (good11267 H) (allFloors_cons (good11268 H) (allFloors_cons (good11208 H) (allFloors_cons (good11206 H) (allFloors_cons (good11204 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54863
