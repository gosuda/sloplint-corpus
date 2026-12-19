import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53547
import P55Rows.Sem.U25624
import P55Rows.Sem.U25623
import P55Rows.Sem.U25622
import P55Rows.Sem.U25621
import P55Rows.Sem.U25620
import P55Rows.Sem.U25619
import P55Rows.Sem.U25618
import P55Rows.Sem.U25617
import P55Rows.Sem.U25616
import P55Rows.Sem.U25615
import P55Rows.Sem.U25614
import P55Rows.Sem.U25613
import P55Rows.Sem.U25612
import P55Rows.Sem.U25611
import P55Rows.Sem.U25610
import P55Rows.Sem.U25609
import P55Rows.Sem.U25608
import P55Rows.Sem.U25607
import P55Rows.Sem.U25606
import P55Rows.Sem.U25605
import P55Rows.Sem.U25604
import P55Rows.Sem.U25603
import P55Rows.Sem.U25602
import P55Rows.Sem.U25601
import P55Rows.Sem.U25600
import P55Rows.Sem.U25599
import P55Rows.Sem.U25598
import P55Rows.Sem.U25597
import P55Rows.Sem.U25596
import P55Rows.Sem.U25595
import P55Rows.Sem.U25594
import P55Rows.Sem.U25593
import P55Rows.Sem.U25592

/-!
# (5,5) certificate: unit U53547, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53547: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53547

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good450093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450093 :=
  Sausage.Small.P55.Rows.U25624.unit H

theorem good450094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450094 :=
  Sausage.Small.P55.Rows.U25623.unit H

theorem good450117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450117 :=
  Sausage.Small.P55.Rows.U25622.unit H

theorem good450118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450118 :=
  Sausage.Small.P55.Rows.U25621.unit H

theorem good450155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450155 :=
  Sausage.Small.P55.Rows.U25620.unit H

theorem good450175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450175 :=
  Sausage.Small.P55.Rows.U25619.unit H

theorem good450176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450176 :=
  Sausage.Small.P55.Rows.U25618.unit H

theorem good450207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450207 :=
  Sausage.Small.P55.Rows.U25617.unit H

theorem good450217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450217 :=
  Sausage.Small.P55.Rows.U25616.unit H

theorem good450218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv450218 gram450218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450218_0_0 n450218_0_1 rfl rfl) n450218_0_2 rfl rfl) n450218_0_3 rfl rfl) n450218_0_4 rfl rfl) n450218_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450218_1_0 n450218_1_1 rfl rfl) n450218_1_2 rfl rfl) n450218_1_3 rfl rfl) n450218_1_4 rfl rfl) n450218_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450218_2_0 n450218_2_1 rfl rfl) n450218_2_2 rfl rfl) n450218_2_3 rfl rfl) n450218_2_4 rfl rfl) n450218_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450218_3_0 n450218_3_1 rfl rfl) n450218_3_2 rfl rfl) n450218_3_3 rfl rfl) n450218_3_4 rfl rfl) n450218_3_5 rfl (by rw [mus28_len]))

theorem good450229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450229 :=
  Sausage.Small.P55.Rows.U25615.unit H

theorem good450230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv450230 gram450230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450230_0_0 n450230_0_1 rfl rfl) n450230_0_2 rfl rfl) n450230_0_3 rfl rfl) n450230_0_4 rfl rfl) n450230_0_5 rfl rfl) n450230_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450230_1_0 n450230_1_1 rfl rfl) n450230_1_2 rfl rfl) n450230_1_3 rfl rfl) n450230_1_4 rfl rfl) n450230_1_5 rfl rfl) n450230_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450230_2_0 n450230_2_1 rfl rfl) n450230_2_2 rfl rfl) n450230_2_3 rfl rfl) n450230_2_4 rfl rfl) n450230_2_5 rfl rfl) n450230_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450230_3_0 n450230_3_1 rfl rfl) n450230_3_2 rfl rfl) n450230_3_3 rfl rfl) n450230_3_4 rfl rfl) n450230_3_5 rfl rfl) n450230_3_6 rfl (by rw [mus32_len]))

theorem good450251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450251 :=
  Sausage.Small.P55.Rows.U25614.unit H

theorem good450252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450252 :=
  Sausage.Small.P55.Rows.U25613.unit H

theorem good450250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450250 :=
  Sausage.Small.P55.Rows.U25612.unit H

theorem good450291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450291 :=
  Sausage.Small.P55.Rows.U25611.unit H

theorem good450292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450292 :=
  Sausage.Small.P55.Rows.U25610.unit H

theorem good450311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450311 :=
  Sausage.Small.P55.Rows.U25609.unit H

theorem good450312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450312 :=
  Sausage.Small.P55.Rows.U25608.unit H

theorem good450343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450343 :=
  Sausage.Small.P55.Rows.U25607.unit H

theorem good450359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450359 :=
  Sausage.Small.P55.Rows.U25606.unit H

theorem good450360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450360 :=
  Sausage.Small.P55.Rows.U25605.unit H

theorem good450393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450393 :=
  Sausage.Small.P55.Rows.U25604.unit H

theorem good450394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450394 :=
  Sausage.Small.P55.Rows.U25603.unit H

theorem good450423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450423 :=
  Sausage.Small.P55.Rows.U25602.unit H

theorem good450424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450424 :=
  Sausage.Small.P55.Rows.U25601.unit H

theorem good450422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450422 :=
  Sausage.Small.P55.Rows.U25600.unit H

theorem good450467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450467 :=
  Sausage.Small.P55.Rows.U25599.unit H

theorem good450491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450491 :=
  Sausage.Small.P55.Rows.U25598.unit H

theorem good450492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450492 :=
  Sausage.Small.P55.Rows.U25597.unit H

theorem good450511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450511 :=
  Sausage.Small.P55.Rows.U25596.unit H

theorem good450547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450547 :=
  Sausage.Small.P55.Rows.U25595.unit H

theorem good450548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450548 :=
  Sausage.Small.P55.Rows.U25594.unit H

theorem good450557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450557 :=
  Sausage.Small.P55.Rows.U25593.unit H

theorem good450558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450558 :=
  Sausage.Small.P55.Rows.U25592.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good450093 H) (allFloors_cons (good450094 H) (allFloors_cons (good450117 H) (allFloors_cons (good450118 H) (allFloors_cons (good450155 H) (allFloors_cons (good450175 H) (allFloors_cons (good450176 H) (allFloors_cons (good450207 H) (allFloors_cons (good450217 H) (allFloors_cons (good450218 H) (allFloors_cons (good450229 H) (allFloors_cons (good450230 H) (allFloors_cons (good450251 H) (allFloors_cons (good450252 H) (allFloors_cons (good450250 H) (allFloors_cons (good450291 H) (allFloors_cons (good450292 H) (allFloors_cons (good450311 H) (allFloors_cons (good450312 H) (allFloors_cons (good450343 H) (allFloors_cons (good450359 H) (allFloors_cons (good450360 H) (allFloors_cons (good450393 H) (allFloors_cons (good450394 H) (allFloors_cons (good450423 H) (allFloors_cons (good450424 H) (allFloors_cons (good450422 H) (allFloors_cons (good450467 H) (allFloors_cons (good450491 H) (allFloors_cons (good450492 H) (allFloors_cons (good450511 H) (allFloors_cons (good450547 H) (allFloors_cons (good450548 H) (allFloors_cons (good450557 H) (allFloors_cons (good450558 H) allFloors_nil)))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53547
