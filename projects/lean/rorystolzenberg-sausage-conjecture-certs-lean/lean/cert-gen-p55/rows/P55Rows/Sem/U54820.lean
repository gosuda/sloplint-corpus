import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54820
import P55Rows.Sem.U51393
import P55Rows.Sem.U51392
import P55Rows.Sem.U51391
import P55Rows.Sem.U51390
import P55Rows.Sem.U51389
import P55Rows.Sem.U51388
import P55Rows.Sem.U51387
import P55Rows.Sem.U51386
import P55Rows.Sem.U51385
import P55Rows.Sem.U51384
import P55Rows.Sem.U51383
import P55Rows.Sem.U51382
import P55Rows.Sem.U51381
import P55Rows.Sem.U51380
import P55Rows.Sem.U51379

/-!
# (5,5) certificate: unit U54820, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54820: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54820

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good16431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16431 :=
  Sausage.Small.P55.Rows.U51393.unit H

theorem good16432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16432 :=
  Sausage.Small.P55.Rows.U51392.unit H

theorem good16463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16463 :=
  Sausage.Small.P55.Rows.U51391.unit H

theorem good16464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16464 :=
  Sausage.Small.P55.Rows.U51390.unit H

theorem good16428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv16428 gram16428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n16428_0_0 n16428_0_1 rfl rfl) n16428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16428_1_0 n16428_1_1 rfl rfl) n16428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16428_2_0 n16428_2_1 rfl rfl) n16428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16428_3_0 n16428_3_1 rfl rfl) n16428_3_2 rfl (by rw [mus14_len]))

theorem good16426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv16426 gram16426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16426_0_0 n16426_0_1 rfl rfl) n16426_0_2 rfl rfl) n16426_0_3 rfl rfl) n16426_0_4 rfl rfl) n16426_0_5 rfl rfl) n16426_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16426_1_0 n16426_1_1 rfl rfl) n16426_1_2 rfl rfl) n16426_1_3 rfl rfl) n16426_1_4 rfl rfl) n16426_1_5 rfl rfl) n16426_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16426_2_0 n16426_2_1 rfl rfl) n16426_2_2 rfl rfl) n16426_2_3 rfl rfl) n16426_2_4 rfl rfl) n16426_2_5 rfl rfl) n16426_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16426_3_0 n16426_3_1 rfl rfl) n16426_3_2 rfl rfl) n16426_3_3 rfl rfl) n16426_3_4 rfl rfl) n16426_3_5 rfl rfl) n16426_3_6 rfl (by rw [mus32_len]))

theorem good16424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16424 :=
  Sausage.Small.P55.Rows.U51389.unit H

theorem good16511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16511 :=
  Sausage.Small.P55.Rows.U51388.unit H

theorem good16512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16512 :=
  Sausage.Small.P55.Rows.U51387.unit H

theorem good16559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16559 :=
  Sausage.Small.P55.Rows.U51386.unit H

theorem good16560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16560 :=
  Sausage.Small.P55.Rows.U51385.unit H

theorem good16558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16558 :=
  Sausage.Small.P55.Rows.U51384.unit H

theorem good16556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv16556 gram16556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16556_0_0 n16556_0_1 rfl rfl) n16556_0_2 rfl rfl) n16556_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16556_1_0 n16556_1_1 rfl rfl) n16556_1_2 rfl rfl) n16556_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16556_2_0 n16556_2_1 rfl rfl) n16556_2_2 rfl rfl) n16556_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16556_3_0 n16556_3_1 rfl rfl) n16556_3_2 rfl rfl) n16556_3_3 rfl (by rw [mus16_len]))

theorem good16554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16554 :=
  Sausage.Small.P55.Rows.U51383.unit H

theorem good16627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16627 :=
  Sausage.Small.P55.Rows.U51382.unit H

theorem good16628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv16628 gram16628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16628_0_0 n16628_0_1 rfl rfl) n16628_0_2 rfl rfl) n16628_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16628_1_0 n16628_1_1 rfl rfl) n16628_1_2 rfl rfl) n16628_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16628_2_0 n16628_2_1 rfl rfl) n16628_2_2 rfl rfl) n16628_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n16628_3_0 n16628_3_1 rfl rfl) n16628_3_2 rfl rfl) n16628_3_3 rfl (by rw [mus16_len]))

theorem good16641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16641 :=
  Sausage.Small.P55.Rows.U51381.unit H

theorem good919715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919715 gram919715
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_0_0 n919715_0_1 rfl rfl) n919715_0_2 rfl rfl) n919715_0_3 rfl rfl) n919715_0_4 rfl rfl) n919715_0_5 rfl rfl) n919715_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_1_0 n919715_1_1 rfl rfl) n919715_1_2 rfl rfl) n919715_1_3 rfl rfl) n919715_1_4 rfl rfl) n919715_1_5 rfl rfl) n919715_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_2_0 n919715_2_1 rfl rfl) n919715_2_2 rfl rfl) n919715_2_3 rfl rfl) n919715_2_4 rfl rfl) n919715_2_5 rfl rfl) n919715_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_3_0 n919715_3_1 rfl rfl) n919715_3_2 rfl rfl) n919715_3_3 rfl rfl) n919715_3_4 rfl rfl) n919715_3_5 rfl rfl) n919715_3_6 rfl (by rw [mus32_len]))

theorem good16664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16664 :=
  Sausage.Small.P55.Rows.U51380.unit H

theorem good16662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv16662 gram16662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n16662_0_0 n16662_0_1 rfl rfl) n16662_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16662_1_0 n16662_1_1 rfl rfl) n16662_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16662_2_0 n16662_2_1 rfl rfl) n16662_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n16662_3_0 n16662_3_1 rfl rfl) n16662_3_2 rfl (by rw [mus10_len]))

theorem good16640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16640 :=
  Sausage.Small.P55.Rows.U51379.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good16431 H) (allFloors_cons (good16432 H) (allFloors_cons (good16463 H) (allFloors_cons (good16464 H) (allFloors_cons (good16428 H) (allFloors_cons (good16426 H) (allFloors_cons (good16424 H) (allFloors_cons (good16511 H) (allFloors_cons (good16512 H) (allFloors_cons (good16559 H) (allFloors_cons (good16560 H) (allFloors_cons (good16558 H) (allFloors_cons (good16556 H) (allFloors_cons (good16554 H) (allFloors_cons (good16627 H) (allFloors_cons (good16628 H) (allFloors_cons (good16641 H) (allFloors_cons (good919715 H) (allFloors_cons (good16664 H) (allFloors_cons (good16662 H) (allFloors_cons (good16640 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U54820
