import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53996
import P55Rows.Sem.U35588
import P55Rows.Sem.U35587
import P55Rows.Sem.U35586
import P55Rows.Sem.U35585
import P55Rows.Sem.U35584
import P55Rows.Sem.U35583
import P55Rows.Sem.U35582
import P55Rows.Sem.U35581
import P55Rows.Sem.U35580
import P55Rows.Sem.U35579
import P55Rows.Sem.U35578
import P55Rows.Sem.U35577
import P55Rows.Sem.U35576
import P55Rows.Sem.U35575
import P55Rows.Sem.U35574
import P55Rows.Sem.U35573
import P55Rows.Sem.U35572
import P55Rows.Sem.U35571
import P55Rows.Sem.U35570
import P55Rows.Sem.U35569
import P55Rows.Sem.U35568
import P55Rows.Sem.U35567
import P55Rows.Sem.U35566
import P55Rows.Sem.U35565
import P55Rows.Sem.U35564
import P55Rows.Sem.U35563
import P55Rows.Sem.U35562
import P55Rows.Sem.U35561
import P55Rows.Sem.U35560
import P55Rows.Sem.U35559
import P55Rows.Sem.U35558
import P55Rows.Sem.U35557
import P55Rows.Sem.U35556
import P55Rows.Sem.U35555
import P55Rows.Sem.U35554
import P55Rows.Sem.U35553
import P55Rows.Sem.U35552

/-!
# (5,5) certificate: unit U53996, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53996: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53996

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good276051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276051 :=
  Sausage.Small.P55.Rows.U35588.unit H

theorem good276075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276075 :=
  Sausage.Small.P55.Rows.U35587.unit H

theorem good276103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276103 :=
  Sausage.Small.P55.Rows.U35586.unit H

theorem good276104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276104 :=
  Sausage.Small.P55.Rows.U35585.unit H

theorem good276102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276102 :=
  Sausage.Small.P55.Rows.U35584.unit H

theorem good276129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276129 :=
  Sausage.Small.P55.Rows.U35583.unit H

theorem good276147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276147 :=
  Sausage.Small.P55.Rows.U35582.unit H

theorem good276148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276148 :=
  Sausage.Small.P55.Rows.U35581.unit H

theorem good276169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276169 :=
  Sausage.Small.P55.Rows.U35580.unit H

theorem good276179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276179 :=
  Sausage.Small.P55.Rows.U35579.unit H

theorem good276201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276201 :=
  Sausage.Small.P55.Rows.U35578.unit H

theorem good276202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276202 :=
  Sausage.Small.P55.Rows.U35577.unit H

theorem good276168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276168 :=
  Sausage.Small.P55.Rows.U35576.unit H

theorem good276237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276237 :=
  Sausage.Small.P55.Rows.U35575.unit H

theorem good276238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276238 :=
  Sausage.Small.P55.Rows.U35574.unit H

theorem good276273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276273 :=
  Sausage.Small.P55.Rows.U35573.unit H

theorem good276293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276293 :=
  Sausage.Small.P55.Rows.U35572.unit H

theorem good276294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276294 :=
  Sausage.Small.P55.Rows.U35571.unit H

theorem good276317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276317 :=
  Sausage.Small.P55.Rows.U35570.unit H

theorem good276318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276318 :=
  Sausage.Small.P55.Rows.U35569.unit H

theorem good276316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276316 :=
  Sausage.Small.P55.Rows.U35568.unit H

theorem good276387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276387 :=
  Sausage.Small.P55.Rows.U35567.unit H

theorem good276388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276388 :=
  Sausage.Small.P55.Rows.U35566.unit H

theorem good276386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv276386 gram276386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276386_0_0 n276386_0_1 rfl rfl) n276386_0_2 rfl rfl) n276386_0_3 rfl rfl) n276386_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276386_1_0 n276386_1_1 rfl rfl) n276386_1_2 rfl rfl) n276386_1_3 rfl rfl) n276386_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276386_2_0 n276386_2_1 rfl rfl) n276386_2_2 rfl rfl) n276386_2_3 rfl rfl) n276386_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276386_3_0 n276386_3_1 rfl rfl) n276386_3_2 rfl rfl) n276386_3_3 rfl rfl) n276386_3_4 rfl (by rw [mus24_len]))

theorem good276384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276384 :=
  Sausage.Small.P55.Rows.U35565.unit H

theorem good276382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276382 :=
  Sausage.Small.P55.Rows.U35564.unit H

theorem good276459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276459 :=
  Sausage.Small.P55.Rows.U35563.unit H

theorem good276465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276465 :=
  Sausage.Small.P55.Rows.U35562.unit H

theorem good276466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv276466 gram276466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276466_0_0 n276466_0_1 rfl rfl) n276466_0_2 rfl rfl) n276466_0_3 rfl rfl) n276466_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276466_1_0 n276466_1_1 rfl rfl) n276466_1_2 rfl rfl) n276466_1_3 rfl rfl) n276466_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276466_2_0 n276466_2_1 rfl rfl) n276466_2_2 rfl rfl) n276466_2_3 rfl rfl) n276466_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276466_3_0 n276466_3_1 rfl rfl) n276466_3_2 rfl rfl) n276466_3_3 rfl rfl) n276466_3_4 rfl (by rw [mus20_len]))

theorem good276487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276487 :=
  Sausage.Small.P55.Rows.U35561.unit H

theorem good276488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv276488 gram276488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276488_0_0 n276488_0_1 rfl rfl) n276488_0_2 rfl rfl) n276488_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276488_1_0 n276488_1_1 rfl rfl) n276488_1_2 rfl rfl) n276488_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276488_2_0 n276488_2_1 rfl rfl) n276488_2_2 rfl rfl) n276488_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276488_3_0 n276488_3_1 rfl rfl) n276488_3_2 rfl rfl) n276488_3_3 rfl (by rw [mus18_len]))

theorem good276486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276486 :=
  Sausage.Small.P55.Rows.U35560.unit H

theorem good276378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276378 :=
  Sausage.Small.P55.Rows.U35559.unit H

theorem good276531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276531 :=
  Sausage.Small.P55.Rows.U35558.unit H

theorem good276532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276532 :=
  Sausage.Small.P55.Rows.U35557.unit H

theorem good276591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276591 :=
  Sausage.Small.P55.Rows.U35556.unit H

theorem good276592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276592 :=
  Sausage.Small.P55.Rows.U35555.unit H

theorem good276590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276590 :=
  Sausage.Small.P55.Rows.U35554.unit H

theorem good276528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276528 :=
  Sausage.Small.P55.Rows.U35553.unit H

theorem good276526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276526 :=
  Sausage.Small.P55.Rows.U35552.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good276051 H) (allFloors_cons (good276075 H) (allFloors_cons (good276103 H) (allFloors_cons (good276104 H) (allFloors_cons (good276102 H) (allFloors_cons (good276129 H) (allFloors_cons (good276147 H) (allFloors_cons (good276148 H) (allFloors_cons (good276169 H) (allFloors_cons (good276179 H) (allFloors_cons (good276201 H) (allFloors_cons (good276202 H) (allFloors_cons (good276168 H) (allFloors_cons (good276237 H) (allFloors_cons (good276238 H) (allFloors_cons (good276273 H) (allFloors_cons (good276293 H) (allFloors_cons (good276294 H) (allFloors_cons (good276317 H) (allFloors_cons (good276318 H) (allFloors_cons (good276316 H) (allFloors_cons (good276387 H) (allFloors_cons (good276388 H) (allFloors_cons (good276386 H) (allFloors_cons (good276384 H) (allFloors_cons (good276382 H) (allFloors_cons (good276459 H) (allFloors_cons (good276465 H) (allFloors_cons (good276466 H) (allFloors_cons (good276487 H) (allFloors_cons (good276488 H) (allFloors_cons (good276486 H) (allFloors_cons (good276378 H) (allFloors_cons (good276531 H) (allFloors_cons (good276532 H) (allFloors_cons (good276591 H) (allFloors_cons (good276592 H) (allFloors_cons (good276590 H) (allFloors_cons (good276528 H) (allFloors_cons (good276526 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53996
