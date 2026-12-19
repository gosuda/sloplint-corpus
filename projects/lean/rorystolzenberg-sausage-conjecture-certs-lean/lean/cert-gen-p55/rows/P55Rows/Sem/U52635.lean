import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52635
import P55Rows.Sem.U1487
import P55Rows.Sem.U1486
import P55Rows.Sem.U1485
import P55Rows.Sem.U1484
import P55Rows.Sem.U1483
import P55Rows.Sem.U1482
import P55Rows.Sem.U1481
import P55Rows.Sem.U1480
import P55Rows.Sem.U1479
import P55Rows.Sem.U1478
import P55Rows.Sem.U1477
import P55Rows.Sem.U1476

/-!
# (5,5) certificate: unit U52635, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52635: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52635

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good891351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891351 :=
  Sausage.Small.P55.Rows.U1487.unit H

theorem good891375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891375 :=
  Sausage.Small.P55.Rows.U1486.unit H

theorem good891376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891376 :=
  Sausage.Small.P55.Rows.U1485.unit H

theorem good920991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920991 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920991
    xt920991_0 xt920991_1 xt920991_2 xt920991_3

theorem good920992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920992 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920992
    xt920992_0 xt920992_1 xt920992_2 xt920992_3

theorem good891372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv891372 gram891372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891372_0_0 n891372_0_1 rfl rfl) n891372_0_2 rfl rfl) n891372_0_3 rfl rfl) n891372_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891372_1_0 n891372_1_1 rfl rfl) n891372_1_2 rfl rfl) n891372_1_3 rfl rfl) n891372_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891372_2_0 n891372_2_1 rfl rfl) n891372_2_2 rfl rfl) n891372_2_3 rfl rfl) n891372_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891372_3_0 n891372_3_1 rfl rfl) n891372_3_2 rfl rfl) n891372_3_3 rfl rfl) n891372_3_4 rfl (by rw [mus24_len]))

theorem good891370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891370 :=
  Sausage.Small.P55.Rows.U1484.unit H

theorem good891405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891405 :=
  Sausage.Small.P55.Rows.U1483.unit H

theorem good891406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891406 :=
  Sausage.Small.P55.Rows.U1482.unit H

theorem good891435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891435 :=
  Sausage.Small.P55.Rows.U1481.unit H

theorem good891436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891436 :=
  Sausage.Small.P55.Rows.U1480.unit H

theorem good891453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891453 :=
  Sausage.Small.P55.Rows.U1479.unit H

theorem good891454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891454 :=
  Sausage.Small.P55.Rows.U1478.unit H

theorem good891471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891471 :=
  Sausage.Small.P55.Rows.U1477.unit H

theorem good891472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891472 :=
  Sausage.Small.P55.Rows.U1476.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good891351 H) (allFloors_cons (good891375 H) (allFloors_cons (good891376 H) (allFloors_cons (good920991 H) (allFloors_cons (good920992 H) (allFloors_cons (good891372 H) (allFloors_cons (good891370 H) (allFloors_cons (good891405 H) (allFloors_cons (good891406 H) (allFloors_cons (good891435 H) (allFloors_cons (good891436 H) (allFloors_cons (good891453 H) (allFloors_cons (good891454 H) (allFloors_cons (good891471 H) (allFloors_cons (good891472 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U52635
