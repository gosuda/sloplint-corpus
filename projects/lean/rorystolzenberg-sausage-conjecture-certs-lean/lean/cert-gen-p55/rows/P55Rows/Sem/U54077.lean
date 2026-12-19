import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54077
import P55Rows.Sem.U39413
import P55Rows.Sem.U39412
import P55Rows.Sem.U39411
import P55Rows.Sem.U39410
import P55Rows.Sem.U39409
import P55Rows.Sem.U39408
import P55Rows.Sem.U39407
import P55Rows.Sem.U39406
import P55Rows.Sem.U39405
import P55Rows.Sem.U39404
import P55Rows.Sem.U39403
import P55Rows.Sem.U39402
import P55Rows.Sem.U39401

/-!
# (5,5) certificate: unit U54077, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54077: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54077

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good217251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217251 :=
  Sausage.Small.P55.Rows.U39413.unit H

theorem good217252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217252 :=
  Sausage.Small.P55.Rows.U39412.unit H

theorem good217250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217250 :=
  Sausage.Small.P55.Rows.U39411.unit H

theorem good217397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217397 :=
  Sausage.Small.P55.Rows.U39410.unit H

theorem good217398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217398 :=
  Sausage.Small.P55.Rows.U39409.unit H

theorem good217441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217441 :=
  Sausage.Small.P55.Rows.U39408.unit H

theorem good217442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217442 :=
  Sausage.Small.P55.Rows.U39407.unit H

theorem good217475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217475 :=
  Sausage.Small.P55.Rows.U39406.unit H

theorem good217476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217476 :=
  Sausage.Small.P55.Rows.U39405.unit H

theorem good920583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920583 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920583 gram920583
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920583_0_0 n920583_0_1 rfl rfl) n920583_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920583_1_0 n920583_1_1 rfl rfl) n920583_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920583_2_0 n920583_2_1 rfl rfl) n920583_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920583_3_0 n920583_3_1 rfl rfl) n920583_3_2 rfl (by rw [mus12_len]))

theorem good217495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217495 :=
  Sausage.Small.P55.Rows.U39404.unit H

theorem good217535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217535 :=
  Sausage.Small.P55.Rows.U39403.unit H

theorem good217536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217536 :=
  Sausage.Small.P55.Rows.U39402.unit H

theorem good920585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920585 gram920585
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_0_0 n920585_0_1 rfl rfl) n920585_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_1_0 n920585_1_1 rfl rfl) n920585_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_2_0 n920585_2_1 rfl rfl) n920585_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920585_3_0 n920585_3_1 rfl rfl) n920585_3_2 rfl (by rw [mus14_len]))

theorem good217492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217492 :=
  Sausage.Small.P55.Rows.U39401.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good217251 H) (allFloors_cons (good217252 H) (allFloors_cons (good217250 H) (allFloors_cons (good217397 H) (allFloors_cons (good217398 H) (allFloors_cons (good217441 H) (allFloors_cons (good217442 H) (allFloors_cons (good217475 H) (allFloors_cons (good217476 H) (allFloors_cons (good920583 H) (allFloors_cons (good217495 H) (allFloors_cons (good217535 H) (allFloors_cons (good217536 H) (allFloors_cons (good920585 H) (allFloors_cons (good217492 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54077
