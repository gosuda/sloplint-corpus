import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9763

/-!
# (5,5) certificate: unit U9763, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9763: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9763

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920844 gram920844
    (nodeRunPsiXL_append n920844_0_0 n920844_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920844_1_0 n920844_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920844_2_0 n920844_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920844_3_0 n920844_3_1 rfl (by rw [mus8_len]))

theorem good920834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920834 gram920834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920834_0_0 n920834_0_1 rfl rfl) n920834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920834_1_0 n920834_1_1 rfl rfl) n920834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920834_2_0 n920834_2_1 rfl rfl) n920834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920834_3_0 n920834_3_1 rfl rfl) n920834_3_2 rfl (by rw [mus10_len]))

theorem good920846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920846 gram920846
    (nodeRunPsiXL_append n920846_0_0 n920846_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920846_1_0 n920846_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920846_2_0 n920846_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920846_3_0 n920846_3_1 rfl (by rw [mus8_len]))

theorem good919810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919810 gram919810
    (nodeRunPsiXL_append n919810_0_0 n919810_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919810_1_0 n919810_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919810_2_0 n919810_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919810_3_0 n919810_3_1 rfl (by rw [mus8_len]))

theorem good920836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920836 gram920836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_0_0 n920836_0_1 rfl rfl) n920836_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_1_0 n920836_1_1 rfl rfl) n920836_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_2_0 n920836_2_1 rfl rfl) n920836_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920836_3_0 n920836_3_1 rfl rfl) n920836_3_2 rfl (by rw [mus10_len]))

theorem good741360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box741360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv741360 gram741360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741360_0_0 n741360_0_1 rfl rfl) n741360_0_2 rfl rfl) n741360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741360_1_0 n741360_1_1 rfl rfl) n741360_1_2 rfl rfl) n741360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741360_2_0 n741360_2_1 rfl rfl) n741360_2_2 rfl rfl) n741360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n741360_3_0 n741360_3_1 rfl rfl) n741360_3_2 rfl rfl) n741360_3_3 rfl (by rw [mus16_len]))

theorem good920840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920840 gram920840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_0_0 n920840_0_1 rfl rfl) n920840_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_1_0 n920840_1_1 rfl rfl) n920840_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_2_0 n920840_2_1 rfl rfl) n920840_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920840_3_0 n920840_3_1 rfl rfl) n920840_3_2 rfl (by rw [mus10_len]))

theorem good920842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920842 gram920842
    (nodeRunPsiXL_append n920842_0_0 n920842_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920842_1_0 n920842_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920842_2_0 n920842_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920842_3_0 n920842_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920844 H) (allFloors_cons (good920834 H) (allFloors_cons (good920846 H) (allFloors_cons (good919810 H) (allFloors_cons (good920836 H) (allFloors_cons (good741360 H) (allFloors_cons (good920840 H) (allFloors_cons (good920842 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9763
