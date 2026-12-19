import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54167
import P55Rows.Sem.U40475
import P55Rows.Sem.U40474
import P55Rows.Sem.U40473
import P55Rows.Sem.U40472
import P55Rows.Sem.U40471

/-!
# (5,5) certificate: unit U54167, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54167: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54167

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200523 :=
  Sausage.Small.P55.Rows.U40475.unit H

theorem good200524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200524 :=
  Sausage.Small.P55.Rows.U40474.unit H

theorem good200533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200533 :=
  Sausage.Small.P55.Rows.U40473.unit H

theorem good200534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200534 :=
  Sausage.Small.P55.Rows.U40472.unit H

theorem good200520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv200520 gram200520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200520_0_0 n200520_0_1 rfl rfl) n200520_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200520_1_0 n200520_1_1 rfl rfl) n200520_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200520_2_0 n200520_2_1 rfl rfl) n200520_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200520_3_0 n200520_3_1 rfl rfl) n200520_3_2 rfl (by rw [mus10_len]))

theorem good200518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200518 gram200518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200518_0_0 n200518_0_1 rfl rfl) n200518_0_2 rfl rfl) n200518_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200518_1_0 n200518_1_1 rfl rfl) n200518_1_2 rfl rfl) n200518_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200518_2_0 n200518_2_1 rfl rfl) n200518_2_2 rfl rfl) n200518_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200518_3_0 n200518_3_1 rfl rfl) n200518_3_2 rfl rfl) n200518_3_3 rfl (by rw [mus18_len]))

theorem good200516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200516 gram200516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200516_0_0 n200516_0_1 rfl rfl) n200516_0_2 rfl rfl) n200516_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200516_1_0 n200516_1_1 rfl rfl) n200516_1_2 rfl rfl) n200516_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200516_2_0 n200516_2_1 rfl rfl) n200516_2_2 rfl rfl) n200516_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200516_3_0 n200516_3_1 rfl rfl) n200516_3_2 rfl rfl) n200516_3_3 rfl (by rw [mus18_len]))

theorem good200553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200553 :=
  Sausage.Small.P55.Rows.U40471.unit H

theorem good200554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv200554 gram200554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200554_0_0 n200554_0_1 rfl rfl) n200554_0_2 rfl rfl) n200554_0_3 rfl rfl) n200554_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200554_1_0 n200554_1_1 rfl rfl) n200554_1_2 rfl rfl) n200554_1_3 rfl rfl) n200554_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200554_2_0 n200554_2_1 rfl rfl) n200554_2_2 rfl rfl) n200554_2_3 rfl rfl) n200554_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200554_3_0 n200554_3_1 rfl rfl) n200554_3_2 rfl rfl) n200554_3_3 rfl rfl) n200554_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200523 H) (allFloors_cons (good200524 H) (allFloors_cons (good200533 H) (allFloors_cons (good200534 H) (allFloors_cons (good200520 H) (allFloors_cons (good200518 H) (allFloors_cons (good200516 H) (allFloors_cons (good200553 H) (allFloors_cons (good200554 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54167
