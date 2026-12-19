import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53022
import P55Rows.Sem.U13494
import P55Rows.Sem.U13493
import P55Rows.Sem.U13492
import P55Rows.Sem.U13491
import P55Rows.Sem.U13490
import P55Rows.Sem.U13489
import P55Rows.Sem.U13488
import P55Rows.Sem.U13487
import P55Rows.Sem.U13486
import P55Rows.Sem.U13485

/-!
# (5,5) certificate: unit U53022, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53022: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53022

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good663289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663289 :=
  Sausage.Small.P55.Rows.U13494.unit H

theorem good663290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663290 :=
  Sausage.Small.P55.Rows.U13493.unit H

theorem good663309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663309 :=
  Sausage.Small.P55.Rows.U13492.unit H

theorem good663310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663310 :=
  Sausage.Small.P55.Rows.U13491.unit H

theorem good663284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663284 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl663284
    xt663284_0 xt663284_1 xt663284_2 xt663284_3

theorem good663282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv663282 gram663282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663282_0_0 n663282_0_1 rfl rfl) n663282_0_2 rfl rfl) n663282_0_3 rfl rfl) n663282_0_4 rfl rfl) n663282_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663282_1_0 n663282_1_1 rfl rfl) n663282_1_2 rfl rfl) n663282_1_3 rfl rfl) n663282_1_4 rfl rfl) n663282_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663282_2_0 n663282_2_1 rfl rfl) n663282_2_2 rfl rfl) n663282_2_3 rfl rfl) n663282_2_4 rfl rfl) n663282_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663282_3_0 n663282_3_1 rfl rfl) n663282_3_2 rfl rfl) n663282_3_3 rfl rfl) n663282_3_4 rfl rfl) n663282_3_5 rfl (by rw [mus28_len]))

theorem good663325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663325 :=
  Sausage.Small.P55.Rows.U13490.unit H

theorem good663341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663341 :=
  Sausage.Small.P55.Rows.U13489.unit H

theorem good663342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663342 :=
  Sausage.Small.P55.Rows.U13488.unit H

theorem good663324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663324 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl663324
    xt663324_0 xt663324_1 xt663324_2 xt663324_3

theorem good663322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663322 :=
  Sausage.Small.P55.Rows.U13487.unit H

theorem good663365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663365 :=
  Sausage.Small.P55.Rows.U13486.unit H

theorem good663366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663366 :=
  Sausage.Small.P55.Rows.U13485.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good663289 H) (allFloors_cons (good663290 H) (allFloors_cons (good663309 H) (allFloors_cons (good663310 H) (allFloors_cons (good663284 H) (allFloors_cons (good663282 H) (allFloors_cons (good663325 H) (allFloors_cons (good663341 H) (allFloors_cons (good663342 H) (allFloors_cons (good663324 H) (allFloors_cons (good663322 H) (allFloors_cons (good663365 H) (allFloors_cons (good663366 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53022
