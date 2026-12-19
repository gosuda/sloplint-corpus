import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42132

/-!
# (5,5) certificate: unit U42132, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42132: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42132

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919698 gram919698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_0_0 n919698_0_1 rfl rfl) n919698_0_2 rfl rfl) n919698_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_1_0 n919698_1_1 rfl rfl) n919698_1_2 rfl rfl) n919698_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_2_0 n919698_2_1 rfl rfl) n919698_2_2 rfl rfl) n919698_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_3_0 n919698_3_1 rfl rfl) n919698_3_2 rfl rfl) n919698_3_3 rfl (by rw [mus18_len]))

theorem good173124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv173124 gram173124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173124_0_0 n173124_0_1 rfl rfl) n173124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173124_1_0 n173124_1_1 rfl rfl) n173124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173124_2_0 n173124_2_1 rfl rfl) n173124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173124_3_0 n173124_3_1 rfl rfl) n173124_3_2 rfl (by rw [mus14_len]))

theorem good173128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv173128 gram173128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173128_0_0 n173128_0_1 rfl rfl) n173128_0_2 rfl rfl) n173128_0_3 rfl rfl) n173128_0_4 rfl rfl) n173128_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173128_1_0 n173128_1_1 rfl rfl) n173128_1_2 rfl rfl) n173128_1_3 rfl rfl) n173128_1_4 rfl rfl) n173128_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173128_2_0 n173128_2_1 rfl rfl) n173128_2_2 rfl rfl) n173128_2_3 rfl rfl) n173128_2_4 rfl rfl) n173128_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173128_3_0 n173128_3_1 rfl rfl) n173128_3_2 rfl rfl) n173128_3_3 rfl rfl) n173128_3_4 rfl rfl) n173128_3_5 rfl (by rw [mus28_len]))

theorem good173126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv173126 gram173126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173126_0_0 n173126_0_1 rfl rfl) n173126_0_2 rfl rfl) n173126_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173126_1_0 n173126_1_1 rfl rfl) n173126_1_2 rfl rfl) n173126_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173126_2_0 n173126_2_1 rfl rfl) n173126_2_2 rfl rfl) n173126_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173126_3_0 n173126_3_1 rfl rfl) n173126_3_2 rfl rfl) n173126_3_3 rfl (by rw [mus16_len]))

theorem good173120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv173120 gram173120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173120_0_0 n173120_0_1 rfl rfl) n173120_0_2 rfl rfl) n173120_0_3 rfl rfl) n173120_0_4 rfl rfl) n173120_0_5 rfl rfl) n173120_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173120_1_0 n173120_1_1 rfl rfl) n173120_1_2 rfl rfl) n173120_1_3 rfl rfl) n173120_1_4 rfl rfl) n173120_1_5 rfl rfl) n173120_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173120_2_0 n173120_2_1 rfl rfl) n173120_2_2 rfl rfl) n173120_2_3 rfl rfl) n173120_2_4 rfl rfl) n173120_2_5 rfl rfl) n173120_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173120_3_0 n173120_3_1 rfl rfl) n173120_3_2 rfl rfl) n173120_3_3 rfl rfl) n173120_3_4 rfl rfl) n173120_3_5 rfl rfl) n173120_3_6 rfl (by rw [mus32_len]))

theorem good173118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv173118 gram173118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173118_0_0 n173118_0_1 rfl rfl) n173118_0_2 rfl rfl) n173118_0_3 rfl rfl) n173118_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173118_1_0 n173118_1_1 rfl rfl) n173118_1_2 rfl rfl) n173118_1_3 rfl rfl) n173118_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173118_2_0 n173118_2_1 rfl rfl) n173118_2_2 rfl rfl) n173118_2_3 rfl rfl) n173118_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173118_3_0 n173118_3_1 rfl rfl) n173118_3_2 rfl rfl) n173118_3_3 rfl rfl) n173118_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919698 H) (allFloors_cons (good173124 H) (allFloors_cons (good173128 H) (allFloors_cons (good173126 H) (allFloors_cons (good173120 H) (allFloors_cons (good173118 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U42132
