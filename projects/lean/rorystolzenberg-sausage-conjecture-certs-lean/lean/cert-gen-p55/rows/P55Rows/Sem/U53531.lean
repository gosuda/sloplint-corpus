import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53531
import P55Rows.Sem.U24876
import P55Rows.Sem.U24875
import P55Rows.Sem.U24874
import P55Rows.Sem.U24873
import P55Rows.Sem.U24872
import P55Rows.Sem.U24871
import P55Rows.Sem.U24870
import P55Rows.Sem.U24869
import P55Rows.Sem.U24868
import P55Rows.Sem.U24867
import P55Rows.Sem.U24866
import P55Rows.Sem.U24865

/-!
# (5,5) certificate: unit U53531, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53531: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53531

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good463651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463651 :=
  Sausage.Small.P55.Rows.U24876.unit H

theorem good463652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463652 :=
  Sausage.Small.P55.Rows.U24875.unit H

theorem good463650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463650 :=
  Sausage.Small.P55.Rows.U24874.unit H

theorem good463691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463691 :=
  Sausage.Small.P55.Rows.U24873.unit H

theorem good463692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463692 :=
  Sausage.Small.P55.Rows.U24872.unit H

theorem good463690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv463690 gram463690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463690_0_0 n463690_0_1 rfl rfl) n463690_0_2 rfl rfl) n463690_0_3 rfl rfl) n463690_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463690_1_0 n463690_1_1 rfl rfl) n463690_1_2 rfl rfl) n463690_1_3 rfl rfl) n463690_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463690_2_0 n463690_2_1 rfl rfl) n463690_2_2 rfl rfl) n463690_2_3 rfl rfl) n463690_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n463690_3_0 n463690_3_1 rfl rfl) n463690_3_2 rfl rfl) n463690_3_3 rfl rfl) n463690_3_4 rfl (by rw [mus24_len]))

theorem good463709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463709 :=
  Sausage.Small.P55.Rows.U24871.unit H

theorem good463710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463710 :=
  Sausage.Small.P55.Rows.U24870.unit H

theorem good922820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922820 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922820
    xt922820_0 xt922820_1 xt922820_2 xt922820_3

theorem good463741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463741 :=
  Sausage.Small.P55.Rows.U24869.unit H

theorem good463742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463742 :=
  Sausage.Small.P55.Rows.U24868.unit H

theorem good919916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919916 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919916
    xt919916_0 xt919916_1 xt919916_2 xt919916_3

theorem good463769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463769 :=
  Sausage.Small.P55.Rows.U24867.unit H

theorem good463779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463779 :=
  Sausage.Small.P55.Rows.U24866.unit H

theorem good463780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box463780 :=
  Sausage.Small.P55.Rows.U24865.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good463651 H) (allFloors_cons (good463652 H) (allFloors_cons (good463650 H) (allFloors_cons (good463691 H) (allFloors_cons (good463692 H) (allFloors_cons (good463690 H) (allFloors_cons (good463709 H) (allFloors_cons (good463710 H) (allFloors_cons (good922820 H) (allFloors_cons (good463741 H) (allFloors_cons (good463742 H) (allFloors_cons (good919916 H) (allFloors_cons (good463769 H) (allFloors_cons (good463779 H) (allFloors_cons (good463780 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53531
