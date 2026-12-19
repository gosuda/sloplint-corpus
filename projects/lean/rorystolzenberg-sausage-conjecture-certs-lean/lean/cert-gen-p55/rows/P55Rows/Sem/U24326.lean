import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24326

/-!
# (5,5) certificate: unit U24326, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24326: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24326

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv472824 gram472824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472824_0_0 n472824_0_1 rfl rfl) n472824_0_2 rfl rfl) n472824_0_3 rfl rfl) n472824_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472824_1_0 n472824_1_1 rfl rfl) n472824_1_2 rfl rfl) n472824_1_3 rfl rfl) n472824_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472824_2_0 n472824_2_1 rfl rfl) n472824_2_2 rfl rfl) n472824_2_3 rfl rfl) n472824_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472824_3_0 n472824_3_1 rfl rfl) n472824_3_2 rfl rfl) n472824_3_3 rfl rfl) n472824_3_4 rfl (by rw [mus24_len]))

theorem good472822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472822 gram472822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472822_0_0 n472822_0_1 rfl rfl) n472822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472822_1_0 n472822_1_1 rfl rfl) n472822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472822_2_0 n472822_2_1 rfl rfl) n472822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472822_3_0 n472822_3_1 rfl rfl) n472822_3_2 rfl (by rw [mus12_len]))

theorem good472820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv472820 gram472820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472820_0_0 n472820_0_1 rfl rfl) n472820_0_2 rfl rfl) n472820_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472820_1_0 n472820_1_1 rfl rfl) n472820_1_2 rfl rfl) n472820_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472820_2_0 n472820_2_1 rfl rfl) n472820_2_2 rfl rfl) n472820_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472820_3_0 n472820_3_1 rfl rfl) n472820_3_2 rfl rfl) n472820_3_3 rfl (by rw [mus18_len]))

theorem good472830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv472830 gram472830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472830_0_0 n472830_0_1 rfl rfl) n472830_0_2 rfl rfl) n472830_0_3 rfl rfl) n472830_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472830_1_0 n472830_1_1 rfl rfl) n472830_1_2 rfl rfl) n472830_1_3 rfl rfl) n472830_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472830_2_0 n472830_2_1 rfl rfl) n472830_2_2 rfl rfl) n472830_2_3 rfl rfl) n472830_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472830_3_0 n472830_3_1 rfl rfl) n472830_3_2 rfl rfl) n472830_3_3 rfl rfl) n472830_3_4 rfl (by rw [mus24_len]))

theorem good920253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920253 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920253 gram920253
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920253_0_0 n920253_0_1 rfl rfl) n920253_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920253_1_0 n920253_1_1 rfl rfl) n920253_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920253_2_0 n920253_2_1 rfl rfl) n920253_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920253_3_0 n920253_3_1 rfl rfl) n920253_3_2 rfl (by rw [mus10_len]))

theorem good472826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv472826 gram472826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472826_0_0 n472826_0_1 rfl rfl) n472826_0_2 rfl rfl) n472826_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472826_1_0 n472826_1_1 rfl rfl) n472826_1_2 rfl rfl) n472826_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472826_2_0 n472826_2_1 rfl rfl) n472826_2_2 rfl rfl) n472826_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472826_3_0 n472826_3_1 rfl rfl) n472826_3_2 rfl rfl) n472826_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472824 H) (allFloors_cons (good472822 H) (allFloors_cons (good472820 H) (allFloors_cons (good472830 H) (allFloors_cons (good920253 H) (allFloors_cons (good472826 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24326
