import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52634
import P55Rows.Sem.U1475
import P55Rows.Sem.U1474
import P55Rows.Sem.U1473
import P55Rows.Sem.U1472
import P55Rows.Sem.U1471
import P55Rows.Sem.U1470
import P55Rows.Sem.U1469
import P55Rows.Sem.U1468
import P55Rows.Sem.U1467
import P55Rows.Sem.U1466
import P55Rows.Sem.U1465
import P55Rows.Sem.U1464
import P55Rows.Sem.U1463
import P55Rows.Sem.U1462
import P55Rows.Sem.U1461

/-!
# (5,5) certificate: unit U52634, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52634: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52634

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good891509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891509 :=
  Sausage.Small.P55.Rows.U1475.unit H

theorem good891510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891510 :=
  Sausage.Small.P55.Rows.U1474.unit H

theorem good891508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891508 :=
  Sausage.Small.P55.Rows.U1473.unit H

theorem good891506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891506 :=
  Sausage.Small.P55.Rows.U1472.unit H

theorem good891504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891504 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl891504
    xt891504_0 xt891504_1 xt891504_2 xt891504_3

theorem good891502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv891502 gram891502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891502_0_0 n891502_0_1 rfl rfl) n891502_0_2 rfl rfl) n891502_0_3 rfl rfl) n891502_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891502_1_0 n891502_1_1 rfl rfl) n891502_1_2 rfl rfl) n891502_1_3 rfl rfl) n891502_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891502_2_0 n891502_2_1 rfl rfl) n891502_2_2 rfl rfl) n891502_2_3 rfl rfl) n891502_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891502_3_0 n891502_3_1 rfl rfl) n891502_3_2 rfl rfl) n891502_3_3 rfl rfl) n891502_3_4 rfl (by rw [mus24_len]))

theorem good891545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891545 :=
  Sausage.Small.P55.Rows.U1471.unit H

theorem good891546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891546 :=
  Sausage.Small.P55.Rows.U1470.unit H

theorem good891555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891555 :=
  Sausage.Small.P55.Rows.U1469.unit H

theorem good891556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891556 :=
  Sausage.Small.P55.Rows.U1468.unit H

theorem good891542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891542 :=
  Sausage.Small.P55.Rows.U1467.unit H

theorem good891540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv891540 gram891540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n891540_0_0 n891540_0_1 rfl rfl) n891540_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891540_1_0 n891540_1_1 rfl rfl) n891540_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891540_2_0 n891540_2_1 rfl rfl) n891540_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891540_3_0 n891540_3_1 rfl rfl) n891540_3_2 rfl (by rw [mus12_len]))

theorem good891538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv891538 gram891538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891538_0_0 n891538_0_1 rfl rfl) n891538_0_2 rfl rfl) n891538_0_3 rfl rfl) n891538_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891538_1_0 n891538_1_1 rfl rfl) n891538_1_2 rfl rfl) n891538_1_3 rfl rfl) n891538_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891538_2_0 n891538_2_1 rfl rfl) n891538_2_2 rfl rfl) n891538_2_3 rfl rfl) n891538_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891538_3_0 n891538_3_1 rfl rfl) n891538_3_2 rfl rfl) n891538_3_3 rfl rfl) n891538_3_4 rfl (by rw [mus24_len]))

theorem good891587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891587 :=
  Sausage.Small.P55.Rows.U1466.unit H

theorem good891615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891615 :=
  Sausage.Small.P55.Rows.U1465.unit H

theorem good891627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891627 :=
  Sausage.Small.P55.Rows.U1464.unit H

theorem good891628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891628 :=
  Sausage.Small.P55.Rows.U1463.unit H

theorem good891614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv891614 gram891614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n891614_0_0 n891614_0_1 rfl rfl) n891614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891614_1_0 n891614_1_1 rfl rfl) n891614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891614_2_0 n891614_2_1 rfl rfl) n891614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891614_3_0 n891614_3_1 rfl rfl) n891614_3_2 rfl (by rw [mus12_len]))

theorem good920987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920987 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920987 gram920987
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920987_0_0 n920987_0_1 rfl rfl) n920987_0_2 rfl rfl) n920987_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920987_1_0 n920987_1_1 rfl rfl) n920987_1_2 rfl rfl) n920987_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920987_2_0 n920987_2_1 rfl rfl) n920987_2_2 rfl rfl) n920987_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920987_3_0 n920987_3_1 rfl rfl) n920987_3_2 rfl rfl) n920987_3_3 rfl (by rw [mus16_len]))

theorem good919674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919674 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919674
    xt919674_0 xt919674_1 xt919674_2 xt919674_3

theorem good891651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891651 :=
  Sausage.Small.P55.Rows.U1462.unit H

theorem good891652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891652 :=
  Sausage.Small.P55.Rows.U1461.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good891509 H) (allFloors_cons (good891510 H) (allFloors_cons (good891508 H) (allFloors_cons (good891506 H) (allFloors_cons (good891504 H) (allFloors_cons (good891502 H) (allFloors_cons (good891545 H) (allFloors_cons (good891546 H) (allFloors_cons (good891555 H) (allFloors_cons (good891556 H) (allFloors_cons (good891542 H) (allFloors_cons (good891540 H) (allFloors_cons (good891538 H) (allFloors_cons (good891587 H) (allFloors_cons (good891615 H) (allFloors_cons (good891627 H) (allFloors_cons (good891628 H) (allFloors_cons (good891614 H) (allFloors_cons (good920987 H) (allFloors_cons (good919674 H) (allFloors_cons (good891651 H) (allFloors_cons (good891652 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52634
