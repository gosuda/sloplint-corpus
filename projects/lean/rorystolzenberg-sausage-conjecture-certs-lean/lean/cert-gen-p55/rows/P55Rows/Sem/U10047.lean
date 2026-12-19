import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10047

/-!
# (5,5) certificate: unit U10047, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10047: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10047

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good736022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736022 gram736022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736022_0_0 n736022_0_1 rfl rfl) n736022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736022_1_0 n736022_1_1 rfl rfl) n736022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736022_2_0 n736022_2_1 rfl rfl) n736022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736022_3_0 n736022_3_1 rfl rfl) n736022_3_2 rfl (by rw [mus14_len]))

theorem good736024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv736024 gram736024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736024_0_0 n736024_0_1 rfl rfl) n736024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736024_1_0 n736024_1_1 rfl rfl) n736024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736024_2_0 n736024_2_1 rfl rfl) n736024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736024_3_0 n736024_3_1 rfl rfl) n736024_3_2 rfl (by rw [mus12_len]))

theorem good736028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736028 gram736028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736028_0_0 n736028_0_1 rfl rfl) n736028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736028_1_0 n736028_1_1 rfl rfl) n736028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736028_2_0 n736028_2_1 rfl rfl) n736028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736028_3_0 n736028_3_1 rfl rfl) n736028_3_2 rfl (by rw [mus14_len]))

theorem good736030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736030 gram736030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736030_0_0 n736030_0_1 rfl rfl) n736030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736030_1_0 n736030_1_1 rfl rfl) n736030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736030_2_0 n736030_2_1 rfl rfl) n736030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736030_3_0 n736030_3_1 rfl rfl) n736030_3_2 rfl (by rw [mus14_len]))

theorem good736036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736036 gram736036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736036_0_0 n736036_0_1 rfl rfl) n736036_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736036_1_0 n736036_1_1 rfl rfl) n736036_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736036_2_0 n736036_2_1 rfl rfl) n736036_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736036_3_0 n736036_3_1 rfl rfl) n736036_3_2 rfl (by rw [mus14_len]))

theorem good736038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736038 gram736038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736038_0_0 n736038_0_1 rfl rfl) n736038_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736038_1_0 n736038_1_1 rfl rfl) n736038_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736038_2_0 n736038_2_1 rfl rfl) n736038_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736038_3_0 n736038_3_1 rfl rfl) n736038_3_2 rfl (by rw [mus14_len]))

theorem good736042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736042 gram736042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736042_0_0 n736042_0_1 rfl rfl) n736042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736042_1_0 n736042_1_1 rfl rfl) n736042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736042_2_0 n736042_2_1 rfl rfl) n736042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736042_3_0 n736042_3_1 rfl rfl) n736042_3_2 rfl (by rw [mus14_len]))

theorem good736044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv736044 gram736044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n736044_0_0 n736044_0_1 rfl rfl) n736044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736044_1_0 n736044_1_1 rfl rfl) n736044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736044_2_0 n736044_2_1 rfl rfl) n736044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n736044_3_0 n736044_3_1 rfl rfl) n736044_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good736022 H) (allFloors_cons (good736024 H) (allFloors_cons (good736028 H) (allFloors_cons (good736030 H) (allFloors_cons (good736036 H) (allFloors_cons (good736038 H) (allFloors_cons (good736042 H) (allFloors_cons (good736044 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10047
