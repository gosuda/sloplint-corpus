import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24338

/-!
# (5,5) certificate: unit U24338, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24338: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24338

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good472606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv472606 gram472606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472606_0_0 n472606_0_1 rfl rfl) n472606_0_2 rfl rfl) n472606_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472606_1_0 n472606_1_1 rfl rfl) n472606_1_2 rfl rfl) n472606_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472606_2_0 n472606_2_1 rfl rfl) n472606_2_2 rfl rfl) n472606_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472606_3_0 n472606_3_1 rfl rfl) n472606_3_2 rfl rfl) n472606_3_3 rfl (by rw [mus18_len]))

theorem good472610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472610 gram472610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472610_0_0 n472610_0_1 rfl rfl) n472610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472610_1_0 n472610_1_1 rfl rfl) n472610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472610_2_0 n472610_2_1 rfl rfl) n472610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472610_3_0 n472610_3_1 rfl rfl) n472610_3_2 rfl (by rw [mus12_len]))

theorem good920365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920365 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920365 gram920365
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920365_0_0 n920365_0_1 rfl rfl) n920365_0_2 rfl rfl) n920365_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920365_1_0 n920365_1_1 rfl rfl) n920365_1_2 rfl rfl) n920365_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920365_2_0 n920365_2_1 rfl rfl) n920365_2_2 rfl rfl) n920365_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920365_3_0 n920365_3_1 rfl rfl) n920365_3_2 rfl rfl) n920365_3_3 rfl (by rw [mus18_len]))

theorem good472620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472620 gram472620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472620_0_0 n472620_0_1 rfl rfl) n472620_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472620_1_0 n472620_1_1 rfl rfl) n472620_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472620_2_0 n472620_2_1 rfl rfl) n472620_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472620_3_0 n472620_3_1 rfl rfl) n472620_3_2 rfl (by rw [mus12_len]))

theorem good472628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv472628 gram472628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472628_0_0 n472628_0_1 rfl rfl) n472628_0_2 rfl rfl) n472628_0_3 rfl rfl) n472628_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472628_1_0 n472628_1_1 rfl rfl) n472628_1_2 rfl rfl) n472628_1_3 rfl rfl) n472628_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472628_2_0 n472628_2_1 rfl rfl) n472628_2_2 rfl rfl) n472628_2_3 rfl rfl) n472628_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472628_3_0 n472628_3_1 rfl rfl) n472628_3_2 rfl rfl) n472628_3_3 rfl rfl) n472628_3_4 rfl (by rw [mus20_len]))

theorem good472632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472632 gram472632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472632_0_0 n472632_0_1 rfl rfl) n472632_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472632_1_0 n472632_1_1 rfl rfl) n472632_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472632_2_0 n472632_2_1 rfl rfl) n472632_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472632_3_0 n472632_3_1 rfl rfl) n472632_3_2 rfl (by rw [mus12_len]))

theorem good472638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv472638 gram472638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472638_0_0 n472638_0_1 rfl rfl) n472638_0_2 rfl rfl) n472638_0_3 rfl rfl) n472638_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472638_1_0 n472638_1_1 rfl rfl) n472638_1_2 rfl rfl) n472638_1_3 rfl rfl) n472638_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472638_2_0 n472638_2_1 rfl rfl) n472638_2_2 rfl rfl) n472638_2_3 rfl rfl) n472638_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n472638_3_0 n472638_3_1 rfl rfl) n472638_3_2 rfl rfl) n472638_3_3 rfl rfl) n472638_3_4 rfl (by rw [mus24_len]))

theorem good472642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box472642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv472642 gram472642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n472642_0_0 n472642_0_1 rfl rfl) n472642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472642_1_0 n472642_1_1 rfl rfl) n472642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472642_2_0 n472642_2_1 rfl rfl) n472642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n472642_3_0 n472642_3_1 rfl rfl) n472642_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good472606 H) (allFloors_cons (good472610 H) (allFloors_cons (good920365 H) (allFloors_cons (good472620 H) (allFloors_cons (good472628 H) (allFloors_cons (good472632 H) (allFloors_cons (good472638 H) (allFloors_cons (good472642 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U24338
