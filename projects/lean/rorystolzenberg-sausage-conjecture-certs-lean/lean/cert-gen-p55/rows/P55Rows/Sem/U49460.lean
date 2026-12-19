import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49460

/-!
# (5,5) certificate: unit U49460, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49460: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49460

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good48202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv48202 gram48202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48202_0_0 n48202_0_1 rfl rfl) n48202_0_2 rfl rfl) n48202_0_3 rfl rfl) n48202_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48202_1_0 n48202_1_1 rfl rfl) n48202_1_2 rfl rfl) n48202_1_3 rfl rfl) n48202_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48202_2_0 n48202_2_1 rfl rfl) n48202_2_2 rfl rfl) n48202_2_3 rfl rfl) n48202_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48202_3_0 n48202_3_1 rfl rfl) n48202_3_2 rfl rfl) n48202_3_3 rfl rfl) n48202_3_4 rfl (by rw [mus20_len]))

theorem good48200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv48200 gram48200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48200_0_0 n48200_0_1 rfl rfl) n48200_0_2 rfl rfl) n48200_0_3 rfl rfl) n48200_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48200_1_0 n48200_1_1 rfl rfl) n48200_1_2 rfl rfl) n48200_1_3 rfl rfl) n48200_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48200_2_0 n48200_2_1 rfl rfl) n48200_2_2 rfl rfl) n48200_2_3 rfl rfl) n48200_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48200_3_0 n48200_3_1 rfl rfl) n48200_3_2 rfl rfl) n48200_3_3 rfl rfl) n48200_3_4 rfl (by rw [mus20_len]))

theorem good48208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv48208 gram48208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48208_0_0 n48208_0_1 rfl rfl) n48208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48208_1_0 n48208_1_1 rfl rfl) n48208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48208_2_0 n48208_2_1 rfl rfl) n48208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48208_3_0 n48208_3_1 rfl rfl) n48208_3_2 rfl (by rw [mus12_len]))

theorem good48206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv48206 gram48206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48206_0_0 n48206_0_1 rfl rfl) n48206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48206_1_0 n48206_1_1 rfl rfl) n48206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48206_2_0 n48206_2_1 rfl rfl) n48206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48206_3_0 n48206_3_1 rfl rfl) n48206_3_2 rfl (by rw [mus12_len]))

theorem good48212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv48212 gram48212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48212_0_0 n48212_0_1 rfl rfl) n48212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48212_1_0 n48212_1_1 rfl rfl) n48212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48212_2_0 n48212_2_1 rfl rfl) n48212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48212_3_0 n48212_3_1 rfl rfl) n48212_3_2 rfl (by rw [mus12_len]))

theorem good48210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv48210 gram48210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48210_0_0 n48210_0_1 rfl rfl) n48210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48210_1_0 n48210_1_1 rfl rfl) n48210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48210_2_0 n48210_2_1 rfl rfl) n48210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48210_3_0 n48210_3_1 rfl rfl) n48210_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good48202 H) (allFloors_cons (good48200 H) (allFloors_cons (good48208 H) (allFloors_cons (good48206 H) (allFloors_cons (good48212 H) (allFloors_cons (good48210 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49460
