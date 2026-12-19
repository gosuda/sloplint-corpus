import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53909
import P55Rows.Sem.U33242
import P55Rows.Sem.U33241
import P55Rows.Sem.U33240
import P55Rows.Sem.U33239
import P55Rows.Sem.U33238
import P55Rows.Sem.U33237
import P55Rows.Sem.U33236
import P55Rows.Sem.U33235
import P55Rows.Sem.U33234
import P55Rows.Sem.U33233
import P55Rows.Sem.U33232
import P55Rows.Sem.U33231
import P55Rows.Sem.U33230
import P55Rows.Sem.U33229
import P55Rows.Sem.U33228
import P55Rows.Sem.U33227
import P55Rows.Sem.U33226
import P55Rows.Sem.U33225
import P55Rows.Sem.U33224
import P55Rows.Sem.U33223
import P55Rows.Sem.U33222
import P55Rows.Sem.U33221
import P55Rows.Sem.U33220

/-!
# (5,5) certificate: unit U53909, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53909: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53909

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315393 :=
  Sausage.Small.P55.Rows.U33242.unit H

theorem good315394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315394 :=
  Sausage.Small.P55.Rows.U33241.unit H

theorem good315388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv315388 gram315388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315388_0_0 n315388_0_1 rfl rfl) n315388_0_2 rfl rfl) n315388_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315388_1_0 n315388_1_1 rfl rfl) n315388_1_2 rfl rfl) n315388_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315388_2_0 n315388_2_1 rfl rfl) n315388_2_2 rfl rfl) n315388_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315388_3_0 n315388_3_1 rfl rfl) n315388_3_2 rfl rfl) n315388_3_3 rfl (by rw [mus16_len]))

theorem good315386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315386 :=
  Sausage.Small.P55.Rows.U33240.unit H

theorem good315384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315384 :=
  Sausage.Small.P55.Rows.U33239.unit H

theorem good315431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315431 :=
  Sausage.Small.P55.Rows.U33238.unit H

theorem good315432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315432 :=
  Sausage.Small.P55.Rows.U33237.unit H

theorem good315455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315455 :=
  Sausage.Small.P55.Rows.U33236.unit H

theorem good315481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315481 :=
  Sausage.Small.P55.Rows.U33235.unit H

theorem good315482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315482 :=
  Sausage.Small.P55.Rows.U33234.unit H

theorem good315511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315511 :=
  Sausage.Small.P55.Rows.U33233.unit H

theorem good315512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315512 :=
  Sausage.Small.P55.Rows.U33232.unit H

theorem good315527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315527 :=
  Sausage.Small.P55.Rows.U33231.unit H

theorem good315528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315528 :=
  Sausage.Small.P55.Rows.U33230.unit H

theorem good315545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315545 :=
  Sausage.Small.P55.Rows.U33229.unit H

theorem good315551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315551 :=
  Sausage.Small.P55.Rows.U33228.unit H

theorem good315552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315552 :=
  Sausage.Small.P55.Rows.U33227.unit H

theorem good315563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315563 :=
  Sausage.Small.P55.Rows.U33226.unit H

theorem good315564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315564 :=
  Sausage.Small.P55.Rows.U33225.unit H

theorem good315562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315562 :=
  Sausage.Small.P55.Rows.U33224.unit H

theorem good315595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315595 :=
  Sausage.Small.P55.Rows.U33223.unit H

theorem good315596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315596 :=
  Sausage.Small.P55.Rows.U33222.unit H

theorem good315609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315609 :=
  Sausage.Small.P55.Rows.U33221.unit H

theorem good315610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315610 :=
  Sausage.Small.P55.Rows.U33220.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315393 H) (allFloors_cons (good315394 H) (allFloors_cons (good315388 H) (allFloors_cons (good315386 H) (allFloors_cons (good315384 H) (allFloors_cons (good315431 H) (allFloors_cons (good315432 H) (allFloors_cons (good315455 H) (allFloors_cons (good315481 H) (allFloors_cons (good315482 H) (allFloors_cons (good315511 H) (allFloors_cons (good315512 H) (allFloors_cons (good315527 H) (allFloors_cons (good315528 H) (allFloors_cons (good315545 H) (allFloors_cons (good315551 H) (allFloors_cons (good315552 H) (allFloors_cons (good315563 H) (allFloors_cons (good315564 H) (allFloors_cons (good315562 H) (allFloors_cons (good315595 H) (allFloors_cons (good315596 H) (allFloors_cons (good315609 H) (allFloors_cons (good315610 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53909
