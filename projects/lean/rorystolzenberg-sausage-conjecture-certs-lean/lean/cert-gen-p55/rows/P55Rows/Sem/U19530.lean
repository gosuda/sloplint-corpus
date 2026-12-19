import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19530

/-!
# (5,5) certificate: unit U19530, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19530: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19530

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good551182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv551182 gram551182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n551182_0_0 n551182_0_1 rfl rfl) n551182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551182_1_0 n551182_1_1 rfl rfl) n551182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551182_2_0 n551182_2_1 rfl rfl) n551182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551182_3_0 n551182_3_1 rfl rfl) n551182_3_2 rfl (by rw [mus12_len]))

theorem good551184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv551184 gram551184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n551184_0_0 n551184_0_1 rfl rfl) n551184_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551184_1_0 n551184_1_1 rfl rfl) n551184_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551184_2_0 n551184_2_1 rfl rfl) n551184_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551184_3_0 n551184_3_1 rfl rfl) n551184_3_2 rfl (by rw [mus12_len]))

theorem good551188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv551188 gram551188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n551188_0_0 n551188_0_1 rfl rfl) n551188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551188_1_0 n551188_1_1 rfl rfl) n551188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551188_2_0 n551188_2_1 rfl rfl) n551188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551188_3_0 n551188_3_1 rfl rfl) n551188_3_2 rfl (by rw [mus14_len]))

theorem good551190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv551190 gram551190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n551190_0_0 n551190_0_1 rfl rfl) n551190_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551190_1_0 n551190_1_1 rfl rfl) n551190_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551190_2_0 n551190_2_1 rfl rfl) n551190_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551190_3_0 n551190_3_1 rfl rfl) n551190_3_2 rfl (by rw [mus14_len]))

theorem good551196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv551196 gram551196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n551196_0_0 n551196_0_1 rfl rfl) n551196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551196_1_0 n551196_1_1 rfl rfl) n551196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551196_2_0 n551196_2_1 rfl rfl) n551196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551196_3_0 n551196_3_1 rfl rfl) n551196_3_2 rfl (by rw [mus14_len]))

theorem good551198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box551198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv551198 gram551198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n551198_0_0 n551198_0_1 rfl rfl) n551198_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551198_1_0 n551198_1_1 rfl rfl) n551198_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551198_2_0 n551198_2_1 rfl rfl) n551198_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n551198_3_0 n551198_3_1 rfl rfl) n551198_3_2 rfl (by rw [mus14_len]))

theorem good920504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920504 gram920504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_0_0 n920504_0_1 rfl rfl) n920504_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_1_0 n920504_1_1 rfl rfl) n920504_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_2_0 n920504_2_1 rfl rfl) n920504_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_3_0 n920504_3_1 rfl rfl) n920504_3_2 rfl (by rw [mus10_len]))

theorem good919720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919720 gram919720
    (nodeRunPsiXL_append n919720_0_0 n919720_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919720_1_0 n919720_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919720_2_0 n919720_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919720_3_0 n919720_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good551182 H) (allFloors_cons (good551184 H) (allFloors_cons (good551188 H) (allFloors_cons (good551190 H) (allFloors_cons (good551196 H) (allFloors_cons (good551198 H) (allFloors_cons (good920504 H) (allFloors_cons (good919720 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19530
