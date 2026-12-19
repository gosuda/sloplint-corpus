import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54684
import P55Rows.Sem.U49518
import P55Rows.Sem.U49517
import P55Rows.Sem.U49516
import P55Rows.Sem.U49515
import P55Rows.Sem.U49514
import P55Rows.Sem.U49513
import P55Rows.Sem.U49512
import P55Rows.Sem.U49511
import P55Rows.Sem.U49510
import P55Rows.Sem.U49509
import P55Rows.Sem.U49508
import P55Rows.Sem.U49507

/-!
# (5,5) certificate: unit U54684, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54684: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54684

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47461 :=
  Sausage.Small.P55.Rows.U49518.unit H

theorem good47462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47462 :=
  Sausage.Small.P55.Rows.U49517.unit H

theorem good47460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47460 gram47460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47460_0_0 n47460_0_1 rfl rfl) n47460_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47460_1_0 n47460_1_1 rfl rfl) n47460_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47460_2_0 n47460_2_1 rfl rfl) n47460_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47460_3_0 n47460_3_1 rfl rfl) n47460_3_2 rfl (by rw [mus14_len]))

theorem good47458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47458 gram47458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47458_0_0 n47458_0_1 rfl rfl) n47458_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47458_1_0 n47458_1_1 rfl rfl) n47458_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47458_2_0 n47458_2_1 rfl rfl) n47458_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47458_3_0 n47458_3_1 rfl rfl) n47458_3_2 rfl (by rw [mus12_len]))

theorem good47456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv47456 gram47456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47456_0_0 n47456_0_1 rfl rfl) n47456_0_2 rfl rfl) n47456_0_3 rfl rfl) n47456_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47456_1_0 n47456_1_1 rfl rfl) n47456_1_2 rfl rfl) n47456_1_3 rfl rfl) n47456_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47456_2_0 n47456_2_1 rfl rfl) n47456_2_2 rfl rfl) n47456_2_3 rfl rfl) n47456_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47456_3_0 n47456_3_1 rfl rfl) n47456_3_2 rfl rfl) n47456_3_3 rfl rfl) n47456_3_4 rfl (by rw [mus24_len]))

theorem good47489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47489 :=
  Sausage.Small.P55.Rows.U49516.unit H

theorem good47490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47490 :=
  Sausage.Small.P55.Rows.U49515.unit H

theorem good47488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47488 :=
  Sausage.Small.P55.Rows.U49514.unit H

theorem good47486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv47486 gram47486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47486_0_0 n47486_0_1 rfl rfl) n47486_0_2 rfl rfl) n47486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47486_1_0 n47486_1_1 rfl rfl) n47486_1_2 rfl rfl) n47486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47486_2_0 n47486_2_1 rfl rfl) n47486_2_2 rfl rfl) n47486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47486_3_0 n47486_3_1 rfl rfl) n47486_3_2 rfl rfl) n47486_3_3 rfl (by rw [mus16_len]))

theorem good47484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47484 gram47484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47484_0_0 n47484_0_1 rfl rfl) n47484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47484_1_0 n47484_1_1 rfl rfl) n47484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47484_2_0 n47484_2_1 rfl rfl) n47484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47484_3_0 n47484_3_1 rfl rfl) n47484_3_2 rfl (by rw [mus14_len]))

theorem good47482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv47482 gram47482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47482_0_0 n47482_0_1 rfl rfl) n47482_0_2 rfl rfl) n47482_0_3 rfl rfl) n47482_0_4 rfl rfl) n47482_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47482_1_0 n47482_1_1 rfl rfl) n47482_1_2 rfl rfl) n47482_1_3 rfl rfl) n47482_1_4 rfl rfl) n47482_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47482_2_0 n47482_2_1 rfl rfl) n47482_2_2 rfl rfl) n47482_2_3 rfl rfl) n47482_2_4 rfl rfl) n47482_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47482_3_0 n47482_3_1 rfl rfl) n47482_3_2 rfl rfl) n47482_3_3 rfl rfl) n47482_3_4 rfl rfl) n47482_3_5 rfl (by rw [mus28_len]))

theorem good47513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47513 :=
  Sausage.Small.P55.Rows.U49513.unit H

theorem good47514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47514 :=
  Sausage.Small.P55.Rows.U49512.unit H

theorem good47539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47539 :=
  Sausage.Small.P55.Rows.U49511.unit H

theorem good47540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47540 :=
  Sausage.Small.P55.Rows.U49510.unit H

theorem good47571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47571 :=
  Sausage.Small.P55.Rows.U49509.unit H

theorem good47572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47572 :=
  Sausage.Small.P55.Rows.U49508.unit H

theorem good47570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47570 :=
  Sausage.Small.P55.Rows.U49507.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47461 H) (allFloors_cons (good47462 H) (allFloors_cons (good47460 H) (allFloors_cons (good47458 H) (allFloors_cons (good47456 H) (allFloors_cons (good47489 H) (allFloors_cons (good47490 H) (allFloors_cons (good47488 H) (allFloors_cons (good47486 H) (allFloors_cons (good47484 H) (allFloors_cons (good47482 H) (allFloors_cons (good47513 H) (allFloors_cons (good47514 H) (allFloors_cons (good47539 H) (allFloors_cons (good47540 H) (allFloors_cons (good47571 H) (allFloors_cons (good47572 H) (allFloors_cons (good47570 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54684
