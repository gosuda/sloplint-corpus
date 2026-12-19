import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8012

/-!
# (5,5) certificate: unit U8012, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8012: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8012

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919803 gram919803
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919803_0_0 n919803_0_1 rfl rfl) n919803_0_2 rfl rfl) n919803_0_3 rfl rfl) n919803_0_4 rfl rfl) n919803_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919803_1_0 n919803_1_1 rfl rfl) n919803_1_2 rfl rfl) n919803_1_3 rfl rfl) n919803_1_4 rfl rfl) n919803_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919803_2_0 n919803_2_1 rfl rfl) n919803_2_2 rfl rfl) n919803_2_3 rfl rfl) n919803_2_4 rfl rfl) n919803_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919803_3_0 n919803_3_1 rfl rfl) n919803_3_2 rfl rfl) n919803_3_3 rfl rfl) n919803_3_4 rfl rfl) n919803_3_5 rfl (by rw [mus28_len]))

theorem good919804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919804 gram919804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_0_0 n919804_0_1 rfl rfl) n919804_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_1_0 n919804_1_1 rfl rfl) n919804_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_2_0 n919804_2_1 rfl rfl) n919804_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_3_0 n919804_3_1 rfl rfl) n919804_3_2 rfl (by rw [mus10_len]))

theorem good772962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv772962 gram772962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772962_0_0 n772962_0_1 rfl rfl) n772962_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772962_1_0 n772962_1_1 rfl rfl) n772962_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772962_2_0 n772962_2_1 rfl rfl) n772962_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772962_3_0 n772962_3_1 rfl rfl) n772962_3_2 rfl (by rw [mus10_len]))

theorem good772960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv772960 gram772960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772960_0_0 n772960_0_1 rfl rfl) n772960_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772960_1_0 n772960_1_1 rfl rfl) n772960_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772960_2_0 n772960_2_1 rfl rfl) n772960_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772960_3_0 n772960_3_1 rfl rfl) n772960_3_2 rfl (by rw [mus10_len]))

theorem good919805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919805 gram919805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919805_0_0 n919805_0_1 rfl rfl) n919805_0_2 rfl rfl) n919805_0_3 rfl rfl) n919805_0_4 rfl rfl) n919805_0_5 rfl rfl) n919805_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919805_1_0 n919805_1_1 rfl rfl) n919805_1_2 rfl rfl) n919805_1_3 rfl rfl) n919805_1_4 rfl rfl) n919805_1_5 rfl rfl) n919805_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919805_2_0 n919805_2_1 rfl rfl) n919805_2_2 rfl rfl) n919805_2_3 rfl rfl) n919805_2_4 rfl rfl) n919805_2_5 rfl rfl) n919805_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919805_3_0 n919805_3_1 rfl rfl) n919805_3_2 rfl rfl) n919805_3_3 rfl rfl) n919805_3_4 rfl rfl) n919805_3_5 rfl rfl) n919805_3_6 rfl (by rw [mus32_len]))

theorem good919806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919806 gram919806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_0_0 n919806_0_1 rfl rfl) n919806_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_1_0 n919806_1_1 rfl rfl) n919806_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_2_0 n919806_2_1 rfl rfl) n919806_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_3_0 n919806_3_1 rfl rfl) n919806_3_2 rfl (by rw [mus10_len]))

theorem good772966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv772966 gram772966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772966_0_0 n772966_0_1 rfl rfl) n772966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772966_1_0 n772966_1_1 rfl rfl) n772966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772966_2_0 n772966_2_1 rfl rfl) n772966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772966_3_0 n772966_3_1 rfl rfl) n772966_3_2 rfl (by rw [mus10_len]))

theorem good772964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv772964 gram772964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772964_0_0 n772964_0_1 rfl rfl) n772964_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772964_1_0 n772964_1_1 rfl rfl) n772964_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772964_2_0 n772964_2_1 rfl rfl) n772964_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772964_3_0 n772964_3_1 rfl rfl) n772964_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919803 H) (allFloors_cons (good919804 H) (allFloors_cons (good772962 H) (allFloors_cons (good772960 H) (allFloors_cons (good919805 H) (allFloors_cons (good919806 H) (allFloors_cons (good772966 H) (allFloors_cons (good772964 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8012
