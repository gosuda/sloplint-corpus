import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54258
import P55Rows.Sem.U41811
import P55Rows.Sem.U41810
import P55Rows.Sem.U41809
import P55Rows.Sem.U41808
import P55Rows.Sem.U41807
import P55Rows.Sem.U41806

/-!
# (5,5) certificate: unit U54258, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54258: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54258

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177761 :=
  Sausage.Small.P55.Rows.U41811.unit H

theorem good177762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177762 :=
  Sausage.Small.P55.Rows.U41810.unit H

theorem good177773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177773 :=
  Sausage.Small.P55.Rows.U41809.unit H

theorem good177774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177774 :=
  Sausage.Small.P55.Rows.U41808.unit H

theorem good177758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177758 gram177758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177758_0_0 n177758_0_1 rfl rfl) n177758_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177758_1_0 n177758_1_1 rfl rfl) n177758_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177758_2_0 n177758_2_1 rfl rfl) n177758_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177758_3_0 n177758_3_1 rfl rfl) n177758_3_2 rfl (by rw [mus10_len]))

theorem good177756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177756 gram177756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177756_0_0 n177756_0_1 rfl rfl) n177756_0_2 rfl rfl) n177756_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177756_1_0 n177756_1_1 rfl rfl) n177756_1_2 rfl rfl) n177756_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177756_2_0 n177756_2_1 rfl rfl) n177756_2_2 rfl rfl) n177756_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177756_3_0 n177756_3_1 rfl rfl) n177756_3_2 rfl rfl) n177756_3_3 rfl (by rw [mus18_len]))

theorem good177799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177799 :=
  Sausage.Small.P55.Rows.U41807.unit H

theorem good177800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177800 :=
  Sausage.Small.P55.Rows.U41806.unit H

theorem good177798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177798 gram177798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177798_0_0 n177798_0_1 rfl rfl) n177798_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177798_1_0 n177798_1_1 rfl rfl) n177798_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177798_2_0 n177798_2_1 rfl rfl) n177798_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177798_3_0 n177798_3_1 rfl rfl) n177798_3_2 rfl (by rw [mus10_len]))

theorem good177796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177796 gram177796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177796_0_0 n177796_0_1 rfl rfl) n177796_0_2 rfl rfl) n177796_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177796_1_0 n177796_1_1 rfl rfl) n177796_1_2 rfl rfl) n177796_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177796_2_0 n177796_2_1 rfl rfl) n177796_2_2 rfl rfl) n177796_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177796_3_0 n177796_3_1 rfl rfl) n177796_3_2 rfl rfl) n177796_3_3 rfl (by rw [mus18_len]))

theorem good177752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv177752 gram177752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177752_0_0 n177752_0_1 rfl rfl) n177752_0_2 rfl rfl) n177752_0_3 rfl rfl) n177752_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177752_1_0 n177752_1_1 rfl rfl) n177752_1_2 rfl rfl) n177752_1_3 rfl rfl) n177752_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177752_2_0 n177752_2_1 rfl rfl) n177752_2_2 rfl rfl) n177752_2_3 rfl rfl) n177752_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177752_3_0 n177752_3_1 rfl rfl) n177752_3_2 rfl rfl) n177752_3_3 rfl rfl) n177752_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177761 H) (allFloors_cons (good177762 H) (allFloors_cons (good177773 H) (allFloors_cons (good177774 H) (allFloors_cons (good177758 H) (allFloors_cons (good177756 H) (allFloors_cons (good177799 H) (allFloors_cons (good177800 H) (allFloors_cons (good177798 H) (allFloors_cons (good177796 H) (allFloors_cons (good177752 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54258
