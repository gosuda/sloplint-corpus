import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53300
import P55Rows.Sem.U21062
import P55Rows.Sem.U21061
import P55Rows.Sem.U21060
import P55Rows.Sem.U21059
import P55Rows.Sem.U21058
import P55Rows.Sem.U21057
import P55Rows.Sem.U21056

/-!
# (5,5) certificate: unit U53300, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53300: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53300

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good525329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525329 :=
  Sausage.Small.P55.Rows.U21062.unit H

theorem good525330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525330 :=
  Sausage.Small.P55.Rows.U21061.unit H

theorem good525328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv525328 gram525328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525328_0_0 n525328_0_1 rfl rfl) n525328_0_2 rfl rfl) n525328_0_3 rfl rfl) n525328_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525328_1_0 n525328_1_1 rfl rfl) n525328_1_2 rfl rfl) n525328_1_3 rfl rfl) n525328_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525328_2_0 n525328_2_1 rfl rfl) n525328_2_2 rfl rfl) n525328_2_3 rfl rfl) n525328_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525328_3_0 n525328_3_1 rfl rfl) n525328_3_2 rfl rfl) n525328_3_3 rfl rfl) n525328_3_4 rfl (by rw [mus24_len]))

theorem good525326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv525326 gram525326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n525326_0_0 n525326_0_1 rfl rfl) n525326_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525326_1_0 n525326_1_1 rfl rfl) n525326_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525326_2_0 n525326_2_1 rfl rfl) n525326_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525326_3_0 n525326_3_1 rfl rfl) n525326_3_2 rfl (by rw [mus14_len]))

theorem good920836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920836 gram920836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_0_0 n920836_0_1 rfl rfl) n920836_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_1_0 n920836_1_1 rfl rfl) n920836_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_2_0 n920836_2_1 rfl rfl) n920836_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_3_0 n920836_3_1 rfl rfl) n920836_3_2 rfl (by rw [mus10_len]))

theorem good920520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920520 gram920520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_0_0 n920520_0_1 rfl rfl) n920520_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_1_0 n920520_1_1 rfl rfl) n920520_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_2_0 n920520_2_1 rfl rfl) n920520_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920520_3_0 n920520_3_1 rfl rfl) n920520_3_2 rfl (by rw [mus10_len]))

theorem good920521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920521 gram920521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920521_0_0 n920521_0_1 rfl rfl) n920521_0_2 rfl rfl) n920521_0_3 rfl rfl) n920521_0_4 rfl rfl) n920521_0_5 rfl rfl) n920521_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920521_1_0 n920521_1_1 rfl rfl) n920521_1_2 rfl rfl) n920521_1_3 rfl rfl) n920521_1_4 rfl rfl) n920521_1_5 rfl rfl) n920521_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920521_2_0 n920521_2_1 rfl rfl) n920521_2_2 rfl rfl) n920521_2_3 rfl rfl) n920521_2_4 rfl rfl) n920521_2_5 rfl rfl) n920521_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920521_3_0 n920521_3_1 rfl rfl) n920521_3_2 rfl rfl) n920521_3_3 rfl rfl) n920521_3_4 rfl rfl) n920521_3_5 rfl rfl) n920521_3_6 rfl (by rw [mus32_len]))

theorem good920522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920522 gram920522
    (nodeRunPsiXL_append n920522_0_0 n920522_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920522_1_0 n920522_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920522_2_0 n920522_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920522_3_0 n920522_3_1 rfl (by rw [mus7_len]))

theorem good525371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525371 :=
  Sausage.Small.P55.Rows.U21060.unit H

theorem good525372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525372 :=
  Sausage.Small.P55.Rows.U21059.unit H

theorem good525370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525370 :=
  Sausage.Small.P55.Rows.U21058.unit H

theorem good525368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv525368 gram525368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525368_0_0 n525368_0_1 rfl rfl) n525368_0_2 rfl rfl) n525368_0_3 rfl rfl) n525368_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525368_1_0 n525368_1_1 rfl rfl) n525368_1_2 rfl rfl) n525368_1_3 rfl rfl) n525368_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525368_2_0 n525368_2_1 rfl rfl) n525368_2_2 rfl rfl) n525368_2_3 rfl rfl) n525368_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n525368_3_0 n525368_3_1 rfl rfl) n525368_3_2 rfl rfl) n525368_3_3 rfl rfl) n525368_3_4 rfl (by rw [mus24_len]))

theorem good525366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv525366 gram525366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n525366_0_0 n525366_0_1 rfl rfl) n525366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525366_1_0 n525366_1_1 rfl rfl) n525366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525366_2_0 n525366_2_1 rfl rfl) n525366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n525366_3_0 n525366_3_1 rfl rfl) n525366_3_2 rfl (by rw [mus14_len]))

theorem good920201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920201 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920201 gram920201
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920201_0_0 n920201_0_1 rfl rfl) n920201_0_2 rfl rfl) n920201_0_3 rfl rfl) n920201_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920201_1_0 n920201_1_1 rfl rfl) n920201_1_2 rfl rfl) n920201_1_3 rfl rfl) n920201_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920201_2_0 n920201_2_1 rfl rfl) n920201_2_2 rfl rfl) n920201_2_3 rfl rfl) n920201_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920201_3_0 n920201_3_1 rfl rfl) n920201_3_2 rfl rfl) n920201_3_3 rfl rfl) n920201_3_4 rfl (by rw [mus24_len]))

theorem good920202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920202 gram920202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_0_0 n920202_0_1 rfl rfl) n920202_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_1_0 n920202_1_1 rfl rfl) n920202_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_2_0 n920202_2_1 rfl rfl) n920202_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_3_0 n920202_3_1 rfl rfl) n920202_3_2 rfl (by rw [mus10_len]))

theorem good525411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525411 :=
  Sausage.Small.P55.Rows.U21057.unit H

theorem good525412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box525412 :=
  Sausage.Small.P55.Rows.U21056.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good525329 H) (allFloors_cons (good525330 H) (allFloors_cons (good525328 H) (allFloors_cons (good525326 H) (allFloors_cons (good920836 H) (allFloors_cons (good920520 H) (allFloors_cons (good920521 H) (allFloors_cons (good920522 H) (allFloors_cons (good525371 H) (allFloors_cons (good525372 H) (allFloors_cons (good525370 H) (allFloors_cons (good525368 H) (allFloors_cons (good525366 H) (allFloors_cons (good920201 H) (allFloors_cons (good920202 H) (allFloors_cons (good525411 H) (allFloors_cons (good525412 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53300
