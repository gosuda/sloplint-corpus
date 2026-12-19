import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25736

/-!
# (5,5) certificate: unit U25736, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25736: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25736

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good448182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448182 gram448182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448182_0_0 n448182_0_1 rfl rfl) n448182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448182_1_0 n448182_1_1 rfl rfl) n448182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448182_2_0 n448182_2_1 rfl rfl) n448182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448182_3_0 n448182_3_1 rfl rfl) n448182_3_2 rfl (by rw [mus12_len]))

theorem good448184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448184 gram448184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448184_0_0 n448184_0_1 rfl rfl) n448184_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448184_1_0 n448184_1_1 rfl rfl) n448184_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448184_2_0 n448184_2_1 rfl rfl) n448184_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448184_3_0 n448184_3_1 rfl rfl) n448184_3_2 rfl (by rw [mus12_len]))

theorem good448188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448188 gram448188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448188_0_0 n448188_0_1 rfl rfl) n448188_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448188_1_0 n448188_1_1 rfl rfl) n448188_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448188_2_0 n448188_2_1 rfl rfl) n448188_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448188_3_0 n448188_3_1 rfl rfl) n448188_3_2 rfl (by rw [mus12_len]))

theorem good448190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448190 gram448190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448190_0_0 n448190_0_1 rfl rfl) n448190_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448190_1_0 n448190_1_1 rfl rfl) n448190_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448190_2_0 n448190_2_1 rfl rfl) n448190_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448190_3_0 n448190_3_1 rfl rfl) n448190_3_2 rfl (by rw [mus12_len]))

theorem good448196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv448196 gram448196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448196_0_0 n448196_0_1 rfl rfl) n448196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448196_1_0 n448196_1_1 rfl rfl) n448196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448196_2_0 n448196_2_1 rfl rfl) n448196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448196_3_0 n448196_3_1 rfl rfl) n448196_3_2 rfl (by rw [mus14_len]))

theorem good448198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448198 gram448198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448198_0_0 n448198_0_1 rfl rfl) n448198_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448198_1_0 n448198_1_1 rfl rfl) n448198_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448198_2_0 n448198_2_1 rfl rfl) n448198_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448198_3_0 n448198_3_1 rfl rfl) n448198_3_2 rfl (by rw [mus12_len]))

theorem good448202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv448202 gram448202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448202_0_0 n448202_0_1 rfl rfl) n448202_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448202_1_0 n448202_1_1 rfl rfl) n448202_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448202_2_0 n448202_2_1 rfl rfl) n448202_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448202_3_0 n448202_3_1 rfl rfl) n448202_3_2 rfl (by rw [mus12_len]))

theorem good448204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box448204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv448204 gram448204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n448204_0_0 n448204_0_1 rfl rfl) n448204_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448204_1_0 n448204_1_1 rfl rfl) n448204_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448204_2_0 n448204_2_1 rfl rfl) n448204_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n448204_3_0 n448204_3_1 rfl rfl) n448204_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good448182 H) (allFloors_cons (good448184 H) (allFloors_cons (good448188 H) (allFloors_cons (good448190 H) (allFloors_cons (good448196 H) (allFloors_cons (good448198 H) (allFloors_cons (good448202 H) (allFloors_cons (good448204 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25736
