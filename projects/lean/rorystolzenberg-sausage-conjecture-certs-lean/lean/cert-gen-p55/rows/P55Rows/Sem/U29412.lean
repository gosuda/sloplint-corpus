import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29412

/-!
# (5,5) certificate: unit U29412, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29412: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29412

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923808 gram923808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923808_0_0 n923808_0_1 rfl rfl) n923808_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923808_1_0 n923808_1_1 rfl rfl) n923808_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923808_2_0 n923808_2_1 rfl rfl) n923808_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923808_3_0 n923808_3_1 rfl rfl) n923808_3_2 rfl (by rw [mus14_len]))

theorem good378886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv378886 gram378886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378886_0_0 n378886_0_1 rfl rfl) n378886_0_2 rfl rfl) n378886_0_3 rfl rfl) n378886_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378886_1_0 n378886_1_1 rfl rfl) n378886_1_2 rfl rfl) n378886_1_3 rfl rfl) n378886_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378886_2_0 n378886_2_1 rfl rfl) n378886_2_2 rfl rfl) n378886_2_3 rfl rfl) n378886_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378886_3_0 n378886_3_1 rfl rfl) n378886_3_2 rfl rfl) n378886_3_3 rfl rfl) n378886_3_4 rfl (by rw [mus20_len]))

theorem good920802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920802 gram920802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920802_0_0 n920802_0_1 rfl rfl) n920802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920802_1_0 n920802_1_1 rfl rfl) n920802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920802_2_0 n920802_2_1 rfl rfl) n920802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920802_3_0 n920802_3_1 rfl rfl) n920802_3_2 rfl (by rw [mus10_len]))

theorem good920382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920382 gram920382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_0_0 n920382_0_1 rfl rfl) n920382_0_2 rfl rfl) n920382_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_1_0 n920382_1_1 rfl rfl) n920382_1_2 rfl rfl) n920382_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_2_0 n920382_2_1 rfl rfl) n920382_2_2 rfl rfl) n920382_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_3_0 n920382_3_1 rfl rfl) n920382_3_2 rfl rfl) n920382_3_3 rfl (by rw [mus16_len]))

theorem good923818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923818 gram923818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923818_0_0 n923818_0_1 rfl rfl) n923818_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923818_1_0 n923818_1_1 rfl rfl) n923818_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923818_2_0 n923818_2_1 rfl rfl) n923818_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923818_3_0 n923818_3_1 rfl rfl) n923818_3_2 rfl (by rw [mus10_len]))

theorem good378894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv378894 gram378894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378894_0_0 n378894_0_1 rfl rfl) n378894_0_2 rfl rfl) n378894_0_3 rfl rfl) n378894_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378894_1_0 n378894_1_1 rfl rfl) n378894_1_2 rfl rfl) n378894_1_3 rfl rfl) n378894_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378894_2_0 n378894_2_1 rfl rfl) n378894_2_2 rfl rfl) n378894_2_3 rfl rfl) n378894_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378894_3_0 n378894_3_1 rfl rfl) n378894_3_2 rfl rfl) n378894_3_3 rfl rfl) n378894_3_4 rfl (by rw [mus20_len]))

theorem good378888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv378888 gram378888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378888_0_0 n378888_0_1 rfl rfl) n378888_0_2 rfl rfl) n378888_0_3 rfl rfl) n378888_0_4 rfl rfl) n378888_0_5 rfl rfl) n378888_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378888_1_0 n378888_1_1 rfl rfl) n378888_1_2 rfl rfl) n378888_1_3 rfl rfl) n378888_1_4 rfl rfl) n378888_1_5 rfl rfl) n378888_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378888_2_0 n378888_2_1 rfl rfl) n378888_2_2 rfl rfl) n378888_2_3 rfl rfl) n378888_2_4 rfl rfl) n378888_2_5 rfl rfl) n378888_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378888_3_0 n378888_3_1 rfl rfl) n378888_3_2 rfl rfl) n378888_3_3 rfl rfl) n378888_3_4 rfl rfl) n378888_3_5 rfl rfl) n378888_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923808 H) (allFloors_cons (good378886 H) (allFloors_cons (good920802 H) (allFloors_cons (good920382 H) (allFloors_cons (good923818 H) (allFloors_cons (good378894 H) (allFloors_cons (good378888 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29412
