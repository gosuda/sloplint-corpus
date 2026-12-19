import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54091
import P55Rows.Sem.U39621
import P55Rows.Sem.U39620
import P55Rows.Sem.U39619
import P55Rows.Sem.U39618
import P55Rows.Sem.U39617
import P55Rows.Sem.U39616
import P55Rows.Sem.U39615
import P55Rows.Sem.U39614
import P55Rows.Sem.U39613
import P55Rows.Sem.U39612
import P55Rows.Sem.U39611
import P55Rows.Sem.U39610
import P55Rows.Sem.U39609

/-!
# (5,5) certificate: unit U54091, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54091: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54091

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good214105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214105 :=
  Sausage.Small.P55.Rows.U39621.unit H

theorem good214113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214113 :=
  Sausage.Small.P55.Rows.U39620.unit H

theorem good214114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214114 :=
  Sausage.Small.P55.Rows.U39619.unit H

theorem good214131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214131 :=
  Sausage.Small.P55.Rows.U39618.unit H

theorem good214132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214132 :=
  Sausage.Small.P55.Rows.U39617.unit H

theorem good214110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv214110 gram214110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214110_0_0 n214110_0_1 rfl rfl) n214110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214110_1_0 n214110_1_1 rfl rfl) n214110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214110_2_0 n214110_2_1 rfl rfl) n214110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214110_3_0 n214110_3_1 rfl rfl) n214110_3_2 rfl (by rw [mus14_len]))

theorem good214153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214153 :=
  Sausage.Small.P55.Rows.U39616.unit H

theorem good214154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214154 :=
  Sausage.Small.P55.Rows.U39615.unit H

theorem good214152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv214152 gram214152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214152_0_0 n214152_0_1 rfl rfl) n214152_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214152_1_0 n214152_1_1 rfl rfl) n214152_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214152_2_0 n214152_2_1 rfl rfl) n214152_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214152_3_0 n214152_3_1 rfl rfl) n214152_3_2 rfl (by rw [mus12_len]))

theorem good214150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv214150 gram214150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214150_0_0 n214150_0_1 rfl rfl) n214150_0_2 rfl rfl) n214150_0_3 rfl rfl) n214150_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214150_1_0 n214150_1_1 rfl rfl) n214150_1_2 rfl rfl) n214150_1_3 rfl rfl) n214150_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214150_2_0 n214150_2_1 rfl rfl) n214150_2_2 rfl rfl) n214150_2_3 rfl rfl) n214150_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214150_3_0 n214150_3_1 rfl rfl) n214150_3_2 rfl rfl) n214150_3_3 rfl rfl) n214150_3_4 rfl (by rw [mus24_len]))

theorem good214189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214189 :=
  Sausage.Small.P55.Rows.U39614.unit H

theorem good214190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214190 :=
  Sausage.Small.P55.Rows.U39613.unit H

theorem good214247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214247 :=
  Sausage.Small.P55.Rows.U39612.unit H

theorem good214269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214269 :=
  Sausage.Small.P55.Rows.U39611.unit H

theorem good214270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv214270 gram214270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214270_0_0 n214270_0_1 rfl rfl) n214270_0_2 rfl rfl) n214270_0_3 rfl rfl) n214270_0_4 rfl rfl) n214270_0_5 rfl rfl) n214270_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214270_1_0 n214270_1_1 rfl rfl) n214270_1_2 rfl rfl) n214270_1_3 rfl rfl) n214270_1_4 rfl rfl) n214270_1_5 rfl rfl) n214270_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214270_2_0 n214270_2_1 rfl rfl) n214270_2_2 rfl rfl) n214270_2_3 rfl rfl) n214270_2_4 rfl rfl) n214270_2_5 rfl rfl) n214270_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214270_3_0 n214270_3_1 rfl rfl) n214270_3_2 rfl rfl) n214270_3_3 rfl rfl) n214270_3_4 rfl rfl) n214270_3_5 rfl rfl) n214270_3_6 rfl (by rw [mus32_len]))

theorem good214301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214301 :=
  Sausage.Small.P55.Rows.U39610.unit H

theorem good214302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214302 :=
  Sausage.Small.P55.Rows.U39609.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good214105 H) (allFloors_cons (good214113 H) (allFloors_cons (good214114 H) (allFloors_cons (good214131 H) (allFloors_cons (good214132 H) (allFloors_cons (good214110 H) (allFloors_cons (good214153 H) (allFloors_cons (good214154 H) (allFloors_cons (good214152 H) (allFloors_cons (good214150 H) (allFloors_cons (good214189 H) (allFloors_cons (good214190 H) (allFloors_cons (good214247 H) (allFloors_cons (good214269 H) (allFloors_cons (good214270 H) (allFloors_cons (good214301 H) (allFloors_cons (good214302 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54091
