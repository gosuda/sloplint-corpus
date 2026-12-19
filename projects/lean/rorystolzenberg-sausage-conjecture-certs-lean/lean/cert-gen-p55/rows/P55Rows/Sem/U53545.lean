import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53545
import P55Rows.Sem.U25575
import P55Rows.Sem.U25574
import P55Rows.Sem.U25573
import P55Rows.Sem.U25572
import P55Rows.Sem.U25571
import P55Rows.Sem.U25570
import P55Rows.Sem.U25569
import P55Rows.Sem.U25568
import P55Rows.Sem.U25567
import P55Rows.Sem.U25566
import P55Rows.Sem.U25565
import P55Rows.Sem.U25564
import P55Rows.Sem.U25563
import P55Rows.Sem.U25562

/-!
# (5,5) certificate: unit U53545, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53545: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53545

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good450847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450847 :=
  Sausage.Small.P55.Rows.U25575.unit H

theorem good450848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450848 :=
  Sausage.Small.P55.Rows.U25574.unit H

theorem good922912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922912 gram922912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_0_0 n922912_0_1 rfl rfl) n922912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_1_0 n922912_1_1 rfl rfl) n922912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_2_0 n922912_2_1 rfl rfl) n922912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_3_0 n922912_3_1 rfl rfl) n922912_3_2 rfl (by rw [mus14_len]))

theorem good450869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450869 :=
  Sausage.Small.P55.Rows.U25573.unit H

theorem good450870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450870 :=
  Sausage.Small.P55.Rows.U25572.unit H

theorem good450887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450887 :=
  Sausage.Small.P55.Rows.U25571.unit H

theorem good450895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450895 :=
  Sausage.Small.P55.Rows.U25570.unit H

theorem good450896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450896 :=
  Sausage.Small.P55.Rows.U25569.unit H

theorem good450927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450927 :=
  Sausage.Small.P55.Rows.U25568.unit H

theorem good450931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450931 :=
  Sausage.Small.P55.Rows.U25567.unit H

theorem good450932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450932 :=
  Sausage.Small.P55.Rows.U25566.unit H

theorem good450959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450959 :=
  Sausage.Small.P55.Rows.U25565.unit H

theorem good450975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450975 :=
  Sausage.Small.P55.Rows.U25564.unit H

theorem good450976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450976 :=
  Sausage.Small.P55.Rows.U25563.unit H

theorem good922913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922913 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922913 gram922913
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922913_0_0 n922913_0_1 rfl rfl) n922913_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922913_1_0 n922913_1_1 rfl rfl) n922913_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922913_2_0 n922913_2_1 rfl rfl) n922913_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922913_3_0 n922913_3_1 rfl rfl) n922913_3_2 rfl (by rw [mus14_len]))

theorem good922915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922915 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922915 gram922915
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922915_0_0 n922915_0_1 rfl rfl) n922915_0_2 rfl rfl) n922915_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922915_1_0 n922915_1_1 rfl rfl) n922915_1_2 rfl rfl) n922915_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922915_2_0 n922915_2_1 rfl rfl) n922915_2_2 rfl rfl) n922915_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922915_3_0 n922915_3_1 rfl rfl) n922915_3_2 rfl rfl) n922915_3_3 rfl (by rw [mus16_len]))

theorem good450842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450842 :=
  Sausage.Small.P55.Rows.U25562.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good450847 H) (allFloors_cons (good450848 H) (allFloors_cons (good922912 H) (allFloors_cons (good450869 H) (allFloors_cons (good450870 H) (allFloors_cons (good450887 H) (allFloors_cons (good450895 H) (allFloors_cons (good450896 H) (allFloors_cons (good450927 H) (allFloors_cons (good450931 H) (allFloors_cons (good450932 H) (allFloors_cons (good450959 H) (allFloors_cons (good450975 H) (allFloors_cons (good450976 H) (allFloors_cons (good922913 H) (allFloors_cons (good922915 H) (allFloors_cons (good450842 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53545
