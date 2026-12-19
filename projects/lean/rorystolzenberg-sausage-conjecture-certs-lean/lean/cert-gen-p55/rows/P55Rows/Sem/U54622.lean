import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54622
import P55Rows.Sem.U48594
import P55Rows.Sem.U48593
import P55Rows.Sem.U48592
import P55Rows.Sem.U48591
import P55Rows.Sem.U48590
import P55Rows.Sem.U48589
import P55Rows.Sem.U48588
import P55Rows.Sem.U48587
import P55Rows.Sem.U48586
import P55Rows.Sem.U48585
import P55Rows.Sem.U48584
import P55Rows.Sem.U48583
import P55Rows.Sem.U48582
import P55Rows.Sem.U48581
import P55Rows.Sem.U48580
import P55Rows.Sem.U48579
import P55Rows.Sem.U48578
import P55Rows.Sem.U48577
import P55Rows.Sem.U48576
import P55Rows.Sem.U48575
import P55Rows.Sem.U48574
import P55Rows.Sem.U48573
import P55Rows.Sem.U48572
import P55Rows.Sem.U48571

/-!
# (5,5) certificate: unit U54622, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54622: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54622

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good61709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61709 :=
  Sausage.Small.P55.Rows.U48594.unit H

theorem good61729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61729 :=
  Sausage.Small.P55.Rows.U48593.unit H

theorem good61730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61730 :=
  Sausage.Small.P55.Rows.U48592.unit H

theorem good61755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61755 :=
  Sausage.Small.P55.Rows.U48591.unit H

theorem good61756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61756 :=
  Sausage.Small.P55.Rows.U48590.unit H

theorem good61708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv61708 gram61708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61708_0_0 n61708_0_1 rfl rfl) n61708_0_2 rfl rfl) n61708_0_3 rfl rfl) n61708_0_4 rfl rfl) n61708_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61708_1_0 n61708_1_1 rfl rfl) n61708_1_2 rfl rfl) n61708_1_3 rfl rfl) n61708_1_4 rfl rfl) n61708_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61708_2_0 n61708_2_1 rfl rfl) n61708_2_2 rfl rfl) n61708_2_3 rfl rfl) n61708_2_4 rfl rfl) n61708_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61708_3_0 n61708_3_1 rfl rfl) n61708_3_2 rfl rfl) n61708_3_3 rfl rfl) n61708_3_4 rfl rfl) n61708_3_5 rfl (by rw [mus28_len]))

theorem good61787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61787 :=
  Sausage.Small.P55.Rows.U48589.unit H

theorem good61788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv61788 gram61788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n61788_0_0 n61788_0_1 rfl rfl) n61788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61788_1_0 n61788_1_1 rfl rfl) n61788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61788_2_0 n61788_2_1 rfl rfl) n61788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n61788_3_0 n61788_3_1 rfl rfl) n61788_3_2 rfl (by rw [mus14_len]))

theorem good61845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61845 :=
  Sausage.Small.P55.Rows.U48588.unit H

theorem good61857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61857 :=
  Sausage.Small.P55.Rows.U48587.unit H

theorem good61858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61858 :=
  Sausage.Small.P55.Rows.U48586.unit H

theorem good61869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61869 :=
  Sausage.Small.P55.Rows.U48585.unit H

theorem good61870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61870 :=
  Sausage.Small.P55.Rows.U48584.unit H

theorem good61840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61840 :=
  Sausage.Small.P55.Rows.U48583.unit H

theorem good61838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61838 :=
  Sausage.Small.P55.Rows.U48582.unit H

theorem good61931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61931 :=
  Sausage.Small.P55.Rows.U48581.unit H

theorem good61932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61932 :=
  Sausage.Small.P55.Rows.U48580.unit H

theorem good61955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61955 :=
  Sausage.Small.P55.Rows.U48579.unit H

theorem good61956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61956 :=
  Sausage.Small.P55.Rows.U48578.unit H

theorem good61926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61926 :=
  Sausage.Small.P55.Rows.U48577.unit H

theorem good61924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61924 :=
  Sausage.Small.P55.Rows.U48576.unit H

theorem good62039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62039 :=
  Sausage.Small.P55.Rows.U48575.unit H

theorem good62040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62040 :=
  Sausage.Small.P55.Rows.U48574.unit H

theorem good62038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62038 :=
  Sausage.Small.P55.Rows.U48573.unit H

theorem good62034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62034 :=
  Sausage.Small.P55.Rows.U48572.unit H

theorem good62032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62032 :=
  Sausage.Small.P55.Rows.U48571.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good61709 H) (allFloors_cons (good61729 H) (allFloors_cons (good61730 H) (allFloors_cons (good61755 H) (allFloors_cons (good61756 H) (allFloors_cons (good61708 H) (allFloors_cons (good61787 H) (allFloors_cons (good61788 H) (allFloors_cons (good61845 H) (allFloors_cons (good61857 H) (allFloors_cons (good61858 H) (allFloors_cons (good61869 H) (allFloors_cons (good61870 H) (allFloors_cons (good61840 H) (allFloors_cons (good61838 H) (allFloors_cons (good61931 H) (allFloors_cons (good61932 H) (allFloors_cons (good61955 H) (allFloors_cons (good61956 H) (allFloors_cons (good61926 H) (allFloors_cons (good61924 H) (allFloors_cons (good62039 H) (allFloors_cons (good62040 H) (allFloors_cons (good62038 H) (allFloors_cons (good62034 H) (allFloors_cons (good62032 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54622
