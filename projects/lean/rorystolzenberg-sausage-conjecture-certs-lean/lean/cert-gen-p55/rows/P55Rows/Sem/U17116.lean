import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17116

/-!
# (5,5) certificate: unit U17116, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17116: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17116

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good598128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv598128 gram598128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n598128_0_0 n598128_0_1 rfl rfl) n598128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598128_1_0 n598128_1_1 rfl rfl) n598128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598128_2_0 n598128_2_1 rfl rfl) n598128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598128_3_0 n598128_3_1 rfl rfl) n598128_3_2 rfl (by rw [mus14_len]))

theorem good598130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv598130 gram598130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n598130_0_0 n598130_0_1 rfl rfl) n598130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598130_1_0 n598130_1_1 rfl rfl) n598130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598130_2_0 n598130_2_1 rfl rfl) n598130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598130_3_0 n598130_3_1 rfl rfl) n598130_3_2 rfl (by rw [mus14_len]))

theorem good598136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv598136 gram598136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n598136_0_0 n598136_0_1 rfl rfl) n598136_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598136_1_0 n598136_1_1 rfl rfl) n598136_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598136_2_0 n598136_2_1 rfl rfl) n598136_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598136_3_0 n598136_3_1 rfl rfl) n598136_3_2 rfl (by rw [mus14_len]))

theorem good598138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv598138 gram598138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598138_0_0 n598138_0_1 rfl rfl) n598138_0_2 rfl rfl) n598138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598138_1_0 n598138_1_1 rfl rfl) n598138_1_2 rfl rfl) n598138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598138_2_0 n598138_2_1 rfl rfl) n598138_2_2 rfl rfl) n598138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598138_3_0 n598138_3_1 rfl rfl) n598138_3_2 rfl rfl) n598138_3_3 rfl (by rw [mus16_len]))

theorem good598146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv598146 gram598146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n598146_0_0 n598146_0_1 rfl rfl) n598146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598146_1_0 n598146_1_1 rfl rfl) n598146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598146_2_0 n598146_2_1 rfl rfl) n598146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n598146_3_0 n598146_3_1 rfl rfl) n598146_3_2 rfl (by rw [mus14_len]))

theorem good598148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv598148 gram598148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598148_0_0 n598148_0_1 rfl rfl) n598148_0_2 rfl rfl) n598148_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598148_1_0 n598148_1_1 rfl rfl) n598148_1_2 rfl rfl) n598148_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598148_2_0 n598148_2_1 rfl rfl) n598148_2_2 rfl rfl) n598148_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598148_3_0 n598148_3_1 rfl rfl) n598148_3_2 rfl rfl) n598148_3_3 rfl (by rw [mus16_len]))

theorem good598154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv598154 gram598154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598154_0_0 n598154_0_1 rfl rfl) n598154_0_2 rfl rfl) n598154_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598154_1_0 n598154_1_1 rfl rfl) n598154_1_2 rfl rfl) n598154_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598154_2_0 n598154_2_1 rfl rfl) n598154_2_2 rfl rfl) n598154_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598154_3_0 n598154_3_1 rfl rfl) n598154_3_2 rfl rfl) n598154_3_3 rfl (by rw [mus16_len]))

theorem good598156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv598156 gram598156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598156_0_0 n598156_0_1 rfl rfl) n598156_0_2 rfl rfl) n598156_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598156_1_0 n598156_1_1 rfl rfl) n598156_1_2 rfl rfl) n598156_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598156_2_0 n598156_2_1 rfl rfl) n598156_2_2 rfl rfl) n598156_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598156_3_0 n598156_3_1 rfl rfl) n598156_3_2 rfl rfl) n598156_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good598128 H) (allFloors_cons (good598130 H) (allFloors_cons (good598136 H) (allFloors_cons (good598138 H) (allFloors_cons (good598146 H) (allFloors_cons (good598148 H) (allFloors_cons (good598154 H) (allFloors_cons (good598156 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17116
