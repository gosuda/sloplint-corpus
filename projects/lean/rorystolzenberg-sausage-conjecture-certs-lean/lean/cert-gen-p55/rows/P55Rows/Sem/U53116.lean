import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53116
import P55Rows.Sem.U16597
import P55Rows.Sem.U16596
import P55Rows.Sem.U16595
import P55Rows.Sem.U16594
import P55Rows.Sem.U16593
import P55Rows.Sem.U16592
import P55Rows.Sem.U16591
import P55Rows.Sem.U16590
import P55Rows.Sem.U16589
import P55Rows.Sem.U16588
import P55Rows.Sem.U16587
import P55Rows.Sem.U16586

/-!
# (5,5) certificate: unit U53116, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53116: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53116

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good608013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608013 :=
  Sausage.Small.P55.Rows.U16597.unit H

theorem good608014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608014 :=
  Sausage.Small.P55.Rows.U16596.unit H

theorem good608063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608063 :=
  Sausage.Small.P55.Rows.U16595.unit H

theorem good608079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608079 :=
  Sausage.Small.P55.Rows.U16594.unit H

theorem good608080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608080 :=
  Sausage.Small.P55.Rows.U16593.unit H

theorem good608113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608113 :=
  Sausage.Small.P55.Rows.U16592.unit H

theorem good608129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608129 :=
  Sausage.Small.P55.Rows.U16591.unit H

theorem good608130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608130 :=
  Sausage.Small.P55.Rows.U16590.unit H

theorem good608159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608159 :=
  Sausage.Small.P55.Rows.U16589.unit H

theorem good608175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608175 :=
  Sausage.Small.P55.Rows.U16588.unit H

theorem good608176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608176 :=
  Sausage.Small.P55.Rows.U16587.unit H

theorem good608006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box608006 :=
  Sausage.Small.P55.Rows.U16586.unit H

theorem good921487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921487 gram921487
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921487_0_0 n921487_0_1 rfl rfl) n921487_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921487_1_0 n921487_1_1 rfl rfl) n921487_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921487_2_0 n921487_2_1 rfl rfl) n921487_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921487_3_0 n921487_3_1 rfl rfl) n921487_3_2 rfl (by rw [mus14_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919822 gram919822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl rfl) n919822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl rfl) n919822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl rfl) n919822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl rfl) n919822_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good608013 H) (allFloors_cons (good608014 H) (allFloors_cons (good608063 H) (allFloors_cons (good608079 H) (allFloors_cons (good608080 H) (allFloors_cons (good608113 H) (allFloors_cons (good608129 H) (allFloors_cons (good608130 H) (allFloors_cons (good608159 H) (allFloors_cons (good608175 H) (allFloors_cons (good608176 H) (allFloors_cons (good608006 H) (allFloors_cons (good921487 H) (allFloors_cons (good919822 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53116
