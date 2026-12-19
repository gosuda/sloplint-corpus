import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53470
import P55Rows.Sem.U23520
import P55Rows.Sem.U23519
import P55Rows.Sem.U23518
import P55Rows.Sem.U23517
import P55Rows.Sem.U23516
import P55Rows.Sem.U23515
import P55Rows.Sem.U23514
import P55Rows.Sem.U23513
import P55Rows.Sem.U23512
import P55Rows.Sem.U23511
import P55Rows.Sem.U23510

/-!
# (5,5) certificate: unit U53470, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53470: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53470

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good485499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485499 :=
  Sausage.Small.P55.Rows.U23520.unit H

theorem good485507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485507 :=
  Sausage.Small.P55.Rows.U23519.unit H

theorem good485508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485508 :=
  Sausage.Small.P55.Rows.U23518.unit H

theorem good485523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485523 :=
  Sausage.Small.P55.Rows.U23517.unit H

theorem good485531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485531 :=
  Sausage.Small.P55.Rows.U23516.unit H

theorem good485532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485532 :=
  Sausage.Small.P55.Rows.U23515.unit H

theorem good485545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485545 :=
  Sausage.Small.P55.Rows.U23514.unit H

theorem good485546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485546 :=
  Sausage.Small.P55.Rows.U23513.unit H

theorem good485557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485557 :=
  Sausage.Small.P55.Rows.U23512.unit H

theorem good485571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485571 :=
  Sausage.Small.P55.Rows.U23511.unit H

theorem good485572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485572 :=
  Sausage.Small.P55.Rows.U23510.unit H

theorem good485570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485570 gram485570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485570_0_0 n485570_0_1 rfl rfl) n485570_0_2 rfl rfl) n485570_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485570_1_0 n485570_1_1 rfl rfl) n485570_1_2 rfl rfl) n485570_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485570_2_0 n485570_2_1 rfl rfl) n485570_2_2 rfl rfl) n485570_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485570_3_0 n485570_3_1 rfl rfl) n485570_3_2 rfl rfl) n485570_3_3 rfl (by rw [mus18_len]))

theorem good485568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485568 gram485568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485568_0_0 n485568_0_1 rfl rfl) n485568_0_2 rfl rfl) n485568_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485568_1_0 n485568_1_1 rfl rfl) n485568_1_2 rfl rfl) n485568_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485568_2_0 n485568_2_1 rfl rfl) n485568_2_2 rfl rfl) n485568_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485568_3_0 n485568_3_1 rfl rfl) n485568_3_2 rfl rfl) n485568_3_3 rfl (by rw [mus16_len]))

theorem good485566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv485566 gram485566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485566_0_0 n485566_0_1 rfl rfl) n485566_0_2 rfl rfl) n485566_0_3 rfl rfl) n485566_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485566_1_0 n485566_1_1 rfl rfl) n485566_1_2 rfl rfl) n485566_1_3 rfl rfl) n485566_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485566_2_0 n485566_2_1 rfl rfl) n485566_2_2 rfl rfl) n485566_2_3 rfl rfl) n485566_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485566_3_0 n485566_3_1 rfl rfl) n485566_3_2 rfl rfl) n485566_3_3 rfl rfl) n485566_3_4 rfl (by rw [mus20_len]))

theorem good485496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv485496 gram485496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485496_0_0 n485496_0_1 rfl rfl) n485496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485496_1_0 n485496_1_1 rfl rfl) n485496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485496_2_0 n485496_2_1 rfl rfl) n485496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485496_3_0 n485496_3_1 rfl rfl) n485496_3_2 rfl (by rw [mus14_len]))

theorem good485494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv485494 gram485494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485494_0_0 n485494_0_1 rfl rfl) n485494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485494_1_0 n485494_1_1 rfl rfl) n485494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485494_2_0 n485494_2_1 rfl rfl) n485494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485494_3_0 n485494_3_1 rfl rfl) n485494_3_2 rfl (by rw [mus10_len]))

theorem good485492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485492 gram485492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485492_0_0 n485492_0_1 rfl rfl) n485492_0_2 rfl rfl) n485492_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485492_1_0 n485492_1_1 rfl rfl) n485492_1_2 rfl rfl) n485492_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485492_2_0 n485492_2_1 rfl rfl) n485492_2_2 rfl rfl) n485492_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485492_3_0 n485492_3_1 rfl rfl) n485492_3_2 rfl rfl) n485492_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good485499 H) (allFloors_cons (good485507 H) (allFloors_cons (good485508 H) (allFloors_cons (good485523 H) (allFloors_cons (good485531 H) (allFloors_cons (good485532 H) (allFloors_cons (good485545 H) (allFloors_cons (good485546 H) (allFloors_cons (good485557 H) (allFloors_cons (good485571 H) (allFloors_cons (good485572 H) (allFloors_cons (good485570 H) (allFloors_cons (good485568 H) (allFloors_cons (good485566 H) (allFloors_cons (good485496 H) (allFloors_cons (good485494 H) (allFloors_cons (good485492 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53470
