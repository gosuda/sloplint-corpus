import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8730

/-!
# (5,5) certificate: unit U8730, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8730: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8730

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good760306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv760306 gram760306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760306_0_0 n760306_0_1 rfl rfl) n760306_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760306_1_0 n760306_1_1 rfl rfl) n760306_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760306_2_0 n760306_2_1 rfl rfl) n760306_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760306_3_0 n760306_3_1 rfl rfl) n760306_3_2 rfl (by rw [mus14_len]))

theorem good760304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv760304 gram760304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760304_0_0 n760304_0_1 rfl rfl) n760304_0_2 rfl rfl) n760304_0_3 rfl rfl) n760304_0_4 rfl rfl) n760304_0_5 rfl rfl) n760304_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760304_1_0 n760304_1_1 rfl rfl) n760304_1_2 rfl rfl) n760304_1_3 rfl rfl) n760304_1_4 rfl rfl) n760304_1_5 rfl rfl) n760304_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760304_2_0 n760304_2_1 rfl rfl) n760304_2_2 rfl rfl) n760304_2_3 rfl rfl) n760304_2_4 rfl rfl) n760304_2_5 rfl rfl) n760304_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760304_3_0 n760304_3_1 rfl rfl) n760304_3_2 rfl rfl) n760304_3_3 rfl rfl) n760304_3_4 rfl rfl) n760304_3_5 rfl rfl) n760304_3_6 rfl (by rw [mus32_len]))

theorem good923219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923219 gram923219
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923219_0_0 n923219_0_1 rfl rfl) n923219_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923219_1_0 n923219_1_1 rfl rfl) n923219_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923219_2_0 n923219_2_1 rfl rfl) n923219_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923219_3_0 n923219_3_1 rfl rfl) n923219_3_2 rfl (by rw [mus10_len]))

theorem good760320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv760320 gram760320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760320_0_0 n760320_0_1 rfl rfl) n760320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760320_1_0 n760320_1_1 rfl rfl) n760320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760320_2_0 n760320_2_1 rfl rfl) n760320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760320_3_0 n760320_3_1 rfl rfl) n760320_3_2 rfl (by rw [mus12_len]))

theorem good760318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv760318 gram760318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760318_0_0 n760318_0_1 rfl rfl) n760318_0_2 rfl rfl) n760318_0_3 rfl rfl) n760318_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760318_1_0 n760318_1_1 rfl rfl) n760318_1_2 rfl rfl) n760318_1_3 rfl rfl) n760318_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760318_2_0 n760318_2_1 rfl rfl) n760318_2_2 rfl rfl) n760318_2_3 rfl rfl) n760318_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760318_3_0 n760318_3_1 rfl rfl) n760318_3_2 rfl rfl) n760318_3_3 rfl rfl) n760318_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good760306 H) (allFloors_cons (good760304 H) (allFloors_cons (good923219 H) (allFloors_cons (good760320 H) (allFloors_cons (good760318 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8730
