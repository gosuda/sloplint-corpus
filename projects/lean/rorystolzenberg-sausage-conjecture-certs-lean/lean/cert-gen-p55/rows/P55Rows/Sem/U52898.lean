import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52898
import P55Rows.Sem.U9766
import P55Rows.Sem.U9765
import P55Rows.Sem.U9764
import P55Rows.Sem.U9763
import P55Rows.Sem.U9762
import P55Rows.Sem.U9761
import P55Rows.Sem.U9760
import P55Rows.Sem.U9759
import P55Rows.Sem.U9758
import P55Rows.Sem.U9757
import P55Rows.Sem.U9756
import P55Rows.Sem.U9755
import P55Rows.Sem.U9754
import P55Rows.Sem.U9753
import P55Rows.Sem.U9752
import P55Rows.Sem.U9751
import P55Rows.Sem.U9750
import P55Rows.Sem.U9749
import P55Rows.Sem.U9748
import P55Rows.Sem.U9747
import P55Rows.Sem.U9746
import P55Rows.Sem.U9745
import P55Rows.Sem.U9744
import P55Rows.Sem.U9743
import P55Rows.Sem.U9742
import P55Rows.Sem.U9741
import P55Rows.Sem.U9740
import P55Rows.Sem.U9739
import P55Rows.Sem.U9738
import P55Rows.Sem.U9737
import P55Rows.Sem.U9736
import P55Rows.Sem.U9735
import P55Rows.Sem.U9734
import P55Rows.Sem.U9733
import P55Rows.Sem.U9732
import P55Rows.Sem.U9731
import P55Rows.Sem.U9730

/-!
# (5,5) certificate: unit U52898, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52898: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52898

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good741243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741243 :=
  Sausage.Small.P55.Rows.U9766.unit H

theorem good741244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741244 :=
  Sausage.Small.P55.Rows.U9765.unit H

theorem good741305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741305 :=
  Sausage.Small.P55.Rows.U9764.unit H

theorem good741306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741306 :=
  Sausage.Small.P55.Rows.U9763.unit H

theorem good741369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741369 :=
  Sausage.Small.P55.Rows.U9762.unit H

theorem good741401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741401 :=
  Sausage.Small.P55.Rows.U9761.unit H

theorem good741402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741402 :=
  Sausage.Small.P55.Rows.U9760.unit H

theorem good741431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741431 :=
  Sausage.Small.P55.Rows.U9759.unit H

theorem good741463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741463 :=
  Sausage.Small.P55.Rows.U9758.unit H

theorem good741464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741464 :=
  Sausage.Small.P55.Rows.U9757.unit H

theorem good741499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741499 :=
  Sausage.Small.P55.Rows.U9756.unit H

theorem good741500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741500 :=
  Sausage.Small.P55.Rows.U9755.unit H

theorem good741498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741498 :=
  Sausage.Small.P55.Rows.U9754.unit H

theorem good741553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741553 :=
  Sausage.Small.P55.Rows.U9753.unit H

theorem good741554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741554 :=
  Sausage.Small.P55.Rows.U9752.unit H

theorem good741552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741552 :=
  Sausage.Small.P55.Rows.U9751.unit H

theorem good741593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741593 :=
  Sausage.Small.P55.Rows.U9750.unit H

theorem good741594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741594 :=
  Sausage.Small.P55.Rows.U9749.unit H

theorem good741592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741592 :=
  Sausage.Small.P55.Rows.U9748.unit H

theorem good741647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741647 :=
  Sausage.Small.P55.Rows.U9747.unit H

theorem good741648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741648 :=
  Sausage.Small.P55.Rows.U9746.unit H

theorem good741236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741236 :=
  Sausage.Small.P55.Rows.U9745.unit H

theorem good741234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741234 :=
  Sausage.Small.P55.Rows.U9744.unit H

theorem good741717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741717 :=
  Sausage.Small.P55.Rows.U9743.unit H

theorem good741718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741718 :=
  Sausage.Small.P55.Rows.U9742.unit H

theorem good741733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741733 :=
  Sausage.Small.P55.Rows.U9741.unit H

theorem good741734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741734 :=
  Sausage.Small.P55.Rows.U9740.unit H

theorem good741732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741732 :=
  Sausage.Small.P55.Rows.U9739.unit H

theorem good741775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741775 :=
  Sausage.Small.P55.Rows.U9738.unit H

theorem good741783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741783 :=
  Sausage.Small.P55.Rows.U9737.unit H

theorem good741784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741784 :=
  Sausage.Small.P55.Rows.U9736.unit H

theorem good741803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741803 :=
  Sausage.Small.P55.Rows.U9735.unit H

theorem good741804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741804 :=
  Sausage.Small.P55.Rows.U9734.unit H

theorem good923125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923125 gram923125
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923125_0_0 n923125_0_1 rfl rfl) n923125_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923125_1_0 n923125_1_1 rfl rfl) n923125_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923125_2_0 n923125_2_1 rfl rfl) n923125_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923125_3_0 n923125_3_1 rfl rfl) n923125_3_2 rfl (by rw [mus14_len]))

theorem good741708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741708 :=
  Sausage.Small.P55.Rows.U9733.unit H

theorem good741817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741817 :=
  Sausage.Small.P55.Rows.U9732.unit H

theorem good741818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741818 :=
  Sausage.Small.P55.Rows.U9731.unit H

theorem good741816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741816 :=
  Sausage.Small.P55.Rows.U9730.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good741243 H) (allFloors_cons (good741244 H) (allFloors_cons (good741305 H) (allFloors_cons (good741306 H) (allFloors_cons (good741369 H) (allFloors_cons (good741401 H) (allFloors_cons (good741402 H) (allFloors_cons (good741431 H) (allFloors_cons (good741463 H) (allFloors_cons (good741464 H) (allFloors_cons (good741499 H) (allFloors_cons (good741500 H) (allFloors_cons (good741498 H) (allFloors_cons (good741553 H) (allFloors_cons (good741554 H) (allFloors_cons (good741552 H) (allFloors_cons (good741593 H) (allFloors_cons (good741594 H) (allFloors_cons (good741592 H) (allFloors_cons (good741647 H) (allFloors_cons (good741648 H) (allFloors_cons (good741236 H) (allFloors_cons (good741234 H) (allFloors_cons (good741717 H) (allFloors_cons (good741718 H) (allFloors_cons (good741733 H) (allFloors_cons (good741734 H) (allFloors_cons (good741732 H) (allFloors_cons (good741775 H) (allFloors_cons (good741783 H) (allFloors_cons (good741784 H) (allFloors_cons (good741803 H) (allFloors_cons (good741804 H) (allFloors_cons (good923125 H) (allFloors_cons (good741708 H) (allFloors_cons (good741817 H) (allFloors_cons (good741818 H) (allFloors_cons (good741816 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52898
