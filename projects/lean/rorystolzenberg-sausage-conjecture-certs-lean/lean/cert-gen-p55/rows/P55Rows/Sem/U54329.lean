import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54329
import P55Rows.Sem.U43512
import P55Rows.Sem.U43511
import P55Rows.Sem.U43510
import P55Rows.Sem.U43509
import P55Rows.Sem.U43508
import P55Rows.Sem.U43507
import P55Rows.Sem.U43506
import P55Rows.Sem.U43505
import P55Rows.Sem.U43504
import P55Rows.Sem.U43503
import P55Rows.Sem.U43502
import P55Rows.Sem.U43501
import P55Rows.Sem.U43500
import P55Rows.Sem.U43499
import P55Rows.Sem.U43498
import P55Rows.Sem.U43497
import P55Rows.Sem.U43496
import P55Rows.Sem.U43495
import P55Rows.Sem.U43494
import P55Rows.Sem.U43493
import P55Rows.Sem.U43492

/-!
# (5,5) certificate: unit U54329, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54329: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54329

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good150879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150879 :=
  Sausage.Small.P55.Rows.U43512.unit H

theorem good150880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150880 :=
  Sausage.Small.P55.Rows.U43511.unit H

theorem good150901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150901 :=
  Sausage.Small.P55.Rows.U43510.unit H

theorem good150902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150902 :=
  Sausage.Small.P55.Rows.U43509.unit H

theorem good150925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150925 :=
  Sausage.Small.P55.Rows.U43508.unit H

theorem good150926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150926 :=
  Sausage.Small.P55.Rows.U43507.unit H

theorem good150924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150924 :=
  Sausage.Small.P55.Rows.U43506.unit H

theorem good150967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150967 :=
  Sausage.Small.P55.Rows.U43505.unit H

theorem good150968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150968 :=
  Sausage.Small.P55.Rows.U43504.unit H

theorem good150966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150966 :=
  Sausage.Small.P55.Rows.U43503.unit H

theorem good151003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151003 :=
  Sausage.Small.P55.Rows.U43502.unit H

theorem good151004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151004 :=
  Sausage.Small.P55.Rows.U43501.unit H

theorem good151053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151053 :=
  Sausage.Small.P55.Rows.U43500.unit H

theorem good151054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151054 :=
  Sausage.Small.P55.Rows.U43499.unit H

theorem good151052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151052 :=
  Sausage.Small.P55.Rows.U43498.unit H

theorem good151089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151089 :=
  Sausage.Small.P55.Rows.U43497.unit H

theorem good151090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151090 :=
  Sausage.Small.P55.Rows.U43496.unit H

theorem good151129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151129 :=
  Sausage.Small.P55.Rows.U43495.unit H

theorem good151130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151130 :=
  Sausage.Small.P55.Rows.U43494.unit H

theorem good151163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151163 :=
  Sausage.Small.P55.Rows.U43493.unit H

theorem good151164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151164 :=
  Sausage.Small.P55.Rows.U43492.unit H

theorem good150868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box150868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv150868 gram150868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150868_0_0 n150868_0_1 rfl rfl) n150868_0_2 rfl rfl) n150868_0_3 rfl rfl) n150868_0_4 rfl rfl) n150868_0_5 rfl rfl) n150868_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150868_1_0 n150868_1_1 rfl rfl) n150868_1_2 rfl rfl) n150868_1_3 rfl rfl) n150868_1_4 rfl rfl) n150868_1_5 rfl rfl) n150868_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150868_2_0 n150868_2_1 rfl rfl) n150868_2_2 rfl rfl) n150868_2_3 rfl rfl) n150868_2_4 rfl rfl) n150868_2_5 rfl rfl) n150868_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n150868_3_0 n150868_3_1 rfl rfl) n150868_3_2 rfl rfl) n150868_3_3 rfl rfl) n150868_3_4 rfl rfl) n150868_3_5 rfl rfl) n150868_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good150879 H) (allFloors_cons (good150880 H) (allFloors_cons (good150901 H) (allFloors_cons (good150902 H) (allFloors_cons (good150925 H) (allFloors_cons (good150926 H) (allFloors_cons (good150924 H) (allFloors_cons (good150967 H) (allFloors_cons (good150968 H) (allFloors_cons (good150966 H) (allFloors_cons (good151003 H) (allFloors_cons (good151004 H) (allFloors_cons (good151053 H) (allFloors_cons (good151054 H) (allFloors_cons (good151052 H) (allFloors_cons (good151089 H) (allFloors_cons (good151090 H) (allFloors_cons (good151129 H) (allFloors_cons (good151130 H) (allFloors_cons (good151163 H) (allFloors_cons (good151164 H) (allFloors_cons (good150868 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54329
