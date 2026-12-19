import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52109

/-!
# (5,5) certificate: unit U52109, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52109: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52109

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920807 gram920807
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920807_0_0 n920807_0_1 rfl rfl) n920807_0_2 rfl rfl) n920807_0_3 rfl rfl) n920807_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920807_1_0 n920807_1_1 rfl rfl) n920807_1_2 rfl rfl) n920807_1_3 rfl rfl) n920807_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920807_2_0 n920807_2_1 rfl rfl) n920807_2_2 rfl rfl) n920807_2_3 rfl rfl) n920807_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920807_3_0 n920807_3_1 rfl rfl) n920807_3_2 rfl rfl) n920807_3_3 rfl rfl) n920807_3_4 rfl (by rw [mus20_len]))

theorem good6628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv6628 gram6628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6628_0_0 n6628_0_1 rfl rfl) n6628_0_2 rfl rfl) n6628_0_3 rfl rfl) n6628_0_4 rfl rfl) n6628_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6628_1_0 n6628_1_1 rfl rfl) n6628_1_2 rfl rfl) n6628_1_3 rfl rfl) n6628_1_4 rfl rfl) n6628_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6628_2_0 n6628_2_1 rfl rfl) n6628_2_2 rfl rfl) n6628_2_3 rfl rfl) n6628_2_4 rfl rfl) n6628_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6628_3_0 n6628_3_1 rfl rfl) n6628_3_2 rfl rfl) n6628_3_3 rfl rfl) n6628_3_4 rfl rfl) n6628_3_5 rfl (by rw [mus28_len]))

theorem good920811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920811 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920811 gram920811
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920811_0_0 n920811_0_1 rfl rfl) n920811_0_2 rfl rfl) n920811_0_3 rfl rfl) n920811_0_4 rfl rfl) n920811_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920811_1_0 n920811_1_1 rfl rfl) n920811_1_2 rfl rfl) n920811_1_3 rfl rfl) n920811_1_4 rfl rfl) n920811_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920811_2_0 n920811_2_1 rfl rfl) n920811_2_2 rfl rfl) n920811_2_3 rfl rfl) n920811_2_4 rfl rfl) n920811_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920811_3_0 n920811_3_1 rfl rfl) n920811_3_2 rfl rfl) n920811_3_3 rfl rfl) n920811_3_4 rfl rfl) n920811_3_5 rfl (by rw [mus28_len]))

theorem good920813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920813 gram920813
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_0_0 n920813_0_1 rfl rfl) n920813_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_1_0 n920813_1_1 rfl rfl) n920813_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_2_0 n920813_2_1 rfl rfl) n920813_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_3_0 n920813_3_1 rfl rfl) n920813_3_2 rfl (by rw [mus12_len]))

theorem good6632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv6632 gram6632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n6632_0_0 n6632_0_1 rfl rfl) n6632_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6632_1_0 n6632_1_1 rfl rfl) n6632_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6632_2_0 n6632_2_1 rfl rfl) n6632_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n6632_3_0 n6632_3_1 rfl rfl) n6632_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920807 H) (allFloors_cons (good6628 H) (allFloors_cons (good920811 H) (allFloors_cons (good920813 H) (allFloors_cons (good6632 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52109
