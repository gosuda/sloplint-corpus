import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54795
import P55Rows.Sem.U51075
import P55Rows.Sem.U51074
import P55Rows.Sem.U51073
import P55Rows.Sem.U51072
import P55Rows.Sem.U51071
import P55Rows.Sem.U51070
import P55Rows.Sem.U51069
import P55Rows.Sem.U51068
import P55Rows.Sem.U51067
import P55Rows.Sem.U51066
import P55Rows.Sem.U51065
import P55Rows.Sem.U51064
import P55Rows.Sem.U51063
import P55Rows.Sem.U51062
import P55Rows.Sem.U51061
import P55Rows.Sem.U51060
import P55Rows.Sem.U51059
import P55Rows.Sem.U51058
import P55Rows.Sem.U51057

/-!
# (5,5) certificate: unit U54795, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54795: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54795

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good22147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22147 :=
  Sausage.Small.P55.Rows.U51075.unit H

theorem good22148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22148 :=
  Sausage.Small.P55.Rows.U51074.unit H

theorem good22146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv22146 gram22146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22146_0_0 n22146_0_1 rfl rfl) n22146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22146_1_0 n22146_1_1 rfl rfl) n22146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22146_2_0 n22146_2_1 rfl rfl) n22146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22146_3_0 n22146_3_1 rfl rfl) n22146_3_2 rfl (by rw [mus12_len]))

theorem good22144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv22144 gram22144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22144_0_0 n22144_0_1 rfl rfl) n22144_0_2 rfl rfl) n22144_0_3 rfl rfl) n22144_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22144_1_0 n22144_1_1 rfl rfl) n22144_1_2 rfl rfl) n22144_1_3 rfl rfl) n22144_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22144_2_0 n22144_2_1 rfl rfl) n22144_2_2 rfl rfl) n22144_2_3 rfl rfl) n22144_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22144_3_0 n22144_3_1 rfl rfl) n22144_3_2 rfl rfl) n22144_3_3 rfl rfl) n22144_3_4 rfl (by rw [mus24_len]))

theorem good22142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv22142 gram22142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22142_0_0 n22142_0_1 rfl rfl) n22142_0_2 rfl rfl) n22142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22142_1_0 n22142_1_1 rfl rfl) n22142_1_2 rfl rfl) n22142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22142_2_0 n22142_2_1 rfl rfl) n22142_2_2 rfl rfl) n22142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22142_3_0 n22142_3_1 rfl rfl) n22142_3_2 rfl rfl) n22142_3_3 rfl (by rw [mus16_len]))

theorem good22169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22169 :=
  Sausage.Small.P55.Rows.U51073.unit H

theorem good22170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv22170 gram22170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22170_0_0 n22170_0_1 rfl rfl) n22170_0_2 rfl rfl) n22170_0_3 rfl rfl) n22170_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22170_1_0 n22170_1_1 rfl rfl) n22170_1_2 rfl rfl) n22170_1_3 rfl rfl) n22170_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22170_2_0 n22170_2_1 rfl rfl) n22170_2_2 rfl rfl) n22170_2_3 rfl rfl) n22170_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22170_3_0 n22170_3_1 rfl rfl) n22170_3_2 rfl rfl) n22170_3_3 rfl rfl) n22170_3_4 rfl (by rw [mus24_len]))

theorem good22168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv22168 gram22168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22168_0_0 n22168_0_1 rfl rfl) n22168_0_2 rfl rfl) n22168_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22168_1_0 n22168_1_1 rfl rfl) n22168_1_2 rfl rfl) n22168_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22168_2_0 n22168_2_1 rfl rfl) n22168_2_2 rfl rfl) n22168_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22168_3_0 n22168_3_1 rfl rfl) n22168_3_2 rfl rfl) n22168_3_3 rfl (by rw [mus18_len]))

theorem good22138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22138 :=
  Sausage.Small.P55.Rows.U51072.unit H

theorem good22221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22221 :=
  Sausage.Small.P55.Rows.U51071.unit H

theorem good22222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22222 :=
  Sausage.Small.P55.Rows.U51070.unit H

theorem good22247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22247 :=
  Sausage.Small.P55.Rows.U51069.unit H

theorem good22248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22248 :=
  Sausage.Small.P55.Rows.U51068.unit H

theorem good22283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22283 :=
  Sausage.Small.P55.Rows.U51067.unit H

theorem good22284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv22284 gram22284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22284_0_0 n22284_0_1 rfl rfl) n22284_0_2 rfl rfl) n22284_0_3 rfl rfl) n22284_0_4 rfl rfl) n22284_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22284_1_0 n22284_1_1 rfl rfl) n22284_1_2 rfl rfl) n22284_1_3 rfl rfl) n22284_1_4 rfl rfl) n22284_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22284_2_0 n22284_2_1 rfl rfl) n22284_2_2 rfl rfl) n22284_2_3 rfl rfl) n22284_2_4 rfl rfl) n22284_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22284_3_0 n22284_3_1 rfl rfl) n22284_3_2 rfl rfl) n22284_3_3 rfl rfl) n22284_3_4 rfl rfl) n22284_3_5 rfl (by rw [mus28_len]))

theorem good22282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv22282 gram22282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22282_0_0 n22282_0_1 rfl rfl) n22282_0_2 rfl rfl) n22282_0_3 rfl rfl) n22282_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22282_1_0 n22282_1_1 rfl rfl) n22282_1_2 rfl rfl) n22282_1_3 rfl rfl) n22282_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22282_2_0 n22282_2_1 rfl rfl) n22282_2_2 rfl rfl) n22282_2_3 rfl rfl) n22282_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22282_3_0 n22282_3_1 rfl rfl) n22282_3_2 rfl rfl) n22282_3_3 rfl rfl) n22282_3_4 rfl (by rw [mus24_len]))

theorem good22280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22280 :=
  Sausage.Small.P55.Rows.U51066.unit H

theorem good22325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22325 :=
  Sausage.Small.P55.Rows.U51065.unit H

theorem good22326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22326 :=
  Sausage.Small.P55.Rows.U51064.unit H

theorem good22345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22345 :=
  Sausage.Small.P55.Rows.U51063.unit H

theorem good22346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22346 :=
  Sausage.Small.P55.Rows.U51062.unit H

theorem good22361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22361 :=
  Sausage.Small.P55.Rows.U51061.unit H

theorem good22362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22362 :=
  Sausage.Small.P55.Rows.U51060.unit H

theorem good22389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22389 :=
  Sausage.Small.P55.Rows.U51059.unit H

theorem good22411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22411 :=
  Sausage.Small.P55.Rows.U51058.unit H

theorem good22412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22412 :=
  Sausage.Small.P55.Rows.U51057.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good22147 H) (allFloors_cons (good22148 H) (allFloors_cons (good22146 H) (allFloors_cons (good22144 H) (allFloors_cons (good22142 H) (allFloors_cons (good22169 H) (allFloors_cons (good22170 H) (allFloors_cons (good22168 H) (allFloors_cons (good22138 H) (allFloors_cons (good22221 H) (allFloors_cons (good22222 H) (allFloors_cons (good22247 H) (allFloors_cons (good22248 H) (allFloors_cons (good22283 H) (allFloors_cons (good22284 H) (allFloors_cons (good22282 H) (allFloors_cons (good22280 H) (allFloors_cons (good22325 H) (allFloors_cons (good22326 H) (allFloors_cons (good22345 H) (allFloors_cons (good22346 H) (allFloors_cons (good22361 H) (allFloors_cons (good22362 H) (allFloors_cons (good22389 H) (allFloors_cons (good22411 H) (allFloors_cons (good22412 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54795
