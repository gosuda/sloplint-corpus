import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54505
import P55Rows.Sem.U47371
import P55Rows.Sem.U47370
import P55Rows.Sem.U47369
import P55Rows.Sem.U47368
import P55Rows.Sem.U47367
import P55Rows.Sem.U47366
import P55Rows.Sem.U47365
import P55Rows.Sem.U47364
import P55Rows.Sem.U47363

/-!
# (5,5) certificate: unit U54505, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54505: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54505

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good82739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82739 :=
  Sausage.Small.P55.Rows.U47371.unit H

theorem good82740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82740 :=
  Sausage.Small.P55.Rows.U47370.unit H

theorem good82738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv82738 gram82738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82738_0_0 n82738_0_1 rfl rfl) n82738_0_2 rfl rfl) n82738_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82738_1_0 n82738_1_1 rfl rfl) n82738_1_2 rfl rfl) n82738_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82738_2_0 n82738_2_1 rfl rfl) n82738_2_2 rfl rfl) n82738_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82738_3_0 n82738_3_1 rfl rfl) n82738_3_2 rfl rfl) n82738_3_3 rfl (by rw [mus18_len]))

theorem good82736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82736 gram82736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82736_0_0 n82736_0_1 rfl rfl) n82736_0_2 rfl rfl) n82736_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82736_1_0 n82736_1_1 rfl rfl) n82736_1_2 rfl rfl) n82736_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82736_2_0 n82736_2_1 rfl rfl) n82736_2_2 rfl rfl) n82736_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82736_3_0 n82736_3_1 rfl rfl) n82736_3_2 rfl rfl) n82736_3_3 rfl (by rw [mus16_len]))

theorem good82734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82734 gram82734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82734_0_0 n82734_0_1 rfl rfl) n82734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82734_1_0 n82734_1_1 rfl rfl) n82734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82734_2_0 n82734_2_1 rfl rfl) n82734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82734_3_0 n82734_3_1 rfl rfl) n82734_3_2 rfl (by rw [mus14_len]))

theorem good82767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82767 :=
  Sausage.Small.P55.Rows.U47369.unit H

theorem good82768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82768 gram82768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82768_0_0 n82768_0_1 rfl rfl) n82768_0_2 rfl rfl) n82768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82768_1_0 n82768_1_1 rfl rfl) n82768_1_2 rfl rfl) n82768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82768_2_0 n82768_2_1 rfl rfl) n82768_2_2 rfl rfl) n82768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82768_3_0 n82768_3_1 rfl rfl) n82768_3_2 rfl rfl) n82768_3_3 rfl (by rw [mus16_len]))

theorem good82797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82797 :=
  Sausage.Small.P55.Rows.U47368.unit H

theorem good82798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82798 :=
  Sausage.Small.P55.Rows.U47367.unit H

theorem good82823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82823 :=
  Sausage.Small.P55.Rows.U47366.unit H

theorem good82824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82824 :=
  Sausage.Small.P55.Rows.U47365.unit H

theorem good82849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82849 :=
  Sausage.Small.P55.Rows.U47364.unit H

theorem good82850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82850 :=
  Sausage.Small.P55.Rows.U47363.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good82739 H) (allFloors_cons (good82740 H) (allFloors_cons (good82738 H) (allFloors_cons (good82736 H) (allFloors_cons (good82734 H) (allFloors_cons (good82767 H) (allFloors_cons (good82768 H) (allFloors_cons (good82797 H) (allFloors_cons (good82798 H) (allFloors_cons (good82823 H) (allFloors_cons (good82824 H) (allFloors_cons (good82849 H) (allFloors_cons (good82850 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54505
