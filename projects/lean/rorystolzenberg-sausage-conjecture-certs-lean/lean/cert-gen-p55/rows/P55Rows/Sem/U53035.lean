import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53035
import P55Rows.Sem.U13648
import P55Rows.Sem.U13647
import P55Rows.Sem.U13646
import P55Rows.Sem.U13645
import P55Rows.Sem.U13644
import P55Rows.Sem.U13643
import P55Rows.Sem.U13642
import P55Rows.Sem.U13641
import P55Rows.Sem.U13640
import P55Rows.Sem.U13639
import P55Rows.Sem.U13638
import P55Rows.Sem.U13637
import P55Rows.Sem.U13636
import P55Rows.Sem.U13635
import P55Rows.Sem.U13634
import P55Rows.Sem.U13633
import P55Rows.Sem.U13632

/-!
# (5,5) certificate: unit U53035, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53035: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53035

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good661127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661127 :=
  Sausage.Small.P55.Rows.U13648.unit H

theorem good661128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661128 :=
  Sausage.Small.P55.Rows.U13647.unit H

theorem good661185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661185 :=
  Sausage.Small.P55.Rows.U13646.unit H

theorem good661186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661186 :=
  Sausage.Small.P55.Rows.U13645.unit H

theorem good661122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661122 :=
  Sausage.Small.P55.Rows.U13644.unit H

theorem good661243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661243 :=
  Sausage.Small.P55.Rows.U13643.unit H

theorem good661251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661251 :=
  Sausage.Small.P55.Rows.U13642.unit H

theorem good661252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661252 :=
  Sausage.Small.P55.Rows.U13641.unit H

theorem good920366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920366 gram920366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_0_0 n920366_0_1 rfl rfl) n920366_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_1_0 n920366_1_1 rfl rfl) n920366_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_2_0 n920366_2_1 rfl rfl) n920366_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920366_3_0 n920366_3_1 rfl rfl) n920366_3_2 rfl (by rw [mus10_len]))

theorem good661238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv661238 gram661238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661238_0_0 n661238_0_1 rfl rfl) n661238_0_2 rfl rfl) n661238_0_3 rfl rfl) n661238_0_4 rfl rfl) n661238_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661238_1_0 n661238_1_1 rfl rfl) n661238_1_2 rfl rfl) n661238_1_3 rfl rfl) n661238_1_4 rfl rfl) n661238_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661238_2_0 n661238_2_1 rfl rfl) n661238_2_2 rfl rfl) n661238_2_3 rfl rfl) n661238_2_4 rfl rfl) n661238_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661238_3_0 n661238_3_1 rfl rfl) n661238_3_2 rfl rfl) n661238_3_3 rfl rfl) n661238_3_4 rfl rfl) n661238_3_5 rfl (by rw [mus28_len]))

theorem good661289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661289 :=
  Sausage.Small.P55.Rows.U13640.unit H

theorem good661290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661290 :=
  Sausage.Small.P55.Rows.U13639.unit H

theorem good661353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661353 :=
  Sausage.Small.P55.Rows.U13638.unit H

theorem good661354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661354 :=
  Sausage.Small.P55.Rows.U13637.unit H

theorem good661284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661284 :=
  Sausage.Small.P55.Rows.U13636.unit H

theorem good661421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661421 :=
  Sausage.Small.P55.Rows.U13635.unit H

theorem good661427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661427 :=
  Sausage.Small.P55.Rows.U13634.unit H

theorem good661431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661431 :=
  Sausage.Small.P55.Rows.U13633.unit H

theorem good661432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661432 :=
  Sausage.Small.P55.Rows.U13632.unit H

theorem good921014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921014 gram921014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_0_0 n921014_0_1 rfl rfl) n921014_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_1_0 n921014_1_1 rfl rfl) n921014_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_2_0 n921014_2_1 rfl rfl) n921014_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_3_0 n921014_3_1 rfl rfl) n921014_3_2 rfl (by rw [mus10_len]))

theorem good661416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv661416 gram661416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661416_0_0 n661416_0_1 rfl rfl) n661416_0_2 rfl rfl) n661416_0_3 rfl rfl) n661416_0_4 rfl rfl) n661416_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661416_1_0 n661416_1_1 rfl rfl) n661416_1_2 rfl rfl) n661416_1_3 rfl rfl) n661416_1_4 rfl rfl) n661416_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661416_2_0 n661416_2_1 rfl rfl) n661416_2_2 rfl rfl) n661416_2_3 rfl rfl) n661416_2_4 rfl rfl) n661416_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n661416_3_0 n661416_3_1 rfl rfl) n661416_3_2 rfl rfl) n661416_3_3 rfl rfl) n661416_3_4 rfl rfl) n661416_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good661127 H) (allFloors_cons (good661128 H) (allFloors_cons (good661185 H) (allFloors_cons (good661186 H) (allFloors_cons (good661122 H) (allFloors_cons (good661243 H) (allFloors_cons (good661251 H) (allFloors_cons (good661252 H) (allFloors_cons (good920366 H) (allFloors_cons (good661238 H) (allFloors_cons (good661289 H) (allFloors_cons (good661290 H) (allFloors_cons (good661353 H) (allFloors_cons (good661354 H) (allFloors_cons (good661284 H) (allFloors_cons (good661421 H) (allFloors_cons (good661427 H) (allFloors_cons (good661431 H) (allFloors_cons (good661432 H) (allFloors_cons (good921014 H) (allFloors_cons (good661416 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53035
