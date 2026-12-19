import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54334
import P55Rows.Sem.U43584
import P55Rows.Sem.U43583
import P55Rows.Sem.U43582
import P55Rows.Sem.U43581
import P55Rows.Sem.U43580
import P55Rows.Sem.U43579
import P55Rows.Sem.U43578
import P55Rows.Sem.U43577
import P55Rows.Sem.U43576
import P55Rows.Sem.U43575
import P55Rows.Sem.U43574
import P55Rows.Sem.U43573
import P55Rows.Sem.U43572
import P55Rows.Sem.U43571
import P55Rows.Sem.U43570

/-!
# (5,5) certificate: unit U54334, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54334: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54334

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good149727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149727 :=
  Sausage.Small.P55.Rows.U43584.unit H

theorem good149737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149737 :=
  Sausage.Small.P55.Rows.U43583.unit H

theorem good149738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149738 :=
  Sausage.Small.P55.Rows.U43582.unit H

theorem good149757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149757 :=
  Sausage.Small.P55.Rows.U43581.unit H

theorem good149758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149758 :=
  Sausage.Small.P55.Rows.U43580.unit H

theorem good149779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149779 :=
  Sausage.Small.P55.Rows.U43579.unit H

theorem good149801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149801 :=
  Sausage.Small.P55.Rows.U43578.unit H

theorem good149802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149802 :=
  Sausage.Small.P55.Rows.U43577.unit H

theorem good149853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149853 :=
  Sausage.Small.P55.Rows.U43576.unit H

theorem good149854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149854 :=
  Sausage.Small.P55.Rows.U43575.unit H

theorem good149869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149869 :=
  Sausage.Small.P55.Rows.U43574.unit H

theorem good149870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149870 :=
  Sausage.Small.P55.Rows.U43573.unit H

theorem good149915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149915 :=
  Sausage.Small.P55.Rows.U43572.unit H

theorem good149939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149939 :=
  Sausage.Small.P55.Rows.U43571.unit H

theorem good149940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149940 :=
  Sausage.Small.P55.Rows.U43570.unit H

theorem good149720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv149720 gram149720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149720_0_0 n149720_0_1 rfl rfl) n149720_0_2 rfl rfl) n149720_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149720_1_0 n149720_1_1 rfl rfl) n149720_1_2 rfl rfl) n149720_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149720_2_0 n149720_2_1 rfl rfl) n149720_2_2 rfl rfl) n149720_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149720_3_0 n149720_3_1 rfl rfl) n149720_3_2 rfl rfl) n149720_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good149727 H) (allFloors_cons (good149737 H) (allFloors_cons (good149738 H) (allFloors_cons (good149757 H) (allFloors_cons (good149758 H) (allFloors_cons (good149779 H) (allFloors_cons (good149801 H) (allFloors_cons (good149802 H) (allFloors_cons (good149853 H) (allFloors_cons (good149854 H) (allFloors_cons (good149869 H) (allFloors_cons (good149870 H) (allFloors_cons (good149915 H) (allFloors_cons (good149939 H) (allFloors_cons (good149940 H) (allFloors_cons (good149720 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54334
