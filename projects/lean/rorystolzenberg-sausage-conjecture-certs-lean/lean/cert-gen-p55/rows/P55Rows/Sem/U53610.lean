import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53610
import P55Rows.Sem.U27389
import P55Rows.Sem.U27388
import P55Rows.Sem.U27387
import P55Rows.Sem.U27386
import P55Rows.Sem.U27385
import P55Rows.Sem.U27384
import P55Rows.Sem.U27383
import P55Rows.Sem.U27382
import P55Rows.Sem.U27381
import P55Rows.Sem.U27380
import P55Rows.Sem.U27379
import P55Rows.Sem.U27378
import P55Rows.Sem.U27377
import P55Rows.Sem.U27376

/-!
# (5,5) certificate: unit U53610, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53610: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53610

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good415099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415099 :=
  Sausage.Small.P55.Rows.U27389.unit H

theorem good415100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415100 :=
  Sausage.Small.P55.Rows.U27388.unit H

theorem good415183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415183 :=
  Sausage.Small.P55.Rows.U27387.unit H

theorem good415199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415199 :=
  Sausage.Small.P55.Rows.U27386.unit H

theorem good415200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415200 :=
  Sausage.Small.P55.Rows.U27385.unit H

theorem good415198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415198 :=
  Sausage.Small.P55.Rows.U27384.unit H

theorem good415182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415182 :=
  Sausage.Small.P55.Rows.U27383.unit H

theorem good415180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415180 :=
  Sausage.Small.P55.Rows.U27382.unit H

theorem good415291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415291 :=
  Sausage.Small.P55.Rows.U27381.unit H

theorem good415319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415319 :=
  Sausage.Small.P55.Rows.U27380.unit H

theorem good415320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv415320 gram415320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415320_0_0 n415320_0_1 rfl rfl) n415320_0_2 rfl rfl) n415320_0_3 rfl rfl) n415320_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415320_1_0 n415320_1_1 rfl rfl) n415320_1_2 rfl rfl) n415320_1_3 rfl rfl) n415320_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415320_2_0 n415320_2_1 rfl rfl) n415320_2_2 rfl rfl) n415320_2_3 rfl rfl) n415320_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415320_3_0 n415320_3_1 rfl rfl) n415320_3_2 rfl rfl) n415320_3_3 rfl rfl) n415320_3_4 rfl (by rw [mus20_len]))

theorem good415290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415290 :=
  Sausage.Small.P55.Rows.U27379.unit H

theorem good415389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415389 :=
  Sausage.Small.P55.Rows.U27378.unit H

theorem good415390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415390 :=
  Sausage.Small.P55.Rows.U27377.unit H

theorem good415471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415471 :=
  Sausage.Small.P55.Rows.U27376.unit H

theorem good923391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923391 gram923391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923391_0_0 n923391_0_1 rfl rfl) n923391_0_2 rfl rfl) n923391_0_3 rfl rfl) n923391_0_4 rfl rfl) n923391_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923391_1_0 n923391_1_1 rfl rfl) n923391_1_2 rfl rfl) n923391_1_3 rfl rfl) n923391_1_4 rfl rfl) n923391_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923391_2_0 n923391_2_1 rfl rfl) n923391_2_2 rfl rfl) n923391_2_3 rfl rfl) n923391_2_4 rfl rfl) n923391_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923391_3_0 n923391_3_1 rfl rfl) n923391_3_2 rfl rfl) n923391_3_3 rfl rfl) n923391_3_4 rfl rfl) n923391_3_5 rfl (by rw [mus28_len]))

theorem good920058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920058 gram920058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_0_0 n920058_0_1 rfl rfl) n920058_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_1_0 n920058_1_1 rfl rfl) n920058_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_2_0 n920058_2_1 rfl rfl) n920058_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_3_0 n920058_3_1 rfl rfl) n920058_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good415099 H) (allFloors_cons (good415100 H) (allFloors_cons (good415183 H) (allFloors_cons (good415199 H) (allFloors_cons (good415200 H) (allFloors_cons (good415198 H) (allFloors_cons (good415182 H) (allFloors_cons (good415180 H) (allFloors_cons (good415291 H) (allFloors_cons (good415319 H) (allFloors_cons (good415320 H) (allFloors_cons (good415290 H) (allFloors_cons (good415389 H) (allFloors_cons (good415390 H) (allFloors_cons (good415471 H) (allFloors_cons (good923391 H) (allFloors_cons (good920058 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53610
