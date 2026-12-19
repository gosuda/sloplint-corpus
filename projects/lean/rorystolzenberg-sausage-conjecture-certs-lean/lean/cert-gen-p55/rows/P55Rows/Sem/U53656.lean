import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53656
import P55Rows.Sem.U28168
import P55Rows.Sem.U28167
import P55Rows.Sem.U28166
import P55Rows.Sem.U28165
import P55Rows.Sem.U28164
import P55Rows.Sem.U28163
import P55Rows.Sem.U28162
import P55Rows.Sem.U28161
import P55Rows.Sem.U28160
import P55Rows.Sem.U28159
import P55Rows.Sem.U28158
import P55Rows.Sem.U28157
import P55Rows.Sem.U28156
import P55Rows.Sem.U28155

/-!
# (5,5) certificate: unit U53656, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53656: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53656

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good401459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401459 :=
  Sausage.Small.P55.Rows.U28168.unit H

theorem good401481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401481 :=
  Sausage.Small.P55.Rows.U28167.unit H

theorem good401495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401495 :=
  Sausage.Small.P55.Rows.U28166.unit H

theorem good401496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401496 :=
  Sausage.Small.P55.Rows.U28165.unit H

theorem good401480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401480 :=
  Sausage.Small.P55.Rows.U28164.unit H

theorem good401531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401531 :=
  Sausage.Small.P55.Rows.U28163.unit H

theorem good401541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401541 :=
  Sausage.Small.P55.Rows.U28162.unit H

theorem good401542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401542 :=
  Sausage.Small.P55.Rows.U28161.unit H

theorem good401476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401476 :=
  Sausage.Small.P55.Rows.U28160.unit H

theorem good401458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv401458 gram401458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401458_0_0 n401458_0_1 rfl rfl) n401458_0_2 rfl rfl) n401458_0_3 rfl rfl) n401458_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401458_1_0 n401458_1_1 rfl rfl) n401458_1_2 rfl rfl) n401458_1_3 rfl rfl) n401458_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401458_2_0 n401458_2_1 rfl rfl) n401458_2_2 rfl rfl) n401458_2_3 rfl rfl) n401458_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401458_3_0 n401458_3_1 rfl rfl) n401458_3_2 rfl rfl) n401458_3_3 rfl rfl) n401458_3_4 rfl (by rw [mus24_len]))

theorem good401456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401456 :=
  Sausage.Small.P55.Rows.U28159.unit H

theorem good401454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401454 :=
  Sausage.Small.P55.Rows.U28158.unit H

theorem good401587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401587 :=
  Sausage.Small.P55.Rows.U28157.unit H

theorem good401588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401588 :=
  Sausage.Small.P55.Rows.U28156.unit H

theorem good401586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401586 :=
  Sausage.Small.P55.Rows.U28155.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good401459 H) (allFloors_cons (good401481 H) (allFloors_cons (good401495 H) (allFloors_cons (good401496 H) (allFloors_cons (good401480 H) (allFloors_cons (good401531 H) (allFloors_cons (good401541 H) (allFloors_cons (good401542 H) (allFloors_cons (good401476 H) (allFloors_cons (good401458 H) (allFloors_cons (good401456 H) (allFloors_cons (good401454 H) (allFloors_cons (good401587 H) (allFloors_cons (good401588 H) (allFloors_cons (good401586 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53656
