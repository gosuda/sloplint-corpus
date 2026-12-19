import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53860
import P55Rows.Sem.U31601
import P55Rows.Sem.U31600
import P55Rows.Sem.U31599
import P55Rows.Sem.U31598
import P55Rows.Sem.U31597
import P55Rows.Sem.U31596
import P55Rows.Sem.U31595
import P55Rows.Sem.U31594
import P55Rows.Sem.U31593
import P55Rows.Sem.U31592
import P55Rows.Sem.U31591
import P55Rows.Sem.U31590
import P55Rows.Sem.U31589
import P55Rows.Sem.U31588
import P55Rows.Sem.U31587
import P55Rows.Sem.U31586
import P55Rows.Sem.U31585
import P55Rows.Sem.U31584
import P55Rows.Sem.U31583
import P55Rows.Sem.U31582
import P55Rows.Sem.U31581
import P55Rows.Sem.U31580
import P55Rows.Sem.U31579
import P55Rows.Sem.U31578
import P55Rows.Sem.U31577

/-!
# (5,5) certificate: unit U53860, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53860: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good343431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343431 :=
  Sausage.Small.P55.Rows.U31601.unit H

theorem good343432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343432 :=
  Sausage.Small.P55.Rows.U31600.unit H

theorem good343428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv343428 gram343428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343428_0_0 n343428_0_1 rfl rfl) n343428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343428_1_0 n343428_1_1 rfl rfl) n343428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343428_2_0 n343428_2_1 rfl rfl) n343428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343428_3_0 n343428_3_1 rfl rfl) n343428_3_2 rfl (by rw [mus14_len]))

theorem good343426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343426 :=
  Sausage.Small.P55.Rows.U31599.unit H

theorem good343424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343424 :=
  Sausage.Small.P55.Rows.U31598.unit H

theorem good343453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343453 :=
  Sausage.Small.P55.Rows.U31597.unit H

theorem good343454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343454 :=
  Sausage.Small.P55.Rows.U31596.unit H

theorem good343477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343477 :=
  Sausage.Small.P55.Rows.U31595.unit H

theorem good343478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343478 :=
  Sausage.Small.P55.Rows.U31594.unit H

theorem good343515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343515 :=
  Sausage.Small.P55.Rows.U31593.unit H

theorem good343516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343516 :=
  Sausage.Small.P55.Rows.U31592.unit H

theorem good343551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343551 :=
  Sausage.Small.P55.Rows.U31591.unit H

theorem good343552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343552 :=
  Sausage.Small.P55.Rows.U31590.unit H

theorem good343593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343593 :=
  Sausage.Small.P55.Rows.U31589.unit H

theorem good343594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343594 :=
  Sausage.Small.P55.Rows.U31588.unit H

theorem good343615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343615 :=
  Sausage.Small.P55.Rows.U31587.unit H

theorem good343616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343616 :=
  Sausage.Small.P55.Rows.U31586.unit H

theorem good343637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343637 :=
  Sausage.Small.P55.Rows.U31585.unit H

theorem good343638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343638 :=
  Sausage.Small.P55.Rows.U31584.unit H

theorem good343655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343655 :=
  Sausage.Small.P55.Rows.U31583.unit H

theorem good343656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343656 :=
  Sausage.Small.P55.Rows.U31582.unit H

theorem good343654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343654 :=
  Sausage.Small.P55.Rows.U31581.unit H

theorem good343701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343701 :=
  Sausage.Small.P55.Rows.U31580.unit H

theorem good343702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343702 :=
  Sausage.Small.P55.Rows.U31579.unit H

theorem good343715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343715 :=
  Sausage.Small.P55.Rows.U31578.unit H

theorem good343716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343716 :=
  Sausage.Small.P55.Rows.U31577.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good343431 H) (allFloors_cons (good343432 H) (allFloors_cons (good343428 H) (allFloors_cons (good343426 H) (allFloors_cons (good343424 H) (allFloors_cons (good343453 H) (allFloors_cons (good343454 H) (allFloors_cons (good343477 H) (allFloors_cons (good343478 H) (allFloors_cons (good343515 H) (allFloors_cons (good343516 H) (allFloors_cons (good343551 H) (allFloors_cons (good343552 H) (allFloors_cons (good343593 H) (allFloors_cons (good343594 H) (allFloors_cons (good343615 H) (allFloors_cons (good343616 H) (allFloors_cons (good343637 H) (allFloors_cons (good343638 H) (allFloors_cons (good343655 H) (allFloors_cons (good343656 H) (allFloors_cons (good343654 H) (allFloors_cons (good343701 H) (allFloors_cons (good343702 H) (allFloors_cons (good343715 H) (allFloors_cons (good343716 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53860
