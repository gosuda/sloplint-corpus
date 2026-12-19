import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54230
import P55Rows.Sem.U41557
import P55Rows.Sem.U41556
import P55Rows.Sem.U41555
import P55Rows.Sem.U41554
import P55Rows.Sem.U41553
import P55Rows.Sem.U41552
import P55Rows.Sem.U41551
import P55Rows.Sem.U41550
import P55Rows.Sem.U41549
import P55Rows.Sem.U41548
import P55Rows.Sem.U41547
import P55Rows.Sem.U41546
import P55Rows.Sem.U41545
import P55Rows.Sem.U41544
import P55Rows.Sem.U41543
import P55Rows.Sem.U41542
import P55Rows.Sem.U41541
import P55Rows.Sem.U41540
import P55Rows.Sem.U41539
import P55Rows.Sem.U41538

/-!
# (5,5) certificate: unit U54230, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54230: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54230

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good181611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181611 :=
  Sausage.Small.P55.Rows.U41557.unit H

theorem good181612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181612 :=
  Sausage.Small.P55.Rows.U41556.unit H

theorem good181655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181655 :=
  Sausage.Small.P55.Rows.U41555.unit H

theorem good181656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181656 :=
  Sausage.Small.P55.Rows.U41554.unit H

theorem good181608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv181608 gram181608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181608_0_0 n181608_0_1 rfl rfl) n181608_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181608_1_0 n181608_1_1 rfl rfl) n181608_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181608_2_0 n181608_2_1 rfl rfl) n181608_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181608_3_0 n181608_3_1 rfl rfl) n181608_3_2 rfl (by rw [mus14_len]))

theorem good181606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181606 :=
  Sausage.Small.P55.Rows.U41553.unit H

theorem good181693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181693 :=
  Sausage.Small.P55.Rows.U41552.unit H

theorem good181694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181694 :=
  Sausage.Small.P55.Rows.U41551.unit H

theorem good181737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181737 :=
  Sausage.Small.P55.Rows.U41550.unit H

theorem good181738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181738 :=
  Sausage.Small.P55.Rows.U41549.unit H

theorem good181763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181763 :=
  Sausage.Small.P55.Rows.U41548.unit H

theorem good181764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181764 :=
  Sausage.Small.P55.Rows.U41547.unit H

theorem good181793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181793 :=
  Sausage.Small.P55.Rows.U41546.unit H

theorem good181794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181794 :=
  Sausage.Small.P55.Rows.U41545.unit H

theorem good181760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv181760 gram181760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181760_0_0 n181760_0_1 rfl rfl) n181760_0_2 rfl rfl) n181760_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181760_1_0 n181760_1_1 rfl rfl) n181760_1_2 rfl rfl) n181760_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181760_2_0 n181760_2_1 rfl rfl) n181760_2_2 rfl rfl) n181760_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181760_3_0 n181760_3_1 rfl rfl) n181760_3_2 rfl rfl) n181760_3_3 rfl (by rw [mus16_len]))

theorem good181819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181819 :=
  Sausage.Small.P55.Rows.U41544.unit H

theorem good181820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181820 :=
  Sausage.Small.P55.Rows.U41543.unit H

theorem good181818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv181818 gram181818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181818_0_0 n181818_0_1 rfl rfl) n181818_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181818_1_0 n181818_1_1 rfl rfl) n181818_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181818_2_0 n181818_2_1 rfl rfl) n181818_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181818_3_0 n181818_3_1 rfl rfl) n181818_3_2 rfl (by rw [mus10_len]))

theorem good181833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181833 :=
  Sausage.Small.P55.Rows.U41542.unit H

theorem good181863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181863 :=
  Sausage.Small.P55.Rows.U41541.unit H

theorem good181864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181864 :=
  Sausage.Small.P55.Rows.U41540.unit H

theorem good181862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv181862 gram181862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n181862_0_0 n181862_0_1 rfl rfl) n181862_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181862_1_0 n181862_1_1 rfl rfl) n181862_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181862_2_0 n181862_2_1 rfl rfl) n181862_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n181862_3_0 n181862_3_1 rfl rfl) n181862_3_2 rfl (by rw [mus10_len]))

theorem good181891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181891 :=
  Sausage.Small.P55.Rows.U41539.unit H

theorem good181892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv181892 gram181892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181892_0_0 n181892_0_1 rfl rfl) n181892_0_2 rfl rfl) n181892_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181892_1_0 n181892_1_1 rfl rfl) n181892_1_2 rfl rfl) n181892_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181892_2_0 n181892_2_1 rfl rfl) n181892_2_2 rfl rfl) n181892_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181892_3_0 n181892_3_1 rfl rfl) n181892_3_2 rfl rfl) n181892_3_3 rfl (by rw [mus16_len]))

theorem good181890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181890 :=
  Sausage.Small.P55.Rows.U41538.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good181611 H) (allFloors_cons (good181612 H) (allFloors_cons (good181655 H) (allFloors_cons (good181656 H) (allFloors_cons (good181608 H) (allFloors_cons (good181606 H) (allFloors_cons (good181693 H) (allFloors_cons (good181694 H) (allFloors_cons (good181737 H) (allFloors_cons (good181738 H) (allFloors_cons (good181763 H) (allFloors_cons (good181764 H) (allFloors_cons (good181793 H) (allFloors_cons (good181794 H) (allFloors_cons (good181760 H) (allFloors_cons (good181819 H) (allFloors_cons (good181820 H) (allFloors_cons (good181818 H) (allFloors_cons (good181833 H) (allFloors_cons (good181863 H) (allFloors_cons (good181864 H) (allFloors_cons (good181862 H) (allFloors_cons (good181891 H) (allFloors_cons (good181892 H) (allFloors_cons (good181890 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54230
