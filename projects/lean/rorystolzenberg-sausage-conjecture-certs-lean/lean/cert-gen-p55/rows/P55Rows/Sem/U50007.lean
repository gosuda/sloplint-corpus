import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50007

/-!
# (5,5) certificate: unit U50007, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50007: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50007

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good40798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv40798 gram40798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40798_0_0 n40798_0_1 rfl rfl) n40798_0_2 rfl rfl) n40798_0_3 rfl rfl) n40798_0_4 rfl rfl) n40798_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40798_1_0 n40798_1_1 rfl rfl) n40798_1_2 rfl rfl) n40798_1_3 rfl rfl) n40798_1_4 rfl rfl) n40798_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40798_2_0 n40798_2_1 rfl rfl) n40798_2_2 rfl rfl) n40798_2_3 rfl rfl) n40798_2_4 rfl rfl) n40798_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40798_3_0 n40798_3_1 rfl rfl) n40798_3_2 rfl rfl) n40798_3_3 rfl rfl) n40798_3_4 rfl rfl) n40798_3_5 rfl (by rw [mus28_len]))

theorem good919699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919699 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919699 gram919699
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_0_0 n919699_0_1 rfl rfl) n919699_0_2 rfl rfl) n919699_0_3 rfl rfl) n919699_0_4 rfl rfl) n919699_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_1_0 n919699_1_1 rfl rfl) n919699_1_2 rfl rfl) n919699_1_3 rfl rfl) n919699_1_4 rfl rfl) n919699_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_2_0 n919699_2_1 rfl rfl) n919699_2_2 rfl rfl) n919699_2_3 rfl rfl) n919699_2_4 rfl rfl) n919699_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919699_3_0 n919699_3_1 rfl rfl) n919699_3_2 rfl rfl) n919699_3_3 rfl rfl) n919699_3_4 rfl rfl) n919699_3_5 rfl (by rw [mus28_len]))

theorem good919700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919700 gram919700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_0_0 n919700_0_1 rfl rfl) n919700_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_1_0 n919700_1_1 rfl rfl) n919700_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_2_0 n919700_2_1 rfl rfl) n919700_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_3_0 n919700_3_1 rfl rfl) n919700_3_2 rfl (by rw [mus14_len]))

theorem good40804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv40804 gram40804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40804_0_0 n40804_0_1 rfl rfl) n40804_0_2 rfl rfl) n40804_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40804_1_0 n40804_1_1 rfl rfl) n40804_1_2 rfl rfl) n40804_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40804_2_0 n40804_2_1 rfl rfl) n40804_2_2 rfl rfl) n40804_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40804_3_0 n40804_3_1 rfl rfl) n40804_3_2 rfl rfl) n40804_3_3 rfl (by rw [mus18_len]))

theorem good40808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv40808 gram40808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40808_0_0 n40808_0_1 rfl rfl) n40808_0_2 rfl rfl) n40808_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40808_1_0 n40808_1_1 rfl rfl) n40808_1_2 rfl rfl) n40808_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40808_2_0 n40808_2_1 rfl rfl) n40808_2_2 rfl rfl) n40808_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40808_3_0 n40808_3_1 rfl rfl) n40808_3_2 rfl rfl) n40808_3_3 rfl (by rw [mus18_len]))

theorem good40806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv40806 gram40806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40806_0_0 n40806_0_1 rfl rfl) n40806_0_2 rfl rfl) n40806_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40806_1_0 n40806_1_1 rfl rfl) n40806_1_2 rfl rfl) n40806_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40806_2_0 n40806_2_1 rfl rfl) n40806_2_2 rfl rfl) n40806_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40806_3_0 n40806_3_1 rfl rfl) n40806_3_2 rfl rfl) n40806_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good40798 H) (allFloors_cons (good919699 H) (allFloors_cons (good919700 H) (allFloors_cons (good40804 H) (allFloors_cons (good40808 H) (allFloors_cons (good40806 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50007
