import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54678
import P55Rows.Sem.U49383
import P55Rows.Sem.U49382
import P55Rows.Sem.U49381
import P55Rows.Sem.U49380
import P55Rows.Sem.U49379
import P55Rows.Sem.U49378
import P55Rows.Sem.U49377
import P55Rows.Sem.U49376

/-!
# (5,5) certificate: unit U54678, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54678: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54678

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good49285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49285 :=
  Sausage.Small.P55.Rows.U49383.unit H

theorem good49286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49286 :=
  Sausage.Small.P55.Rows.U49382.unit H

theorem good49315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49315 :=
  Sausage.Small.P55.Rows.U49381.unit H

theorem good49316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49316 :=
  Sausage.Small.P55.Rows.U49380.unit H

theorem good49282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv49282 gram49282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49282_0_0 n49282_0_1 rfl rfl) n49282_0_2 rfl rfl) n49282_0_3 rfl rfl) n49282_0_4 rfl rfl) n49282_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49282_1_0 n49282_1_1 rfl rfl) n49282_1_2 rfl rfl) n49282_1_3 rfl rfl) n49282_1_4 rfl rfl) n49282_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49282_2_0 n49282_2_1 rfl rfl) n49282_2_2 rfl rfl) n49282_2_3 rfl rfl) n49282_2_4 rfl rfl) n49282_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49282_3_0 n49282_3_1 rfl rfl) n49282_3_2 rfl rfl) n49282_3_3 rfl rfl) n49282_3_4 rfl rfl) n49282_3_5 rfl (by rw [mus28_len]))

theorem good49280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv49280 gram49280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49280_0_0 n49280_0_1 rfl rfl) n49280_0_2 rfl rfl) n49280_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49280_1_0 n49280_1_1 rfl rfl) n49280_1_2 rfl rfl) n49280_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49280_2_0 n49280_2_1 rfl rfl) n49280_2_2 rfl rfl) n49280_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49280_3_0 n49280_3_1 rfl rfl) n49280_3_2 rfl rfl) n49280_3_3 rfl (by rw [mus16_len]))

theorem good49278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49278 :=
  Sausage.Small.P55.Rows.U49379.unit H

theorem good49363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49363 :=
  Sausage.Small.P55.Rows.U49378.unit H

theorem good49391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49391 :=
  Sausage.Small.P55.Rows.U49377.unit H

theorem good49392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49392 :=
  Sausage.Small.P55.Rows.U49376.unit H

theorem good49390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv49390 gram49390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n49390_0_0 n49390_0_1 rfl rfl) n49390_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49390_1_0 n49390_1_1 rfl rfl) n49390_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49390_2_0 n49390_2_1 rfl rfl) n49390_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49390_3_0 n49390_3_1 rfl rfl) n49390_3_2 rfl (by rw [mus14_len]))

theorem good49388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv49388 gram49388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n49388_0_0 n49388_0_1 rfl rfl) n49388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49388_1_0 n49388_1_1 rfl rfl) n49388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49388_2_0 n49388_2_1 rfl rfl) n49388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n49388_3_0 n49388_3_1 rfl rfl) n49388_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good49285 H) (allFloors_cons (good49286 H) (allFloors_cons (good49315 H) (allFloors_cons (good49316 H) (allFloors_cons (good49282 H) (allFloors_cons (good49280 H) (allFloors_cons (good49278 H) (allFloors_cons (good49363 H) (allFloors_cons (good49391 H) (allFloors_cons (good49392 H) (allFloors_cons (good49390 H) (allFloors_cons (good49388 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54678
