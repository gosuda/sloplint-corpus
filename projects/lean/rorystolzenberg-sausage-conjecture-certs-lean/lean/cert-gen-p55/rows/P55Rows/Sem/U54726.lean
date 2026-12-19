import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54726
import P55Rows.Sem.U49767
import P55Rows.Sem.U49766
import P55Rows.Sem.U49765
import P55Rows.Sem.U49764
import P55Rows.Sem.U49763
import P55Rows.Sem.U49762

/-!
# (5,5) certificate: unit U54726, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54726: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54726

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44121 :=
  Sausage.Small.P55.Rows.U49767.unit H

theorem good44122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44122 gram44122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44122_0_0 n44122_0_1 rfl rfl) n44122_0_2 rfl rfl) n44122_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44122_1_0 n44122_1_1 rfl rfl) n44122_1_2 rfl rfl) n44122_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44122_2_0 n44122_2_1 rfl rfl) n44122_2_2 rfl rfl) n44122_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44122_3_0 n44122_3_1 rfl rfl) n44122_3_2 rfl rfl) n44122_3_3 rfl (by rw [mus16_len]))

theorem good44141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44141 :=
  Sausage.Small.P55.Rows.U49766.unit H

theorem good44142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44142 :=
  Sausage.Small.P55.Rows.U49765.unit H

theorem good44140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44140 gram44140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44140_0_0 n44140_0_1 rfl rfl) n44140_0_2 rfl rfl) n44140_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44140_1_0 n44140_1_1 rfl rfl) n44140_1_2 rfl rfl) n44140_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44140_2_0 n44140_2_1 rfl rfl) n44140_2_2 rfl rfl) n44140_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44140_3_0 n44140_3_1 rfl rfl) n44140_3_2 rfl rfl) n44140_3_3 rfl (by rw [mus18_len]))

theorem good44138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44138 gram44138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44138_0_0 n44138_0_1 rfl rfl) n44138_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44138_1_0 n44138_1_1 rfl rfl) n44138_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44138_2_0 n44138_2_1 rfl rfl) n44138_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44138_3_0 n44138_3_1 rfl rfl) n44138_3_2 rfl (by rw [mus14_len]))

theorem good44136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44136 gram44136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44136_0_0 n44136_0_1 rfl rfl) n44136_0_2 rfl rfl) n44136_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44136_1_0 n44136_1_1 rfl rfl) n44136_1_2 rfl rfl) n44136_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44136_2_0 n44136_2_1 rfl rfl) n44136_2_2 rfl rfl) n44136_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44136_3_0 n44136_3_1 rfl rfl) n44136_3_2 rfl rfl) n44136_3_3 rfl (by rw [mus18_len]))

theorem good44173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44173 :=
  Sausage.Small.P55.Rows.U49764.unit H

theorem good44174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44174 :=
  Sausage.Small.P55.Rows.U49763.unit H

theorem good44172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44172 gram44172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44172_0_0 n44172_0_1 rfl rfl) n44172_0_2 rfl rfl) n44172_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44172_1_0 n44172_1_1 rfl rfl) n44172_1_2 rfl rfl) n44172_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44172_2_0 n44172_2_1 rfl rfl) n44172_2_2 rfl rfl) n44172_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44172_3_0 n44172_3_1 rfl rfl) n44172_3_2 rfl rfl) n44172_3_3 rfl (by rw [mus18_len]))

theorem good44170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44170 gram44170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44170_0_0 n44170_0_1 rfl rfl) n44170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44170_1_0 n44170_1_1 rfl rfl) n44170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44170_2_0 n44170_2_1 rfl rfl) n44170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44170_3_0 n44170_3_1 rfl rfl) n44170_3_2 rfl (by rw [mus14_len]))

theorem good44168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44168 gram44168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44168_0_0 n44168_0_1 rfl rfl) n44168_0_2 rfl rfl) n44168_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44168_1_0 n44168_1_1 rfl rfl) n44168_1_2 rfl rfl) n44168_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44168_2_0 n44168_2_1 rfl rfl) n44168_2_2 rfl rfl) n44168_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44168_3_0 n44168_3_1 rfl rfl) n44168_3_2 rfl rfl) n44168_3_3 rfl (by rw [mus18_len]))

theorem good44199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44199 :=
  Sausage.Small.P55.Rows.U49762.unit H

theorem good44200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44200 gram44200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44200_0_0 n44200_0_1 rfl rfl) n44200_0_2 rfl rfl) n44200_0_3 rfl rfl) n44200_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44200_1_0 n44200_1_1 rfl rfl) n44200_1_2 rfl rfl) n44200_1_3 rfl rfl) n44200_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44200_2_0 n44200_2_1 rfl rfl) n44200_2_2 rfl rfl) n44200_2_3 rfl rfl) n44200_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44200_3_0 n44200_3_1 rfl rfl) n44200_3_2 rfl rfl) n44200_3_3 rfl rfl) n44200_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44121 H) (allFloors_cons (good44122 H) (allFloors_cons (good44141 H) (allFloors_cons (good44142 H) (allFloors_cons (good44140 H) (allFloors_cons (good44138 H) (allFloors_cons (good44136 H) (allFloors_cons (good44173 H) (allFloors_cons (good44174 H) (allFloors_cons (good44172 H) (allFloors_cons (good44170 H) (allFloors_cons (good44168 H) (allFloors_cons (good44199 H) (allFloors_cons (good44200 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54726
