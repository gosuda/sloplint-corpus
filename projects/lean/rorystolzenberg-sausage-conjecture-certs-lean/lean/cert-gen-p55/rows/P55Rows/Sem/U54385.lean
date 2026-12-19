import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54385
import P55Rows.Sem.U44868
import P55Rows.Sem.U44867
import P55Rows.Sem.U44866
import P55Rows.Sem.U44865
import P55Rows.Sem.U44864
import P55Rows.Sem.U44863
import P55Rows.Sem.U44862
import P55Rows.Sem.U44861
import P55Rows.Sem.U44860
import P55Rows.Sem.U44859
import P55Rows.Sem.U44858
import P55Rows.Sem.U44857
import P55Rows.Sem.U44856
import P55Rows.Sem.U44855
import P55Rows.Sem.U44854
import P55Rows.Sem.U44853

/-!
# (5,5) certificate: unit U54385, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54385: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54385

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good125691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125691 :=
  Sausage.Small.P55.Rows.U44868.unit H

theorem good125692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125692 :=
  Sausage.Small.P55.Rows.U44867.unit H

theorem good125737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125737 :=
  Sausage.Small.P55.Rows.U44866.unit H

theorem good125738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125738 :=
  Sausage.Small.P55.Rows.U44865.unit H

theorem good125787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125787 :=
  Sausage.Small.P55.Rows.U44864.unit H

theorem good125788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125788 :=
  Sausage.Small.P55.Rows.U44863.unit H

theorem good125825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125825 :=
  Sausage.Small.P55.Rows.U44862.unit H

theorem good125826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125826 :=
  Sausage.Small.P55.Rows.U44861.unit H

theorem good125869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125869 :=
  Sausage.Small.P55.Rows.U44860.unit H

theorem good125870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125870 :=
  Sausage.Small.P55.Rows.U44859.unit H

theorem good125915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125915 :=
  Sausage.Small.P55.Rows.U44858.unit H

theorem good125916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125916 :=
  Sausage.Small.P55.Rows.U44857.unit H

theorem good125965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125965 :=
  Sausage.Small.P55.Rows.U44856.unit H

theorem good125966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125966 :=
  Sausage.Small.P55.Rows.U44855.unit H

theorem good125999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125999 :=
  Sausage.Small.P55.Rows.U44854.unit H

theorem good126000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126000 :=
  Sausage.Small.P55.Rows.U44853.unit H

theorem good125682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv125682 gram125682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125682_0_0 n125682_0_1 rfl rfl) n125682_0_2 rfl rfl) n125682_0_3 rfl rfl) n125682_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125682_1_0 n125682_1_1 rfl rfl) n125682_1_2 rfl rfl) n125682_1_3 rfl rfl) n125682_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125682_2_0 n125682_2_1 rfl rfl) n125682_2_2 rfl rfl) n125682_2_3 rfl rfl) n125682_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125682_3_0 n125682_3_1 rfl rfl) n125682_3_2 rfl rfl) n125682_3_3 rfl rfl) n125682_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good125691 H) (allFloors_cons (good125692 H) (allFloors_cons (good125737 H) (allFloors_cons (good125738 H) (allFloors_cons (good125787 H) (allFloors_cons (good125788 H) (allFloors_cons (good125825 H) (allFloors_cons (good125826 H) (allFloors_cons (good125869 H) (allFloors_cons (good125870 H) (allFloors_cons (good125915 H) (allFloors_cons (good125916 H) (allFloors_cons (good125965 H) (allFloors_cons (good125966 H) (allFloors_cons (good125999 H) (allFloors_cons (good126000 H) (allFloors_cons (good125682 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54385
