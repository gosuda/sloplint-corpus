import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54919
import P55Rows.Sem.U52520
import P55Rows.Sem.U52519
import P55Rows.Sem.U52518
import P55Rows.Sem.U52517
import P55Rows.Sem.U52516
import P55Rows.Sem.U52515
import P55Rows.Sem.U52514
import P55Rows.Sem.U52513
import P55Rows.Sem.U52512

/-!
# (5,5) certificate: unit U54919, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54919: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54919

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1505 :=
  Sausage.Small.P55.Rows.U52520.unit H

theorem good1511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1511 :=
  Sausage.Small.P55.Rows.U52519.unit H

theorem good1512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1512 :=
  Sausage.Small.P55.Rows.U52518.unit H

theorem good1510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1510 :=
  Sausage.Small.P55.Rows.U52517.unit H

theorem good1527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1527 :=
  Sausage.Small.P55.Rows.U52516.unit H

theorem good1531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1531 :=
  Sausage.Small.P55.Rows.U52515.unit H

theorem good1535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1535 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1535 gram1535
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1535_0_0 n1535_0_1 rfl rfl) n1535_0_2 rfl rfl) n1535_0_3 rfl rfl) n1535_0_4 rfl rfl) n1535_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1535_1_0 n1535_1_1 rfl rfl) n1535_1_2 rfl rfl) n1535_1_3 rfl rfl) n1535_1_4 rfl rfl) n1535_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1535_2_0 n1535_2_1 rfl rfl) n1535_2_2 rfl rfl) n1535_2_3 rfl rfl) n1535_2_4 rfl rfl) n1535_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1535_3_0 n1535_3_1 rfl rfl) n1535_3_2 rfl rfl) n1535_3_3 rfl rfl) n1535_3_4 rfl rfl) n1535_3_5 rfl (by rw [mus28_len]))

theorem good1537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1537 :=
  Sausage.Small.P55.Rows.U52514.unit H

theorem good1541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1541 :=
  Sausage.Small.P55.Rows.U52513.unit H

theorem good1542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1542 :=
  Sausage.Small.P55.Rows.U52512.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1505 H) (allFloors_cons (good1511 H) (allFloors_cons (good1512 H) (allFloors_cons (good1510 H) (allFloors_cons (good1527 H) (allFloors_cons (good1531 H) (allFloors_cons (good1535 H) (allFloors_cons (good1537 H) (allFloors_cons (good1541 H) (allFloors_cons (good1542 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54919
