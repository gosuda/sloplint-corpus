import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33557

/-!
# (5,5) certificate: unit U33557, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33557: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33557

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good310299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310299 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv310299 gram310299
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310299_0_0 n310299_0_1 rfl rfl) n310299_0_2 rfl rfl) n310299_0_3 rfl rfl) n310299_0_4 rfl rfl) n310299_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310299_1_0 n310299_1_1 rfl rfl) n310299_1_2 rfl rfl) n310299_1_3 rfl rfl) n310299_1_4 rfl rfl) n310299_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310299_2_0 n310299_2_1 rfl rfl) n310299_2_2 rfl rfl) n310299_2_3 rfl rfl) n310299_2_4 rfl rfl) n310299_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310299_3_0 n310299_3_1 rfl rfl) n310299_3_2 rfl rfl) n310299_3_3 rfl rfl) n310299_3_4 rfl rfl) n310299_3_5 rfl (by rw [mus28_len]))

theorem good310301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310301 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv310301 gram310301
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310301_0_0 n310301_0_1 rfl rfl) n310301_0_2 rfl rfl) n310301_0_3 rfl rfl) n310301_0_4 rfl rfl) n310301_0_5 rfl rfl) n310301_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310301_1_0 n310301_1_1 rfl rfl) n310301_1_2 rfl rfl) n310301_1_3 rfl rfl) n310301_1_4 rfl rfl) n310301_1_5 rfl rfl) n310301_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310301_2_0 n310301_2_1 rfl rfl) n310301_2_2 rfl rfl) n310301_2_3 rfl rfl) n310301_2_4 rfl rfl) n310301_2_5 rfl rfl) n310301_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310301_3_0 n310301_3_1 rfl rfl) n310301_3_2 rfl rfl) n310301_3_3 rfl rfl) n310301_3_4 rfl rfl) n310301_3_5 rfl rfl) n310301_3_6 rfl (by rw [mus32_len]))

theorem good310303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310303 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv310303 gram310303
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310303_0_0 n310303_0_1 rfl rfl) n310303_0_2 rfl rfl) n310303_0_3 rfl rfl) n310303_0_4 rfl rfl) n310303_0_5 rfl rfl) n310303_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310303_1_0 n310303_1_1 rfl rfl) n310303_1_2 rfl rfl) n310303_1_3 rfl rfl) n310303_1_4 rfl rfl) n310303_1_5 rfl rfl) n310303_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310303_2_0 n310303_2_1 rfl rfl) n310303_2_2 rfl rfl) n310303_2_3 rfl rfl) n310303_2_4 rfl rfl) n310303_2_5 rfl rfl) n310303_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310303_3_0 n310303_3_1 rfl rfl) n310303_3_2 rfl rfl) n310303_3_3 rfl rfl) n310303_3_4 rfl rfl) n310303_3_5 rfl rfl) n310303_3_6 rfl (by rw [mus32_len]))

theorem good310304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box310304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv310304 gram310304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310304_0_0 n310304_0_1 rfl rfl) n310304_0_2 rfl rfl) n310304_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310304_1_0 n310304_1_1 rfl rfl) n310304_1_2 rfl rfl) n310304_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310304_2_0 n310304_2_1 rfl rfl) n310304_2_2 rfl rfl) n310304_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n310304_3_0 n310304_3_1 rfl rfl) n310304_3_2 rfl rfl) n310304_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good310299 H) (allFloors_cons (good310301 H) (allFloors_cons (good310303 H) (allFloors_cons (good310304 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33557
