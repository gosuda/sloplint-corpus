import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54090
import P55Rows.Sem.U39608
import P55Rows.Sem.U39607
import P55Rows.Sem.U39606
import P55Rows.Sem.U39605
import P55Rows.Sem.U39604
import P55Rows.Sem.U39603
import P55Rows.Sem.U39602
import P55Rows.Sem.U39601
import P55Rows.Sem.U39600
import P55Rows.Sem.U39599
import P55Rows.Sem.U39598
import P55Rows.Sem.U39597
import P55Rows.Sem.U39596
import P55Rows.Sem.U39595
import P55Rows.Sem.U39594
import P55Rows.Sem.U39593
import P55Rows.Sem.U39592
import P55Rows.Sem.U39591
import P55Rows.Sem.U39590
import P55Rows.Sem.U39589
import P55Rows.Sem.U39588
import P55Rows.Sem.U39587
import P55Rows.Sem.U39586
import P55Rows.Sem.U39585
import P55Rows.Sem.U39584
import P55Rows.Sem.U39583

/-!
# (5,5) certificate: unit U54090, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54090: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54090

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good214341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214341 :=
  Sausage.Small.P55.Rows.U39608.unit H

theorem good214349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214349 :=
  Sausage.Small.P55.Rows.U39607.unit H

theorem good214350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214350 :=
  Sausage.Small.P55.Rows.U39606.unit H

theorem good214348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214348 :=
  Sausage.Small.P55.Rows.U39605.unit H

theorem good214346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv214346 gram214346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214346_0_0 n214346_0_1 rfl rfl) n214346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214346_1_0 n214346_1_1 rfl rfl) n214346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214346_2_0 n214346_2_1 rfl rfl) n214346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214346_3_0 n214346_3_1 rfl rfl) n214346_3_2 rfl (by rw [mus14_len]))

theorem good214340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214340 :=
  Sausage.Small.P55.Rows.U39604.unit H

theorem good214419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214419 :=
  Sausage.Small.P55.Rows.U39603.unit H

theorem good214420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214420 :=
  Sausage.Small.P55.Rows.U39602.unit H

theorem good214418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214418 :=
  Sausage.Small.P55.Rows.U39601.unit H

theorem good214467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214467 :=
  Sausage.Small.P55.Rows.U39600.unit H

theorem good214468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214468 :=
  Sausage.Small.P55.Rows.U39599.unit H

theorem good214481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214481 :=
  Sausage.Small.P55.Rows.U39598.unit H

theorem good214482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv214482 gram214482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214482_0_0 n214482_0_1 rfl rfl) n214482_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214482_1_0 n214482_1_1 rfl rfl) n214482_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214482_2_0 n214482_2_1 rfl rfl) n214482_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214482_3_0 n214482_3_1 rfl rfl) n214482_3_2 rfl (by rw [mus14_len]))

theorem good214462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214462 :=
  Sausage.Small.P55.Rows.U39597.unit H

theorem good214527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214527 :=
  Sausage.Small.P55.Rows.U39596.unit H

theorem good214528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214528 :=
  Sausage.Small.P55.Rows.U39595.unit H

theorem good214565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214565 :=
  Sausage.Small.P55.Rows.U39594.unit H

theorem good214566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214566 :=
  Sausage.Small.P55.Rows.U39593.unit H

theorem good214562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214562 :=
  Sausage.Small.P55.Rows.U39592.unit H

theorem good214560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214560 :=
  Sausage.Small.P55.Rows.U39591.unit H

theorem good214609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214609 :=
  Sausage.Small.P55.Rows.U39590.unit H

theorem good214610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214610 :=
  Sausage.Small.P55.Rows.U39589.unit H

theorem good214639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214639 :=
  Sausage.Small.P55.Rows.U39588.unit H

theorem good214640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214640 :=
  Sausage.Small.P55.Rows.U39587.unit H

theorem good214675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214675 :=
  Sausage.Small.P55.Rows.U39586.unit H

theorem good214697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214697 :=
  Sausage.Small.P55.Rows.U39585.unit H

theorem good214703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214703 :=
  Sausage.Small.P55.Rows.U39584.unit H

theorem good214704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214704 :=
  Sausage.Small.P55.Rows.U39583.unit H

theorem good214702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv214702 gram214702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214702_0_0 n214702_0_1 rfl rfl) n214702_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214702_1_0 n214702_1_1 rfl rfl) n214702_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214702_2_0 n214702_2_1 rfl rfl) n214702_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214702_3_0 n214702_3_1 rfl rfl) n214702_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good214341 H) (allFloors_cons (good214349 H) (allFloors_cons (good214350 H) (allFloors_cons (good214348 H) (allFloors_cons (good214346 H) (allFloors_cons (good214340 H) (allFloors_cons (good214419 H) (allFloors_cons (good214420 H) (allFloors_cons (good214418 H) (allFloors_cons (good214467 H) (allFloors_cons (good214468 H) (allFloors_cons (good214481 H) (allFloors_cons (good214482 H) (allFloors_cons (good214462 H) (allFloors_cons (good214527 H) (allFloors_cons (good214528 H) (allFloors_cons (good214565 H) (allFloors_cons (good214566 H) (allFloors_cons (good214562 H) (allFloors_cons (good214560 H) (allFloors_cons (good214609 H) (allFloors_cons (good214610 H) (allFloors_cons (good214639 H) (allFloors_cons (good214640 H) (allFloors_cons (good214675 H) (allFloors_cons (good214697 H) (allFloors_cons (good214703 H) (allFloors_cons (good214704 H) (allFloors_cons (good214702 H) allFloors_nil)))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54090
