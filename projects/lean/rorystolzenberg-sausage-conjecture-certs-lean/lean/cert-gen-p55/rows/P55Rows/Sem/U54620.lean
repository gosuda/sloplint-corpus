import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54620
import P55Rows.Sem.U48553
import P55Rows.Sem.U48552
import P55Rows.Sem.U48551
import P55Rows.Sem.U48550
import P55Rows.Sem.U48549
import P55Rows.Sem.U48548
import P55Rows.Sem.U48547
import P55Rows.Sem.U48546
import P55Rows.Sem.U48545
import P55Rows.Sem.U48544
import P55Rows.Sem.U48543
import P55Rows.Sem.U48542
import P55Rows.Sem.U48541

/-!
# (5,5) certificate: unit U54620, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54620: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54620

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good62529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62529 :=
  Sausage.Small.P55.Rows.U48553.unit H

theorem good62530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62530 :=
  Sausage.Small.P55.Rows.U48552.unit H

theorem good62575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62575 :=
  Sausage.Small.P55.Rows.U48551.unit H

theorem good62576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv62576 gram62576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n62576_0_0 n62576_0_1 rfl rfl) n62576_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62576_1_0 n62576_1_1 rfl rfl) n62576_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62576_2_0 n62576_2_1 rfl rfl) n62576_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n62576_3_0 n62576_3_1 rfl rfl) n62576_3_2 rfl (by rw [mus14_len]))

theorem good62524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62524 :=
  Sausage.Small.P55.Rows.U48550.unit H

theorem good62625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62625 :=
  Sausage.Small.P55.Rows.U48549.unit H

theorem good62653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62653 :=
  Sausage.Small.P55.Rows.U48548.unit H

theorem good62654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv62654 gram62654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62654_0_0 n62654_0_1 rfl rfl) n62654_0_2 rfl rfl) n62654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62654_1_0 n62654_1_1 rfl rfl) n62654_1_2 rfl rfl) n62654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62654_2_0 n62654_2_1 rfl rfl) n62654_2_2 rfl rfl) n62654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62654_3_0 n62654_3_1 rfl rfl) n62654_3_2 rfl rfl) n62654_3_3 rfl (by rw [mus16_len]))

theorem good62685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62685 :=
  Sausage.Small.P55.Rows.U48547.unit H

theorem good62686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv62686 gram62686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62686_0_0 n62686_0_1 rfl rfl) n62686_0_2 rfl rfl) n62686_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62686_1_0 n62686_1_1 rfl rfl) n62686_1_2 rfl rfl) n62686_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62686_2_0 n62686_2_1 rfl rfl) n62686_2_2 rfl rfl) n62686_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62686_3_0 n62686_3_1 rfl rfl) n62686_3_2 rfl rfl) n62686_3_3 rfl (by rw [mus18_len]))

theorem good62709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62709 :=
  Sausage.Small.P55.Rows.U48546.unit H

theorem good62723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62723 :=
  Sausage.Small.P55.Rows.U48545.unit H

theorem good62724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv62724 gram62724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62724_0_0 n62724_0_1 rfl rfl) n62724_0_2 rfl rfl) n62724_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62724_1_0 n62724_1_1 rfl rfl) n62724_1_2 rfl rfl) n62724_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62724_2_0 n62724_2_1 rfl rfl) n62724_2_2 rfl rfl) n62724_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62724_3_0 n62724_3_1 rfl rfl) n62724_3_2 rfl rfl) n62724_3_3 rfl (by rw [mus16_len]))

theorem good62755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62755 :=
  Sausage.Small.P55.Rows.U48544.unit H

theorem good62756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv62756 gram62756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62756_0_0 n62756_0_1 rfl rfl) n62756_0_2 rfl rfl) n62756_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62756_1_0 n62756_1_1 rfl rfl) n62756_1_2 rfl rfl) n62756_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62756_2_0 n62756_2_1 rfl rfl) n62756_2_2 rfl rfl) n62756_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62756_3_0 n62756_3_1 rfl rfl) n62756_3_2 rfl rfl) n62756_3_3 rfl (by rw [mus18_len]))

theorem good62783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62783 :=
  Sausage.Small.P55.Rows.U48543.unit H

theorem good62825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62825 :=
  Sausage.Small.P55.Rows.U48542.unit H

theorem good62826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62826 :=
  Sausage.Small.P55.Rows.U48541.unit H

theorem good62822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv62822 gram62822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62822_0_0 n62822_0_1 rfl rfl) n62822_0_2 rfl rfl) n62822_0_3 rfl rfl) n62822_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62822_1_0 n62822_1_1 rfl rfl) n62822_1_2 rfl rfl) n62822_1_3 rfl rfl) n62822_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62822_2_0 n62822_2_1 rfl rfl) n62822_2_2 rfl rfl) n62822_2_3 rfl rfl) n62822_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62822_3_0 n62822_3_1 rfl rfl) n62822_3_2 rfl rfl) n62822_3_3 rfl rfl) n62822_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good62529 H) (allFloors_cons (good62530 H) (allFloors_cons (good62575 H) (allFloors_cons (good62576 H) (allFloors_cons (good62524 H) (allFloors_cons (good62625 H) (allFloors_cons (good62653 H) (allFloors_cons (good62654 H) (allFloors_cons (good62685 H) (allFloors_cons (good62686 H) (allFloors_cons (good62709 H) (allFloors_cons (good62723 H) (allFloors_cons (good62724 H) (allFloors_cons (good62755 H) (allFloors_cons (good62756 H) (allFloors_cons (good62783 H) (allFloors_cons (good62825 H) (allFloors_cons (good62826 H) (allFloors_cons (good62822 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U54620
