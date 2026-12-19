import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27316

/-!
# (5,5) certificate: unit U27316, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27316: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27316

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923930 gram923930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_0_0 n923930_0_1 rfl rfl) n923930_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_1_0 n923930_1_1 rfl rfl) n923930_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_2_0 n923930_2_1 rfl rfl) n923930_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_3_0 n923930_3_1 rfl rfl) n923930_3_2 rfl (by rw [mus10_len]))

theorem good923932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923932 gram923932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923932_0_0 n923932_0_1 rfl rfl) n923932_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923932_1_0 n923932_1_1 rfl rfl) n923932_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923932_2_0 n923932_2_1 rfl rfl) n923932_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923932_3_0 n923932_3_1 rfl rfl) n923932_3_2 rfl (by rw [mus10_len]))

theorem good923934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923934 gram923934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923934_0_0 n923934_0_1 rfl rfl) n923934_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923934_1_0 n923934_1_1 rfl rfl) n923934_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923934_2_0 n923934_2_1 rfl rfl) n923934_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923934_3_0 n923934_3_1 rfl rfl) n923934_3_2 rfl (by rw [mus10_len]))

theorem good923936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923936 gram923936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923936_0_0 n923936_0_1 rfl rfl) n923936_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923936_1_0 n923936_1_1 rfl rfl) n923936_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923936_2_0 n923936_2_1 rfl rfl) n923936_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923936_3_0 n923936_3_1 rfl rfl) n923936_3_2 rfl (by rw [mus10_len]))

theorem good416538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box416538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv416538 gram416538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416538_0_0 n416538_0_1 rfl rfl) n416538_0_2 rfl rfl) n416538_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416538_1_0 n416538_1_1 rfl rfl) n416538_1_2 rfl rfl) n416538_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416538_2_0 n416538_2_1 rfl rfl) n416538_2_2 rfl rfl) n416538_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n416538_3_0 n416538_3_1 rfl rfl) n416538_3_2 rfl rfl) n416538_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923930 H) (allFloors_cons (good923932 H) (allFloors_cons (good923934 H) (allFloors_cons (good923936 H) (allFloors_cons (good416538 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27316
