import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52771
import P55Rows.Sem.U5571
import P55Rows.Sem.U5570
import P55Rows.Sem.U5569
import P55Rows.Sem.U5568
import P55Rows.Sem.U5567
import P55Rows.Sem.U5566
import P55Rows.Sem.U5565
import P55Rows.Sem.U5564
import P55Rows.Sem.U5563
import P55Rows.Sem.U5562
import P55Rows.Sem.U5561
import P55Rows.Sem.U5560

/-!
# (5,5) certificate: unit U52771, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52771: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52771

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good817465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817465 :=
  Sausage.Small.P55.Rows.U5571.unit H

theorem good817466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817466 :=
  Sausage.Small.P55.Rows.U5570.unit H

theorem good817464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817464 :=
  Sausage.Small.P55.Rows.U5569.unit H

theorem good817497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817497 :=
  Sausage.Small.P55.Rows.U5568.unit H

theorem good817498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817498 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl817498
    xt817498_0 xt817498_1 xt817498_2 xt817498_3

theorem good817496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv817496 gram817496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817496_0_0 n817496_0_1 rfl rfl) n817496_0_2 rfl rfl) n817496_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817496_1_0 n817496_1_1 rfl rfl) n817496_1_2 rfl rfl) n817496_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817496_2_0 n817496_2_1 rfl rfl) n817496_2_2 rfl rfl) n817496_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817496_3_0 n817496_3_1 rfl rfl) n817496_3_2 rfl rfl) n817496_3_3 rfl (by rw [mus18_len]))

theorem good817494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817494 :=
  Sausage.Small.P55.Rows.U5567.unit H

theorem good817519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817519 :=
  Sausage.Small.P55.Rows.U5566.unit H

theorem good817520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817520 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl817520
    xt817520_0 xt817520_1 xt817520_2 xt817520_3

theorem good817518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv817518 gram817518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817518_0_0 n817518_0_1 rfl rfl) n817518_0_2 rfl rfl) n817518_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817518_1_0 n817518_1_1 rfl rfl) n817518_1_2 rfl rfl) n817518_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817518_2_0 n817518_2_1 rfl rfl) n817518_2_2 rfl rfl) n817518_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817518_3_0 n817518_3_1 rfl rfl) n817518_3_2 rfl rfl) n817518_3_3 rfl (by rw [mus16_len]))

theorem good817531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817531 :=
  Sausage.Small.P55.Rows.U5565.unit H

theorem good817532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817532 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl817532
    xt817532_0 xt817532_1 xt817532_2 xt817532_3

theorem good817530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv817530 gram817530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817530_0_0 n817530_0_1 rfl rfl) n817530_0_2 rfl rfl) n817530_0_3 rfl rfl) n817530_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817530_1_0 n817530_1_1 rfl rfl) n817530_1_2 rfl rfl) n817530_1_3 rfl rfl) n817530_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817530_2_0 n817530_2_1 rfl rfl) n817530_2_2 rfl rfl) n817530_2_3 rfl rfl) n817530_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817530_3_0 n817530_3_1 rfl rfl) n817530_3_2 rfl rfl) n817530_3_3 rfl rfl) n817530_3_4 rfl (by rw [mus24_len]))

theorem good817545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817545 :=
  Sausage.Small.P55.Rows.U5564.unit H

theorem good817546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817546 :=
  Sausage.Small.P55.Rows.U5563.unit H

theorem good817563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817563 :=
  Sausage.Small.P55.Rows.U5562.unit H

theorem good817564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817564 :=
  Sausage.Small.P55.Rows.U5561.unit H

theorem good817562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817562 :=
  Sausage.Small.P55.Rows.U5560.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good817465 H) (allFloors_cons (good817466 H) (allFloors_cons (good817464 H) (allFloors_cons (good817497 H) (allFloors_cons (good817498 H) (allFloors_cons (good817496 H) (allFloors_cons (good817494 H) (allFloors_cons (good817519 H) (allFloors_cons (good817520 H) (allFloors_cons (good817518 H) (allFloors_cons (good817531 H) (allFloors_cons (good817532 H) (allFloors_cons (good817530 H) (allFloors_cons (good817545 H) (allFloors_cons (good817546 H) (allFloors_cons (good817563 H) (allFloors_cons (good817564 H) (allFloors_cons (good817562 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U52771
