import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53465
import P55Rows.Sem.U23446
import P55Rows.Sem.U23445
import P55Rows.Sem.U23444
import P55Rows.Sem.U23443
import P55Rows.Sem.U23442
import P55Rows.Sem.U23441
import P55Rows.Sem.U23440
import P55Rows.Sem.U23439
import P55Rows.Sem.U23438
import P55Rows.Sem.U23437
import P55Rows.Sem.U23436
import P55Rows.Sem.U23435
import P55Rows.Sem.U23434
import P55Rows.Sem.U23433
import P55Rows.Sem.U23432
import P55Rows.Sem.U23431

/-!
# (5,5) certificate: unit U53465, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53465: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53465

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good486503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486503 :=
  Sausage.Small.P55.Rows.U23446.unit H

theorem good486523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486523 :=
  Sausage.Small.P55.Rows.U23445.unit H

theorem good486524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486524 :=
  Sausage.Small.P55.Rows.U23444.unit H

theorem good486553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486553 :=
  Sausage.Small.P55.Rows.U23443.unit H

theorem good486554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486554 :=
  Sausage.Small.P55.Rows.U23442.unit H

theorem good486500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv486500 gram486500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486500_0_0 n486500_0_1 rfl rfl) n486500_0_2 rfl rfl) n486500_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486500_1_0 n486500_1_1 rfl rfl) n486500_1_2 rfl rfl) n486500_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486500_2_0 n486500_2_1 rfl rfl) n486500_2_2 rfl rfl) n486500_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486500_3_0 n486500_3_1 rfl rfl) n486500_3_2 rfl rfl) n486500_3_3 rfl (by rw [mus18_len]))

theorem good486498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv486498 gram486498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n486498_0_0 n486498_0_1 rfl rfl) n486498_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486498_1_0 n486498_1_1 rfl rfl) n486498_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486498_2_0 n486498_2_1 rfl rfl) n486498_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486498_3_0 n486498_3_1 rfl rfl) n486498_3_2 rfl (by rw [mus12_len]))

theorem good486496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv486496 gram486496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486496_0_0 n486496_0_1 rfl rfl) n486496_0_2 rfl rfl) n486496_0_3 rfl rfl) n486496_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486496_1_0 n486496_1_1 rfl rfl) n486496_1_2 rfl rfl) n486496_1_3 rfl rfl) n486496_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486496_2_0 n486496_2_1 rfl rfl) n486496_2_2 rfl rfl) n486496_2_3 rfl rfl) n486496_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486496_3_0 n486496_3_1 rfl rfl) n486496_3_2 rfl rfl) n486496_3_3 rfl rfl) n486496_3_4 rfl (by rw [mus24_len]))

theorem good486593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486593 :=
  Sausage.Small.P55.Rows.U23441.unit H

theorem good486609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486609 :=
  Sausage.Small.P55.Rows.U23440.unit H

theorem good486610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486610 :=
  Sausage.Small.P55.Rows.U23439.unit H

theorem good486627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486627 :=
  Sausage.Small.P55.Rows.U23438.unit H

theorem good486628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486628 :=
  Sausage.Small.P55.Rows.U23437.unit H

theorem good486655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486655 :=
  Sausage.Small.P55.Rows.U23436.unit H

theorem good486656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486656 :=
  Sausage.Small.P55.Rows.U23435.unit H

theorem good486671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486671 :=
  Sausage.Small.P55.Rows.U23434.unit H

theorem good486672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486672 :=
  Sausage.Small.P55.Rows.U23433.unit H

theorem good486701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486701 :=
  Sausage.Small.P55.Rows.U23432.unit H

theorem good486702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486702 :=
  Sausage.Small.P55.Rows.U23431.unit H

theorem good486588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv486588 gram486588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486588_0_0 n486588_0_1 rfl rfl) n486588_0_2 rfl rfl) n486588_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486588_1_0 n486588_1_1 rfl rfl) n486588_1_2 rfl rfl) n486588_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486588_2_0 n486588_2_1 rfl rfl) n486588_2_2 rfl rfl) n486588_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486588_3_0 n486588_3_1 rfl rfl) n486588_3_2 rfl rfl) n486588_3_3 rfl (by rw [mus18_len]))

theorem good486586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv486586 gram486586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n486586_0_0 n486586_0_1 rfl rfl) n486586_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486586_1_0 n486586_1_1 rfl rfl) n486586_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486586_2_0 n486586_2_1 rfl rfl) n486586_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486586_3_0 n486586_3_1 rfl rfl) n486586_3_2 rfl (by rw [mus12_len]))

theorem good922260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922260 gram922260
    (nodeRunPsiXL_append n922260_0_0 n922260_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922260_1_0 n922260_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922260_2_0 n922260_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922260_3_0 n922260_3_1 rfl (by rw [mus8_len]))

theorem good920444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920444 gram920444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_0_0 n920444_0_1 rfl rfl) n920444_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_1_0 n920444_1_1 rfl rfl) n920444_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_2_0 n920444_2_1 rfl rfl) n920444_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920444_3_0 n920444_3_1 rfl rfl) n920444_3_2 rfl (by rw [mus12_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919820 gram919820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_0_0 n919820_0_1 rfl rfl) n919820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_1_0 n919820_1_1 rfl rfl) n919820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_2_0 n919820_2_1 rfl rfl) n919820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_3_0 n919820_3_1 rfl rfl) n919820_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good486503 H) (allFloors_cons (good486523 H) (allFloors_cons (good486524 H) (allFloors_cons (good486553 H) (allFloors_cons (good486554 H) (allFloors_cons (good486500 H) (allFloors_cons (good486498 H) (allFloors_cons (good486496 H) (allFloors_cons (good486593 H) (allFloors_cons (good486609 H) (allFloors_cons (good486610 H) (allFloors_cons (good486627 H) (allFloors_cons (good486628 H) (allFloors_cons (good486655 H) (allFloors_cons (good486656 H) (allFloors_cons (good486671 H) (allFloors_cons (good486672 H) (allFloors_cons (good486701 H) (allFloors_cons (good486702 H) (allFloors_cons (good486588 H) (allFloors_cons (good486586 H) (allFloors_cons (good922260 H) (allFloors_cons (good920444 H) (allFloors_cons (good919820 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53465
