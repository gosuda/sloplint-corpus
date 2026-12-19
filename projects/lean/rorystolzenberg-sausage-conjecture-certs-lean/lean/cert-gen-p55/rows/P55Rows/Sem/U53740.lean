import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53740
import P55Rows.Sem.U29428
import P55Rows.Sem.U29427
import P55Rows.Sem.U29426
import P55Rows.Sem.U29425
import P55Rows.Sem.U29424
import P55Rows.Sem.U29423
import P55Rows.Sem.U29422

/-!
# (5,5) certificate: unit U53740, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53740: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53740

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good378589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378589 :=
  Sausage.Small.P55.Rows.U29428.unit H

theorem good378590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378590 :=
  Sausage.Small.P55.Rows.U29427.unit H

theorem good378617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378617 :=
  Sausage.Small.P55.Rows.U29426.unit H

theorem good378618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378618 :=
  Sausage.Small.P55.Rows.U29425.unit H

theorem good378661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378661 :=
  Sausage.Small.P55.Rows.U29424.unit H

theorem good378675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378675 :=
  Sausage.Small.P55.Rows.U29423.unit H

theorem good378676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378676 :=
  Sausage.Small.P55.Rows.U29422.unit H

theorem good378582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv378582 gram378582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n378582_0_0 n378582_0_1 rfl rfl) n378582_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378582_1_0 n378582_1_1 rfl rfl) n378582_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378582_2_0 n378582_2_1 rfl rfl) n378582_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378582_3_0 n378582_3_1 rfl rfl) n378582_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good378589 H) (allFloors_cons (good378590 H) (allFloors_cons (good378617 H) (allFloors_cons (good378618 H) (allFloors_cons (good378661 H) (allFloors_cons (good378675 H) (allFloors_cons (good378676 H) (allFloors_cons (good378582 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53740
