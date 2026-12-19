import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52924
import P55Rows.Sem.U10608
import P55Rows.Sem.U10607
import P55Rows.Sem.U10606
import P55Rows.Sem.U10605
import P55Rows.Sem.U10604
import P55Rows.Sem.U10603
import P55Rows.Sem.U10602
import P55Rows.Sem.U10601
import P55Rows.Sem.U10600
import P55Rows.Sem.U10599
import P55Rows.Sem.U10598
import P55Rows.Sem.U10597
import P55Rows.Sem.U10596
import P55Rows.Sem.U10595
import P55Rows.Sem.U10594
import P55Rows.Sem.U10593
import P55Rows.Sem.U10592
import P55Rows.Sem.U10591
import P55Rows.Sem.U10590
import P55Rows.Sem.U10589
import P55Rows.Sem.U10588
import P55Rows.Sem.U10587
import P55Rows.Sem.U10586
import P55Rows.Sem.U10585
import P55Rows.Sem.U10584
import P55Rows.Sem.U10583
import P55Rows.Sem.U10582
import P55Rows.Sem.U10581
import P55Rows.Sem.U10580
import P55Rows.Sem.U10579
import P55Rows.Sem.U10578
import P55Rows.Sem.U10577
import P55Rows.Sem.U10576
import P55Rows.Sem.U10575
import P55Rows.Sem.U10574
import P55Rows.Sem.U10573
import P55Rows.Sem.U10572
import P55Rows.Sem.U10571
import P55Rows.Sem.U10570
import P55Rows.Sem.U10569
import P55Rows.Sem.U10568

/-!
# (5,5) certificate: unit U52924, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52924: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52924

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good725787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725787 :=
  Sausage.Small.P55.Rows.U10608.unit H

theorem good725788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725788 :=
  Sausage.Small.P55.Rows.U10607.unit H

theorem good725917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725917 :=
  Sausage.Small.P55.Rows.U10606.unit H

theorem good725918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725918 :=
  Sausage.Small.P55.Rows.U10605.unit H

theorem good725977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725977 :=
  Sausage.Small.P55.Rows.U10604.unit H

theorem good725978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725978 :=
  Sausage.Small.P55.Rows.U10603.unit H

theorem good725976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725976 :=
  Sausage.Small.P55.Rows.U10602.unit H

theorem good920257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920257 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920257 gram920257
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920257_0_0 n920257_0_1 rfl rfl) n920257_0_2 rfl rfl) n920257_0_3 rfl rfl) n920257_0_4 rfl rfl) n920257_0_5 rfl rfl) n920257_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920257_1_0 n920257_1_1 rfl rfl) n920257_1_2 rfl rfl) n920257_1_3 rfl rfl) n920257_1_4 rfl rfl) n920257_1_5 rfl rfl) n920257_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920257_2_0 n920257_2_1 rfl rfl) n920257_2_2 rfl rfl) n920257_2_3 rfl rfl) n920257_2_4 rfl rfl) n920257_2_5 rfl rfl) n920257_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920257_3_0 n920257_3_1 rfl rfl) n920257_3_2 rfl rfl) n920257_3_3 rfl rfl) n920257_3_4 rfl rfl) n920257_3_5 rfl rfl) n920257_3_6 rfl (by rw [mus32_len]))

theorem good920651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920651 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920651 gram920651
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920651_0_0 n920651_0_1 rfl rfl) n920651_0_2 rfl rfl) n920651_0_3 rfl rfl) n920651_0_4 rfl rfl) n920651_0_5 rfl rfl) n920651_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920651_1_0 n920651_1_1 rfl rfl) n920651_1_2 rfl rfl) n920651_1_3 rfl rfl) n920651_1_4 rfl rfl) n920651_1_5 rfl rfl) n920651_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920651_2_0 n920651_2_1 rfl rfl) n920651_2_2 rfl rfl) n920651_2_3 rfl rfl) n920651_2_4 rfl rfl) n920651_2_5 rfl rfl) n920651_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920651_3_0 n920651_3_1 rfl rfl) n920651_3_2 rfl rfl) n920651_3_3 rfl rfl) n920651_3_4 rfl rfl) n920651_3_5 rfl rfl) n920651_3_6 rfl (by rw [mus32_len]))

theorem good920652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920652 gram920652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_0_0 n920652_0_1 rfl rfl) n920652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_1_0 n920652_1_1 rfl rfl) n920652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_2_0 n920652_2_1 rfl rfl) n920652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920652_3_0 n920652_3_1 rfl rfl) n920652_3_2 rfl (by rw [mus14_len]))

theorem good726083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726083 :=
  Sausage.Small.P55.Rows.U10601.unit H

theorem good726084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726084 :=
  Sausage.Small.P55.Rows.U10600.unit H

theorem good726099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726099 :=
  Sausage.Small.P55.Rows.U10599.unit H

theorem good726100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726100 :=
  Sausage.Small.P55.Rows.U10598.unit H

theorem good726119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726119 :=
  Sausage.Small.P55.Rows.U10597.unit H

theorem good726120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726120 :=
  Sausage.Small.P55.Rows.U10596.unit H

theorem good726143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726143 :=
  Sausage.Small.P55.Rows.U10595.unit H

theorem good726144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726144 :=
  Sausage.Small.P55.Rows.U10594.unit H

theorem good726165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726165 :=
  Sausage.Small.P55.Rows.U10593.unit H

theorem good726166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726166 :=
  Sausage.Small.P55.Rows.U10592.unit H

theorem good726191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726191 :=
  Sausage.Small.P55.Rows.U10591.unit H

theorem good726215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726215 :=
  Sausage.Small.P55.Rows.U10590.unit H

theorem good726216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726216 :=
  Sausage.Small.P55.Rows.U10589.unit H

theorem good726076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv726076 gram726076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726076_0_0 n726076_0_1 rfl rfl) n726076_0_2 rfl rfl) n726076_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726076_1_0 n726076_1_1 rfl rfl) n726076_1_2 rfl rfl) n726076_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726076_2_0 n726076_2_1 rfl rfl) n726076_2_2 rfl rfl) n726076_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726076_3_0 n726076_3_1 rfl rfl) n726076_3_2 rfl rfl) n726076_3_3 rfl (by rw [mus18_len]))

theorem good726243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726243 :=
  Sausage.Small.P55.Rows.U10588.unit H

theorem good726244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726244 :=
  Sausage.Small.P55.Rows.U10587.unit H

theorem good726337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726337 :=
  Sausage.Small.P55.Rows.U10586.unit H

theorem good726338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726338 :=
  Sausage.Small.P55.Rows.U10585.unit H

theorem good726433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726433 :=
  Sausage.Small.P55.Rows.U10584.unit H

theorem good726434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726434 :=
  Sausage.Small.P55.Rows.U10583.unit H

theorem good726463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726463 :=
  Sausage.Small.P55.Rows.U10582.unit H

theorem good726464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726464 :=
  Sausage.Small.P55.Rows.U10581.unit H

theorem good726509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726509 :=
  Sausage.Small.P55.Rows.U10580.unit H

theorem good726510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726510 :=
  Sausage.Small.P55.Rows.U10579.unit H

theorem good726539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726539 :=
  Sausage.Small.P55.Rows.U10578.unit H

theorem good726540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726540 :=
  Sausage.Small.P55.Rows.U10577.unit H

theorem good726605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726605 :=
  Sausage.Small.P55.Rows.U10576.unit H

theorem good726606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726606 :=
  Sausage.Small.P55.Rows.U10575.unit H

theorem good726635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726635 :=
  Sausage.Small.P55.Rows.U10574.unit H

theorem good726636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726636 :=
  Sausage.Small.P55.Rows.U10573.unit H

theorem good726681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726681 :=
  Sausage.Small.P55.Rows.U10572.unit H

theorem good726725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726725 :=
  Sausage.Small.P55.Rows.U10571.unit H

theorem good726753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726753 :=
  Sausage.Small.P55.Rows.U10570.unit H

theorem good726754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726754 :=
  Sausage.Small.P55.Rows.U10569.unit H

theorem good726238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726238 :=
  Sausage.Small.P55.Rows.U10568.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good725787 H) (allFloors_cons (good725788 H) (allFloors_cons (good725917 H) (allFloors_cons (good725918 H) (allFloors_cons (good725977 H) (allFloors_cons (good725978 H) (allFloors_cons (good725976 H) (allFloors_cons (good920257 H) (allFloors_cons (good920651 H) (allFloors_cons (good920652 H) (allFloors_cons (good726083 H) (allFloors_cons (good726084 H) (allFloors_cons (good726099 H) (allFloors_cons (good726100 H) (allFloors_cons (good726119 H) (allFloors_cons (good726120 H) (allFloors_cons (good726143 H) (allFloors_cons (good726144 H) (allFloors_cons (good726165 H) (allFloors_cons (good726166 H) (allFloors_cons (good726191 H) (allFloors_cons (good726215 H) (allFloors_cons (good726216 H) (allFloors_cons (good726076 H) (allFloors_cons (good726243 H) (allFloors_cons (good726244 H) (allFloors_cons (good726337 H) (allFloors_cons (good726338 H) (allFloors_cons (good726433 H) (allFloors_cons (good726434 H) (allFloors_cons (good726463 H) (allFloors_cons (good726464 H) (allFloors_cons (good726509 H) (allFloors_cons (good726510 H) (allFloors_cons (good726539 H) (allFloors_cons (good726540 H) (allFloors_cons (good726605 H) (allFloors_cons (good726606 H) (allFloors_cons (good726635 H) (allFloors_cons (good726636 H) (allFloors_cons (good726681 H) (allFloors_cons (good726725 H) (allFloors_cons (good726753 H) (allFloors_cons (good726754 H) (allFloors_cons (good726238 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52924
