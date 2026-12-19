import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53989
import P55Rows.Sem.U35405
import P55Rows.Sem.U35404
import P55Rows.Sem.U35403
import P55Rows.Sem.U35402
import P55Rows.Sem.U35401
import P55Rows.Sem.U35400
import P55Rows.Sem.U35399
import P55Rows.Sem.U35398
import P55Rows.Sem.U35397
import P55Rows.Sem.U35396
import P55Rows.Sem.U35395
import P55Rows.Sem.U35394
import P55Rows.Sem.U35393
import P55Rows.Sem.U35392
import P55Rows.Sem.U35391
import P55Rows.Sem.U35390
import P55Rows.Sem.U35389
import P55Rows.Sem.U35388
import P55Rows.Sem.U35387
import P55Rows.Sem.U35386
import P55Rows.Sem.U35385

/-!
# (5,5) certificate: unit U53989, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53989: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53989

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279425 :=
  Sausage.Small.P55.Rows.U35405.unit H

theorem good279426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279426 :=
  Sausage.Small.P55.Rows.U35404.unit H

theorem good279424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279424 :=
  Sausage.Small.P55.Rows.U35403.unit H

theorem good279422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279422 :=
  Sausage.Small.P55.Rows.U35402.unit H

theorem good279489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279489 :=
  Sausage.Small.P55.Rows.U35401.unit H

theorem good279490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279490 :=
  Sausage.Small.P55.Rows.U35400.unit H

theorem good279488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279488 :=
  Sausage.Small.P55.Rows.U35399.unit H

theorem good279541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279541 :=
  Sausage.Small.P55.Rows.U35398.unit H

theorem good279542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279542 :=
  Sausage.Small.P55.Rows.U35397.unit H

theorem good279577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279577 :=
  Sausage.Small.P55.Rows.U35396.unit H

theorem good279578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279578 :=
  Sausage.Small.P55.Rows.U35395.unit H

theorem good279576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279576 :=
  Sausage.Small.P55.Rows.U35394.unit H

theorem good279609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279609 :=
  Sausage.Small.P55.Rows.U35393.unit H

theorem good279610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279610 :=
  Sausage.Small.P55.Rows.U35392.unit H

theorem good279621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279621 :=
  Sausage.Small.P55.Rows.U35391.unit H

theorem good279622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279622 :=
  Sausage.Small.P55.Rows.U35390.unit H

theorem good920611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920611 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920611 gram920611
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920611_0_0 n920611_0_1 rfl rfl) n920611_0_2 rfl rfl) n920611_0_3 rfl rfl) n920611_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920611_1_0 n920611_1_1 rfl rfl) n920611_1_2 rfl rfl) n920611_1_3 rfl rfl) n920611_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920611_2_0 n920611_2_1 rfl rfl) n920611_2_2 rfl rfl) n920611_2_3 rfl rfl) n920611_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920611_3_0 n920611_3_1 rfl rfl) n920611_3_2 rfl rfl) n920611_3_3 rfl rfl) n920611_3_4 rfl (by rw [mus24_len]))

theorem good920612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920612 gram920612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_0_0 n920612_0_1 rfl rfl) n920612_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_1_0 n920612_1_1 rfl rfl) n920612_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_2_0 n920612_2_1 rfl rfl) n920612_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_3_0 n920612_3_1 rfl rfl) n920612_3_2 rfl (by rw [mus12_len]))

theorem good920194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920194 gram920194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_0_0 n920194_0_1 rfl rfl) n920194_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_1_0 n920194_1_1 rfl rfl) n920194_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_2_0 n920194_2_1 rfl rfl) n920194_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920194_3_0 n920194_3_1 rfl rfl) n920194_3_2 rfl (by rw [mus14_len]))

theorem good279643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279643 :=
  Sausage.Small.P55.Rows.U35389.unit H

theorem good279679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279679 :=
  Sausage.Small.P55.Rows.U35388.unit H

theorem good279680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279680 :=
  Sausage.Small.P55.Rows.U35387.unit H

theorem good279642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279642 :=
  Sausage.Small.P55.Rows.U35386.unit H

theorem good279640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279640 :=
  Sausage.Small.P55.Rows.U35385.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279425 H) (allFloors_cons (good279426 H) (allFloors_cons (good279424 H) (allFloors_cons (good279422 H) (allFloors_cons (good279489 H) (allFloors_cons (good279490 H) (allFloors_cons (good279488 H) (allFloors_cons (good279541 H) (allFloors_cons (good279542 H) (allFloors_cons (good279577 H) (allFloors_cons (good279578 H) (allFloors_cons (good279576 H) (allFloors_cons (good279609 H) (allFloors_cons (good279610 H) (allFloors_cons (good279621 H) (allFloors_cons (good279622 H) (allFloors_cons (good920611 H) (allFloors_cons (good920612 H) (allFloors_cons (good920194 H) (allFloors_cons (good279643 H) (allFloors_cons (good279679 H) (allFloors_cons (good279680 H) (allFloors_cons (good279642 H) (allFloors_cons (good279640 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53989
