import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54374
import P55Rows.Sem.U44614
import P55Rows.Sem.U44613
import P55Rows.Sem.U44612
import P55Rows.Sem.U44611
import P55Rows.Sem.U44610
import P55Rows.Sem.U44609
import P55Rows.Sem.U44608
import P55Rows.Sem.U44607
import P55Rows.Sem.U44606
import P55Rows.Sem.U44605
import P55Rows.Sem.U44604
import P55Rows.Sem.U44603
import P55Rows.Sem.U44602
import P55Rows.Sem.U44601
import P55Rows.Sem.U44600
import P55Rows.Sem.U44599
import P55Rows.Sem.U44598
import P55Rows.Sem.U44597
import P55Rows.Sem.U44596
import P55Rows.Sem.U44595
import P55Rows.Sem.U44594
import P55Rows.Sem.U44593
import P55Rows.Sem.U44592
import P55Rows.Sem.U44591
import P55Rows.Sem.U44590
import P55Rows.Sem.U44589
import P55Rows.Sem.U44588
import P55Rows.Sem.U44587
import P55Rows.Sem.U44586

/-!
# (5,5) certificate: unit U54374, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54374: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54374

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good130885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130885 :=
  Sausage.Small.P55.Rows.U44614.unit H

theorem good130886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130886 :=
  Sausage.Small.P55.Rows.U44613.unit H

theorem good130907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130907 :=
  Sausage.Small.P55.Rows.U44612.unit H

theorem good130908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130908 :=
  Sausage.Small.P55.Rows.U44611.unit H

theorem good130933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130933 :=
  Sausage.Small.P55.Rows.U44610.unit H

theorem good130934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130934 :=
  Sausage.Small.P55.Rows.U44609.unit H

theorem good130955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130955 :=
  Sausage.Small.P55.Rows.U44608.unit H

theorem good130956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130956 :=
  Sausage.Small.P55.Rows.U44607.unit H

theorem good130981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130981 :=
  Sausage.Small.P55.Rows.U44606.unit H

theorem good131005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131005 :=
  Sausage.Small.P55.Rows.U44605.unit H

theorem good131006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131006 :=
  Sausage.Small.P55.Rows.U44604.unit H

theorem good131031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131031 :=
  Sausage.Small.P55.Rows.U44603.unit H

theorem good131032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131032 :=
  Sausage.Small.P55.Rows.U44602.unit H

theorem good131030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131030 :=
  Sausage.Small.P55.Rows.U44601.unit H

theorem good131079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131079 :=
  Sausage.Small.P55.Rows.U44600.unit H

theorem good131080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131080 :=
  Sausage.Small.P55.Rows.U44599.unit H

theorem good131101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131101 :=
  Sausage.Small.P55.Rows.U44598.unit H

theorem good131102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131102 :=
  Sausage.Small.P55.Rows.U44597.unit H

theorem good131127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131127 :=
  Sausage.Small.P55.Rows.U44596.unit H

theorem good131128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131128 :=
  Sausage.Small.P55.Rows.U44595.unit H

theorem good131147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131147 :=
  Sausage.Small.P55.Rows.U44594.unit H

theorem good131148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131148 :=
  Sausage.Small.P55.Rows.U44593.unit H

theorem good131171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131171 :=
  Sausage.Small.P55.Rows.U44592.unit H

theorem good131172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131172 :=
  Sausage.Small.P55.Rows.U44591.unit H

theorem good131193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131193 :=
  Sausage.Small.P55.Rows.U44590.unit H

theorem good131194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131194 :=
  Sausage.Small.P55.Rows.U44589.unit H

theorem good131217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131217 :=
  Sausage.Small.P55.Rows.U44588.unit H

theorem good131218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131218 :=
  Sausage.Small.P55.Rows.U44587.unit H

theorem good131216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box131216 :=
  Sausage.Small.P55.Rows.U44586.unit H

theorem good130874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv130874 gram130874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130874_0_0 n130874_0_1 rfl rfl) n130874_0_2 rfl rfl) n130874_0_3 rfl rfl) n130874_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130874_1_0 n130874_1_1 rfl rfl) n130874_1_2 rfl rfl) n130874_1_3 rfl rfl) n130874_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130874_2_0 n130874_2_1 rfl rfl) n130874_2_2 rfl rfl) n130874_2_3 rfl rfl) n130874_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n130874_3_0 n130874_3_1 rfl rfl) n130874_3_2 rfl rfl) n130874_3_3 rfl rfl) n130874_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good130885 H) (allFloors_cons (good130886 H) (allFloors_cons (good130907 H) (allFloors_cons (good130908 H) (allFloors_cons (good130933 H) (allFloors_cons (good130934 H) (allFloors_cons (good130955 H) (allFloors_cons (good130956 H) (allFloors_cons (good130981 H) (allFloors_cons (good131005 H) (allFloors_cons (good131006 H) (allFloors_cons (good131031 H) (allFloors_cons (good131032 H) (allFloors_cons (good131030 H) (allFloors_cons (good131079 H) (allFloors_cons (good131080 H) (allFloors_cons (good131101 H) (allFloors_cons (good131102 H) (allFloors_cons (good131127 H) (allFloors_cons (good131128 H) (allFloors_cons (good131147 H) (allFloors_cons (good131148 H) (allFloors_cons (good131171 H) (allFloors_cons (good131172 H) (allFloors_cons (good131193 H) (allFloors_cons (good131194 H) (allFloors_cons (good131217 H) (allFloors_cons (good131218 H) (allFloors_cons (good131216 H) (allFloors_cons (good130874 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54374
