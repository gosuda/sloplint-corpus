import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11602

/-!
# (5,5) certificate: unit U11602, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11602: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11602

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good704708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704708 gram704708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704708_0_0 n704708_0_1 rfl rfl) n704708_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704708_1_0 n704708_1_1 rfl rfl) n704708_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704708_2_0 n704708_2_1 rfl rfl) n704708_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704708_3_0 n704708_3_1 rfl rfl) n704708_3_2 rfl (by rw [mus14_len]))

theorem good704710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv704710 gram704710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704710_0_0 n704710_0_1 rfl rfl) n704710_0_2 rfl rfl) n704710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704710_1_0 n704710_1_1 rfl rfl) n704710_1_2 rfl rfl) n704710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704710_2_0 n704710_2_1 rfl rfl) n704710_2_2 rfl rfl) n704710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704710_3_0 n704710_3_1 rfl rfl) n704710_3_2 rfl rfl) n704710_3_3 rfl (by rw [mus16_len]))

theorem good704714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv704714 gram704714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704714_0_0 n704714_0_1 rfl rfl) n704714_0_2 rfl rfl) n704714_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704714_1_0 n704714_1_1 rfl rfl) n704714_1_2 rfl rfl) n704714_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704714_2_0 n704714_2_1 rfl rfl) n704714_2_2 rfl rfl) n704714_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704714_3_0 n704714_3_1 rfl rfl) n704714_3_2 rfl rfl) n704714_3_3 rfl (by rw [mus16_len]))

theorem good704716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv704716 gram704716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704716_0_0 n704716_0_1 rfl rfl) n704716_0_2 rfl rfl) n704716_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704716_1_0 n704716_1_1 rfl rfl) n704716_1_2 rfl rfl) n704716_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704716_2_0 n704716_2_1 rfl rfl) n704716_2_2 rfl rfl) n704716_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704716_3_0 n704716_3_1 rfl rfl) n704716_3_2 rfl rfl) n704716_3_3 rfl (by rw [mus16_len]))

theorem good704722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704722 gram704722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704722_0_0 n704722_0_1 rfl rfl) n704722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704722_1_0 n704722_1_1 rfl rfl) n704722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704722_2_0 n704722_2_1 rfl rfl) n704722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704722_3_0 n704722_3_1 rfl rfl) n704722_3_2 rfl (by rw [mus14_len]))

theorem good704724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv704724 gram704724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704724_0_0 n704724_0_1 rfl rfl) n704724_0_2 rfl rfl) n704724_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704724_1_0 n704724_1_1 rfl rfl) n704724_1_2 rfl rfl) n704724_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704724_2_0 n704724_2_1 rfl rfl) n704724_2_2 rfl rfl) n704724_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704724_3_0 n704724_3_1 rfl rfl) n704724_3_2 rfl rfl) n704724_3_3 rfl (by rw [mus16_len]))

theorem good704728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv704728 gram704728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704728_0_0 n704728_0_1 rfl rfl) n704728_0_2 rfl rfl) n704728_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704728_1_0 n704728_1_1 rfl rfl) n704728_1_2 rfl rfl) n704728_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704728_2_0 n704728_2_1 rfl rfl) n704728_2_2 rfl rfl) n704728_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704728_3_0 n704728_3_1 rfl rfl) n704728_3_2 rfl rfl) n704728_3_3 rfl (by rw [mus16_len]))

theorem good704730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv704730 gram704730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704730_0_0 n704730_0_1 rfl rfl) n704730_0_2 rfl rfl) n704730_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704730_1_0 n704730_1_1 rfl rfl) n704730_1_2 rfl rfl) n704730_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704730_2_0 n704730_2_1 rfl rfl) n704730_2_2 rfl rfl) n704730_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704730_3_0 n704730_3_1 rfl rfl) n704730_3_2 rfl rfl) n704730_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good704708 H) (allFloors_cons (good704710 H) (allFloors_cons (good704714 H) (allFloors_cons (good704716 H) (allFloors_cons (good704722 H) (allFloors_cons (good704724 H) (allFloors_cons (good704728 H) (allFloors_cons (good704730 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11602
