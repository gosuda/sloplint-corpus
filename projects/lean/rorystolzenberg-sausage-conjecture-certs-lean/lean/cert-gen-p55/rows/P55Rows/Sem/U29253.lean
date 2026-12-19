import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29253

/-!
# (5,5) certificate: unit U29253, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29253: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29253

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381646 gram381646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381646_0_0 n381646_0_1 rfl rfl) n381646_0_2 rfl rfl) n381646_0_3 rfl rfl) n381646_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381646_1_0 n381646_1_1 rfl rfl) n381646_1_2 rfl rfl) n381646_1_3 rfl rfl) n381646_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381646_2_0 n381646_2_1 rfl rfl) n381646_2_2 rfl rfl) n381646_2_3 rfl rfl) n381646_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381646_3_0 n381646_3_1 rfl rfl) n381646_3_2 rfl rfl) n381646_3_3 rfl rfl) n381646_3_4 rfl (by rw [mus24_len]))

theorem good919915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919915 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919915 gram919915
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919915_0_0 n919915_0_1 rfl rfl) n919915_0_2 rfl rfl) n919915_0_3 rfl rfl) n919915_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919915_1_0 n919915_1_1 rfl rfl) n919915_1_2 rfl rfl) n919915_1_3 rfl rfl) n919915_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919915_2_0 n919915_2_1 rfl rfl) n919915_2_2 rfl rfl) n919915_2_3 rfl rfl) n919915_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919915_3_0 n919915_3_1 rfl rfl) n919915_3_2 rfl rfl) n919915_3_3 rfl rfl) n919915_3_4 rfl (by rw [mus24_len]))

theorem good919916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919916 gram919916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_0_0 n919916_0_1 rfl rfl) n919916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_1_0 n919916_1_1 rfl rfl) n919916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_2_0 n919916_2_1 rfl rfl) n919916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_3_0 n919916_3_1 rfl rfl) n919916_3_2 rfl (by rw [mus12_len]))

theorem good381642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381642 gram381642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381642_0_0 n381642_0_1 rfl rfl) n381642_0_2 rfl rfl) n381642_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381642_1_0 n381642_1_1 rfl rfl) n381642_1_2 rfl rfl) n381642_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381642_2_0 n381642_2_1 rfl rfl) n381642_2_2 rfl rfl) n381642_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381642_3_0 n381642_3_1 rfl rfl) n381642_3_2 rfl rfl) n381642_3_3 rfl (by rw [mus16_len]))

theorem good920634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920634 gram920634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_0_0 n920634_0_1 rfl rfl) n920634_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_1_0 n920634_1_1 rfl rfl) n920634_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_2_0 n920634_2_1 rfl rfl) n920634_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920634_3_0 n920634_3_1 rfl rfl) n920634_3_2 rfl (by rw [mus10_len]))

theorem good381652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381652 gram381652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381652_0_0 n381652_0_1 rfl rfl) n381652_0_2 rfl rfl) n381652_0_3 rfl rfl) n381652_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381652_1_0 n381652_1_1 rfl rfl) n381652_1_2 rfl rfl) n381652_1_3 rfl rfl) n381652_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381652_2_0 n381652_2_1 rfl rfl) n381652_2_2 rfl rfl) n381652_2_3 rfl rfl) n381652_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381652_3_0 n381652_3_1 rfl rfl) n381652_3_2 rfl rfl) n381652_3_3 rfl rfl) n381652_3_4 rfl (by rw [mus24_len]))

theorem good919919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919919 gram919919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_0_0 n919919_0_1 rfl rfl) n919919_0_2 rfl rfl) n919919_0_3 rfl rfl) n919919_0_4 rfl rfl) n919919_0_5 rfl rfl) n919919_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_1_0 n919919_1_1 rfl rfl) n919919_1_2 rfl rfl) n919919_1_3 rfl rfl) n919919_1_4 rfl rfl) n919919_1_5 rfl rfl) n919919_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_2_0 n919919_2_1 rfl rfl) n919919_2_2 rfl rfl) n919919_2_3 rfl rfl) n919919_2_4 rfl rfl) n919919_2_5 rfl rfl) n919919_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919919_3_0 n919919_3_1 rfl rfl) n919919_3_2 rfl rfl) n919919_3_3 rfl rfl) n919919_3_4 rfl rfl) n919919_3_5 rfl rfl) n919919_3_6 rfl (by rw [mus32_len]))

theorem good919920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919920 gram919920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_0_0 n919920_0_1 rfl rfl) n919920_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_1_0 n919920_1_1 rfl rfl) n919920_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_2_0 n919920_2_1 rfl rfl) n919920_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919920_3_0 n919920_3_1 rfl rfl) n919920_3_2 rfl (by rw [mus12_len]))

theorem good381648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381648 gram381648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381648_0_0 n381648_0_1 rfl rfl) n381648_0_2 rfl rfl) n381648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381648_1_0 n381648_1_1 rfl rfl) n381648_1_2 rfl rfl) n381648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381648_2_0 n381648_2_1 rfl rfl) n381648_2_2 rfl rfl) n381648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381648_3_0 n381648_3_1 rfl rfl) n381648_3_2 rfl rfl) n381648_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381646 H) (allFloors_cons (good919915 H) (allFloors_cons (good919916 H) (allFloors_cons (good381642 H) (allFloors_cons (good920634 H) (allFloors_cons (good381652 H) (allFloors_cons (good919919 H) (allFloors_cons (good919920 H) (allFloors_cons (good381648 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29253
