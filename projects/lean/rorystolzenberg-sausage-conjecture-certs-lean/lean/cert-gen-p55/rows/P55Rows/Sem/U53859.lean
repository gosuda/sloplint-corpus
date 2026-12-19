import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53859
import P55Rows.Sem.U31576
import P55Rows.Sem.U31575
import P55Rows.Sem.U31574
import P55Rows.Sem.U31573
import P55Rows.Sem.U31572
import P55Rows.Sem.U31571
import P55Rows.Sem.U31570
import P55Rows.Sem.U31569
import P55Rows.Sem.U31568
import P55Rows.Sem.U31567
import P55Rows.Sem.U31566
import P55Rows.Sem.U31565
import P55Rows.Sem.U31564
import P55Rows.Sem.U31563
import P55Rows.Sem.U31562
import P55Rows.Sem.U31561
import P55Rows.Sem.U31560
import P55Rows.Sem.U31559
import P55Rows.Sem.U31558
import P55Rows.Sem.U31557
import P55Rows.Sem.U31556
import P55Rows.Sem.U31555
import P55Rows.Sem.U31554
import P55Rows.Sem.U31553
import P55Rows.Sem.U31552

/-!
# (5,5) certificate: unit U53859, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53859: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53859

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good343749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343749 :=
  Sausage.Small.P55.Rows.U31576.unit H

theorem good343750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343750 :=
  Sausage.Small.P55.Rows.U31575.unit H

theorem good343746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343746 :=
  Sausage.Small.P55.Rows.U31574.unit H

theorem good343819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343819 :=
  Sausage.Small.P55.Rows.U31573.unit H

theorem good343820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343820 :=
  Sausage.Small.P55.Rows.U31572.unit H

theorem good343889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343889 :=
  Sausage.Small.P55.Rows.U31571.unit H

theorem good343895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343895 :=
  Sausage.Small.P55.Rows.U31570.unit H

theorem good343896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343896 :=
  Sausage.Small.P55.Rows.U31569.unit H

theorem good343888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv343888 gram343888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343888_0_0 n343888_0_1 rfl rfl) n343888_0_2 rfl rfl) n343888_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343888_1_0 n343888_1_1 rfl rfl) n343888_1_2 rfl rfl) n343888_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343888_2_0 n343888_2_1 rfl rfl) n343888_2_2 rfl rfl) n343888_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343888_3_0 n343888_3_1 rfl rfl) n343888_3_2 rfl rfl) n343888_3_3 rfl (by rw [mus16_len]))

theorem good343911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343911 :=
  Sausage.Small.P55.Rows.U31568.unit H

theorem good343912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343912 :=
  Sausage.Small.P55.Rows.U31567.unit H

theorem good343910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv343910 gram343910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343910_0_0 n343910_0_1 rfl rfl) n343910_0_2 rfl rfl) n343910_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343910_1_0 n343910_1_1 rfl rfl) n343910_1_2 rfl rfl) n343910_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343910_2_0 n343910_2_1 rfl rfl) n343910_2_2 rfl rfl) n343910_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343910_3_0 n343910_3_1 rfl rfl) n343910_3_2 rfl rfl) n343910_3_3 rfl (by rw [mus18_len]))

theorem good343955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343955 :=
  Sausage.Small.P55.Rows.U31566.unit H

theorem good343956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343956 :=
  Sausage.Small.P55.Rows.U31565.unit H

theorem good343952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343952 :=
  Sausage.Small.P55.Rows.U31564.unit H

theorem good344011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344011 :=
  Sausage.Small.P55.Rows.U31563.unit H

theorem good344012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv344012 gram344012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344012_0_0 n344012_0_1 rfl rfl) n344012_0_2 rfl rfl) n344012_0_3 rfl rfl) n344012_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344012_1_0 n344012_1_1 rfl rfl) n344012_1_2 rfl rfl) n344012_1_3 rfl rfl) n344012_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344012_2_0 n344012_2_1 rfl rfl) n344012_2_2 rfl rfl) n344012_2_3 rfl rfl) n344012_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344012_3_0 n344012_3_1 rfl rfl) n344012_3_2 rfl rfl) n344012_3_3 rfl rfl) n344012_3_4 rfl (by rw [mus24_len]))

theorem good344021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344021 :=
  Sausage.Small.P55.Rows.U31562.unit H

theorem good922916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922916 gram922916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_0_0 n922916_0_1 rfl rfl) n922916_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_1_0 n922916_1_1 rfl rfl) n922916_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_2_0 n922916_2_1 rfl rfl) n922916_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922916_3_0 n922916_3_1 rfl rfl) n922916_3_2 rfl (by rw [mus10_len]))

theorem good922918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922918 gram922918
    (nodeRunPsiXL_append n922918_0_0 n922918_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922918_1_0 n922918_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922918_2_0 n922918_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922918_3_0 n922918_3_1 rfl (by rw [mus8_len]))

theorem good344049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344049 :=
  Sausage.Small.P55.Rows.U31561.unit H

theorem good344050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344050 :=
  Sausage.Small.P55.Rows.U31560.unit H

theorem good344079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344079 :=
  Sausage.Small.P55.Rows.U31559.unit H

theorem good344080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344080 :=
  Sausage.Small.P55.Rows.U31558.unit H

theorem good344113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344113 :=
  Sausage.Small.P55.Rows.U31557.unit H

theorem good344114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344114 :=
  Sausage.Small.P55.Rows.U31556.unit H

theorem good344145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344145 :=
  Sausage.Small.P55.Rows.U31555.unit H

theorem good344169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344169 :=
  Sausage.Small.P55.Rows.U31554.unit H

theorem good344179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344179 :=
  Sausage.Small.P55.Rows.U31553.unit H

theorem good344180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344180 :=
  Sausage.Small.P55.Rows.U31552.unit H

theorem good343946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv343946 gram343946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343946_0_0 n343946_0_1 rfl rfl) n343946_0_2 rfl rfl) n343946_0_3 rfl rfl) n343946_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343946_1_0 n343946_1_1 rfl rfl) n343946_1_2 rfl rfl) n343946_1_3 rfl rfl) n343946_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343946_2_0 n343946_2_1 rfl rfl) n343946_2_2 rfl rfl) n343946_2_3 rfl rfl) n343946_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343946_3_0 n343946_3_1 rfl rfl) n343946_3_2 rfl rfl) n343946_3_3 rfl rfl) n343946_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good343749 H) (allFloors_cons (good343750 H) (allFloors_cons (good343746 H) (allFloors_cons (good343819 H) (allFloors_cons (good343820 H) (allFloors_cons (good343889 H) (allFloors_cons (good343895 H) (allFloors_cons (good343896 H) (allFloors_cons (good343888 H) (allFloors_cons (good343911 H) (allFloors_cons (good343912 H) (allFloors_cons (good343910 H) (allFloors_cons (good343955 H) (allFloors_cons (good343956 H) (allFloors_cons (good343952 H) (allFloors_cons (good344011 H) (allFloors_cons (good344012 H) (allFloors_cons (good344021 H) (allFloors_cons (good922916 H) (allFloors_cons (good922918 H) (allFloors_cons (good344049 H) (allFloors_cons (good344050 H) (allFloors_cons (good344079 H) (allFloors_cons (good344080 H) (allFloors_cons (good344113 H) (allFloors_cons (good344114 H) (allFloors_cons (good344145 H) (allFloors_cons (good344169 H) (allFloors_cons (good344179 H) (allFloors_cons (good344180 H) (allFloors_cons (good343946 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53859
