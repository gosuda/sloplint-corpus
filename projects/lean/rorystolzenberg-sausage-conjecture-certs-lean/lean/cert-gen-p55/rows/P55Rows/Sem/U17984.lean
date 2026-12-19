import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17984

/-!
# (5,5) certificate: unit U17984, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17984: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920202 gram920202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_0_0 n920202_0_1 rfl rfl) n920202_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_1_0 n920202_1_1 rfl rfl) n920202_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_2_0 n920202_2_1 rfl rfl) n920202_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_3_0 n920202_3_1 rfl rfl) n920202_3_2 rfl (by rw [mus12_len]))

theorem good582062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv582062 gram582062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582062_0_0 n582062_0_1 rfl rfl) n582062_0_2 rfl rfl) n582062_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582062_1_0 n582062_1_1 rfl rfl) n582062_1_2 rfl rfl) n582062_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582062_2_0 n582062_2_1 rfl rfl) n582062_2_2 rfl rfl) n582062_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582062_3_0 n582062_3_1 rfl rfl) n582062_3_2 rfl rfl) n582062_3_3 rfl (by rw [mus16_len]))

theorem good582060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582060 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl582060
    xt582060_0 xt582060_1 xt582060_2 xt582060_3

theorem good582058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv582058 gram582058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582058_0_0 n582058_0_1 rfl rfl) n582058_0_2 rfl rfl) n582058_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582058_1_0 n582058_1_1 rfl rfl) n582058_1_2 rfl rfl) n582058_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582058_2_0 n582058_2_1 rfl rfl) n582058_2_2 rfl rfl) n582058_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582058_3_0 n582058_3_1 rfl rfl) n582058_3_2 rfl rfl) n582058_3_3 rfl (by rw [mus16_len]))

theorem good920210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920210 gram920210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_0_0 n920210_0_1 rfl rfl) n920210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_1_0 n920210_1_1 rfl rfl) n920210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_2_0 n920210_2_1 rfl rfl) n920210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_3_0 n920210_3_1 rfl rfl) n920210_3_2 rfl (by rw [mus12_len]))

theorem good582066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv582066 gram582066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582066_0_0 n582066_0_1 rfl rfl) n582066_0_2 rfl rfl) n582066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582066_1_0 n582066_1_1 rfl rfl) n582066_1_2 rfl rfl) n582066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582066_2_0 n582066_2_1 rfl rfl) n582066_2_2 rfl rfl) n582066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n582066_3_0 n582066_3_1 rfl rfl) n582066_3_2 rfl rfl) n582066_3_3 rfl (by rw [mus16_len]))

theorem good920213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920213 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920213
    xt920213_0 xt920213_1 xt920213_2 xt920213_3

theorem good920214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920214 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920214
    xt920214_0 xt920214_1 xt920214_2 xt920214_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920202 H) (allFloors_cons (good582062 H) (allFloors_cons (good582060 H) (allFloors_cons (good582058 H) (allFloors_cons (good920210 H) (allFloors_cons (good582066 H) (allFloors_cons (good920213 H) (allFloors_cons (good920214 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17984
