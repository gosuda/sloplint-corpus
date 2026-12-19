import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5598

/-!
# (5,5) certificate: unit U5598, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5598: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5598

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919911 gram919911
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919911_0_0 n919911_0_1 rfl rfl) n919911_0_2 rfl rfl) n919911_0_3 rfl rfl) n919911_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919911_1_0 n919911_1_1 rfl rfl) n919911_1_2 rfl rfl) n919911_1_3 rfl rfl) n919911_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919911_2_0 n919911_2_1 rfl rfl) n919911_2_2 rfl rfl) n919911_2_3 rfl rfl) n919911_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919911_3_0 n919911_3_1 rfl rfl) n919911_3_2 rfl rfl) n919911_3_3 rfl rfl) n919911_3_4 rfl (by rw [mus24_len]))

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl (by rw [mus12_len]))

theorem good919913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919913 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919913 gram919913
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919913_0_0 n919913_0_1 rfl rfl) n919913_0_2 rfl rfl) n919913_0_3 rfl rfl) n919913_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919913_1_0 n919913_1_1 rfl rfl) n919913_1_2 rfl rfl) n919913_1_3 rfl rfl) n919913_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919913_2_0 n919913_2_1 rfl rfl) n919913_2_2 rfl rfl) n919913_2_3 rfl rfl) n919913_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919913_3_0 n919913_3_1 rfl rfl) n919913_3_2 rfl rfl) n919913_3_3 rfl rfl) n919913_3_4 rfl (by rw [mus20_len]))

theorem good919914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919914 gram919914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_0_0 n919914_0_1 rfl rfl) n919914_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_1_0 n919914_1_1 rfl rfl) n919914_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_2_0 n919914_2_1 rfl rfl) n919914_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919914_3_0 n919914_3_1 rfl rfl) n919914_3_2 rfl (by rw [mus14_len]))

theorem good919915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919915 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919915 gram919915
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919915_0_0 n919915_0_1 rfl rfl) n919915_0_2 rfl rfl) n919915_0_3 rfl rfl) n919915_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919915_1_0 n919915_1_1 rfl rfl) n919915_1_2 rfl rfl) n919915_1_3 rfl rfl) n919915_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919915_2_0 n919915_2_1 rfl rfl) n919915_2_2 rfl rfl) n919915_2_3 rfl rfl) n919915_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919915_3_0 n919915_3_1 rfl rfl) n919915_3_2 rfl rfl) n919915_3_3 rfl rfl) n919915_3_4 rfl (by rw [mus24_len]))

theorem good919916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919916 gram919916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_0_0 n919916_0_1 rfl rfl) n919916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_1_0 n919916_1_1 rfl rfl) n919916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_2_0 n919916_2_1 rfl rfl) n919916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_3_0 n919916_3_1 rfl rfl) n919916_3_2 rfl (by rw [mus14_len]))

theorem good920541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920541 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920541 gram920541
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920541_0_0 n920541_0_1 rfl rfl) n920541_0_2 rfl rfl) n920541_0_3 rfl rfl) n920541_0_4 rfl rfl) n920541_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920541_1_0 n920541_1_1 rfl rfl) n920541_1_2 rfl rfl) n920541_1_3 rfl rfl) n920541_1_4 rfl rfl) n920541_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920541_2_0 n920541_2_1 rfl rfl) n920541_2_2 rfl rfl) n920541_2_3 rfl rfl) n920541_2_4 rfl rfl) n920541_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920541_3_0 n920541_3_1 rfl rfl) n920541_3_2 rfl rfl) n920541_3_3 rfl rfl) n920541_3_4 rfl rfl) n920541_3_5 rfl (by rw [mus28_len]))

theorem good920542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920542 gram920542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_0_0 n920542_0_1 rfl rfl) n920542_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_1_0 n920542_1_1 rfl rfl) n920542_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_2_0 n920542_2_1 rfl rfl) n920542_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_3_0 n920542_3_1 rfl rfl) n920542_3_2 rfl (by rw [mus10_len]))

theorem good919918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919918 gram919918
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_0_0 n919918_0_1 rfl rfl) n919918_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_1_0 n919918_1_1 rfl rfl) n919918_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_2_0 n919918_2_1 rfl rfl) n919918_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919918_3_0 n919918_3_1 rfl rfl) n919918_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919911 H) (allFloors_cons (good919912 H) (allFloors_cons (good919913 H) (allFloors_cons (good919914 H) (allFloors_cons (good919915 H) (allFloors_cons (good919916 H) (allFloors_cons (good920541 H) (allFloors_cons (good920542 H) (allFloors_cons (good919918 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5598
