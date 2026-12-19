import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46225

/-!
# (5,5) certificate: unit U46225, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46225: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46225

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good102250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv102250 gram102250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102250_0_0 n102250_0_1 rfl rfl) n102250_0_2 rfl rfl) n102250_0_3 rfl rfl) n102250_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102250_1_0 n102250_1_1 rfl rfl) n102250_1_2 rfl rfl) n102250_1_3 rfl rfl) n102250_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102250_2_0 n102250_2_1 rfl rfl) n102250_2_2 rfl rfl) n102250_2_3 rfl rfl) n102250_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102250_3_0 n102250_3_1 rfl rfl) n102250_3_2 rfl rfl) n102250_3_3 rfl rfl) n102250_3_4 rfl (by rw [mus20_len]))

theorem good102248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv102248 gram102248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102248_0_0 n102248_0_1 rfl rfl) n102248_0_2 rfl rfl) n102248_0_3 rfl rfl) n102248_0_4 rfl rfl) n102248_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102248_1_0 n102248_1_1 rfl rfl) n102248_1_2 rfl rfl) n102248_1_3 rfl rfl) n102248_1_4 rfl rfl) n102248_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102248_2_0 n102248_2_1 rfl rfl) n102248_2_2 rfl rfl) n102248_2_3 rfl rfl) n102248_2_4 rfl rfl) n102248_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102248_3_0 n102248_3_1 rfl rfl) n102248_3_2 rfl rfl) n102248_3_3 rfl rfl) n102248_3_4 rfl rfl) n102248_3_5 rfl (by rw [mus28_len]))

theorem good102251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102251 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv102251 gram102251
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102251_0_0 n102251_0_1 rfl rfl) n102251_0_2 rfl rfl) n102251_0_3 rfl rfl) n102251_0_4 rfl rfl) n102251_0_5 rfl rfl) n102251_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102251_1_0 n102251_1_1 rfl rfl) n102251_1_2 rfl rfl) n102251_1_3 rfl rfl) n102251_1_4 rfl rfl) n102251_1_5 rfl rfl) n102251_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102251_2_0 n102251_2_1 rfl rfl) n102251_2_2 rfl rfl) n102251_2_3 rfl rfl) n102251_2_4 rfl rfl) n102251_2_5 rfl rfl) n102251_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102251_3_0 n102251_3_1 rfl rfl) n102251_3_2 rfl rfl) n102251_3_3 rfl rfl) n102251_3_4 rfl rfl) n102251_3_5 rfl rfl) n102251_3_6 rfl (by rw [mus32_len]))

theorem good102253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102253 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv102253 gram102253
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102253_0_0 n102253_0_1 rfl rfl) n102253_0_2 rfl rfl) n102253_0_3 rfl rfl) n102253_0_4 rfl rfl) n102253_0_5 rfl rfl) n102253_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102253_1_0 n102253_1_1 rfl rfl) n102253_1_2 rfl rfl) n102253_1_3 rfl rfl) n102253_1_4 rfl rfl) n102253_1_5 rfl rfl) n102253_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102253_2_0 n102253_2_1 rfl rfl) n102253_2_2 rfl rfl) n102253_2_3 rfl rfl) n102253_2_4 rfl rfl) n102253_2_5 rfl rfl) n102253_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102253_3_0 n102253_3_1 rfl rfl) n102253_3_2 rfl rfl) n102253_3_3 rfl rfl) n102253_3_4 rfl rfl) n102253_3_5 rfl rfl) n102253_3_6 rfl (by rw [mus32_len]))

theorem good102254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv102254 gram102254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n102254_0_0 n102254_0_1 rfl rfl) n102254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102254_1_0 n102254_1_1 rfl rfl) n102254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102254_2_0 n102254_2_1 rfl rfl) n102254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102254_3_0 n102254_3_1 rfl rfl) n102254_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good102250 H) (allFloors_cons (good102248 H) (allFloors_cons (good102251 H) (allFloors_cons (good102253 H) (allFloors_cons (good102254 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46225
