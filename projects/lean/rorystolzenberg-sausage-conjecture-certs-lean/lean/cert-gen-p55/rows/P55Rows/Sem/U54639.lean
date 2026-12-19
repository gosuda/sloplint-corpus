import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54639
import P55Rows.Sem.U48889
import P55Rows.Sem.U48888
import P55Rows.Sem.U48887
import P55Rows.Sem.U48886
import P55Rows.Sem.U48885
import P55Rows.Sem.U48884
import P55Rows.Sem.U48883
import P55Rows.Sem.U48882

/-!
# (5,5) certificate: unit U54639, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54639: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54639

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good56455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56455 :=
  Sausage.Small.P55.Rows.U48889.unit H

theorem good56456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56456 :=
  Sausage.Small.P55.Rows.U48888.unit H

theorem good56479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56479 :=
  Sausage.Small.P55.Rows.U48887.unit H

theorem good56480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56480 :=
  Sausage.Small.P55.Rows.U48886.unit H

theorem good56478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56478 :=
  Sausage.Small.P55.Rows.U48885.unit H

theorem good56452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv56452 gram56452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56452_0_0 n56452_0_1 rfl rfl) n56452_0_2 rfl rfl) n56452_0_3 rfl rfl) n56452_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56452_1_0 n56452_1_1 rfl rfl) n56452_1_2 rfl rfl) n56452_1_3 rfl rfl) n56452_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56452_2_0 n56452_2_1 rfl rfl) n56452_2_2 rfl rfl) n56452_2_3 rfl rfl) n56452_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56452_3_0 n56452_3_1 rfl rfl) n56452_3_2 rfl rfl) n56452_3_3 rfl rfl) n56452_3_4 rfl (by rw [mus24_len]))

theorem good56450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv56450 gram56450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56450_0_0 n56450_0_1 rfl rfl) n56450_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56450_1_0 n56450_1_1 rfl rfl) n56450_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56450_2_0 n56450_2_1 rfl rfl) n56450_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56450_3_0 n56450_3_1 rfl rfl) n56450_3_2 rfl (by rw [mus14_len]))

theorem good56448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv56448 gram56448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56448_0_0 n56448_0_1 rfl rfl) n56448_0_2 rfl rfl) n56448_0_3 rfl rfl) n56448_0_4 rfl rfl) n56448_0_5 rfl rfl) n56448_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56448_1_0 n56448_1_1 rfl rfl) n56448_1_2 rfl rfl) n56448_1_3 rfl rfl) n56448_1_4 rfl rfl) n56448_1_5 rfl rfl) n56448_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56448_2_0 n56448_2_1 rfl rfl) n56448_2_2 rfl rfl) n56448_2_3 rfl rfl) n56448_2_4 rfl rfl) n56448_2_5 rfl rfl) n56448_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56448_3_0 n56448_3_1 rfl rfl) n56448_3_2 rfl rfl) n56448_3_3 rfl rfl) n56448_3_4 rfl rfl) n56448_3_5 rfl rfl) n56448_3_6 rfl (by rw [mus32_len]))

theorem good56523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56523 :=
  Sausage.Small.P55.Rows.U48884.unit H

theorem good56524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56524 :=
  Sausage.Small.P55.Rows.U48883.unit H

theorem good56522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv56522 gram56522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56522_0_0 n56522_0_1 rfl rfl) n56522_0_2 rfl rfl) n56522_0_3 rfl rfl) n56522_0_4 rfl rfl) n56522_0_5 rfl rfl) n56522_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56522_1_0 n56522_1_1 rfl rfl) n56522_1_2 rfl rfl) n56522_1_3 rfl rfl) n56522_1_4 rfl rfl) n56522_1_5 rfl rfl) n56522_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56522_2_0 n56522_2_1 rfl rfl) n56522_2_2 rfl rfl) n56522_2_3 rfl rfl) n56522_2_4 rfl rfl) n56522_2_5 rfl rfl) n56522_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56522_3_0 n56522_3_1 rfl rfl) n56522_3_2 rfl rfl) n56522_3_3 rfl rfl) n56522_3_4 rfl rfl) n56522_3_5 rfl rfl) n56522_3_6 rfl (by rw [mus32_len]))

theorem good56520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv56520 gram56520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56520_0_0 n56520_0_1 rfl rfl) n56520_0_2 rfl rfl) n56520_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56520_1_0 n56520_1_1 rfl rfl) n56520_1_2 rfl rfl) n56520_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56520_2_0 n56520_2_1 rfl rfl) n56520_2_2 rfl rfl) n56520_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56520_3_0 n56520_3_1 rfl rfl) n56520_3_2 rfl rfl) n56520_3_3 rfl (by rw [mus16_len]))

theorem good56518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56518 :=
  Sausage.Small.P55.Rows.U48882.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good56455 H) (allFloors_cons (good56456 H) (allFloors_cons (good56479 H) (allFloors_cons (good56480 H) (allFloors_cons (good56478 H) (allFloors_cons (good56452 H) (allFloors_cons (good56450 H) (allFloors_cons (good56448 H) (allFloors_cons (good56523 H) (allFloors_cons (good56524 H) (allFloors_cons (good56522 H) (allFloors_cons (good56520 H) (allFloors_cons (good56518 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54639
