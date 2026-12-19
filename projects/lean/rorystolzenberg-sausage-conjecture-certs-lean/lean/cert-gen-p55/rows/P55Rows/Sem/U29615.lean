import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29615

/-!
# (5,5) certificate: unit U29615, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29615: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29615

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923482 gram923482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923482_0_0 n923482_0_1 rfl rfl) n923482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923482_1_0 n923482_1_1 rfl rfl) n923482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923482_2_0 n923482_2_1 rfl rfl) n923482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923482_3_0 n923482_3_1 rfl rfl) n923482_3_2 rfl (by rw [mus12_len]))

theorem good375128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv375128 gram375128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375128_0_0 n375128_0_1 rfl rfl) n375128_0_2 rfl rfl) n375128_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375128_1_0 n375128_1_1 rfl rfl) n375128_1_2 rfl rfl) n375128_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375128_2_0 n375128_2_1 rfl rfl) n375128_2_2 rfl rfl) n375128_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375128_3_0 n375128_3_1 rfl rfl) n375128_3_2 rfl rfl) n375128_3_3 rfl (by rw [mus16_len]))

theorem good923486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923486 gram923486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_0_0 n923486_0_1 rfl rfl) n923486_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_1_0 n923486_1_1 rfl rfl) n923486_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_2_0 n923486_2_1 rfl rfl) n923486_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_3_0 n923486_3_1 rfl rfl) n923486_3_2 rfl (by rw [mus12_len]))

theorem good375132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv375132 gram375132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375132_0_0 n375132_0_1 rfl rfl) n375132_0_2 rfl rfl) n375132_0_3 rfl rfl) n375132_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375132_1_0 n375132_1_1 rfl rfl) n375132_1_2 rfl rfl) n375132_1_3 rfl rfl) n375132_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375132_2_0 n375132_2_1 rfl rfl) n375132_2_2 rfl rfl) n375132_2_3 rfl rfl) n375132_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375132_3_0 n375132_3_1 rfl rfl) n375132_3_2 rfl rfl) n375132_3_3 rfl rfl) n375132_3_4 rfl (by rw [mus24_len]))

theorem good375138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv375138 gram375138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375138_0_0 n375138_0_1 rfl rfl) n375138_0_2 rfl rfl) n375138_0_3 rfl rfl) n375138_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375138_1_0 n375138_1_1 rfl rfl) n375138_1_2 rfl rfl) n375138_1_3 rfl rfl) n375138_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375138_2_0 n375138_2_1 rfl rfl) n375138_2_2 rfl rfl) n375138_2_3 rfl rfl) n375138_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375138_3_0 n375138_3_1 rfl rfl) n375138_3_2 rfl rfl) n375138_3_3 rfl rfl) n375138_3_4 rfl (by rw [mus24_len]))

theorem good375140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv375140 gram375140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375140_0_0 n375140_0_1 rfl rfl) n375140_0_2 rfl rfl) n375140_0_3 rfl rfl) n375140_0_4 rfl rfl) n375140_0_5 rfl rfl) n375140_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375140_1_0 n375140_1_1 rfl rfl) n375140_1_2 rfl rfl) n375140_1_3 rfl rfl) n375140_1_4 rfl rfl) n375140_1_5 rfl rfl) n375140_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375140_2_0 n375140_2_1 rfl rfl) n375140_2_2 rfl rfl) n375140_2_3 rfl rfl) n375140_2_4 rfl rfl) n375140_2_5 rfl rfl) n375140_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375140_3_0 n375140_3_1 rfl rfl) n375140_3_2 rfl rfl) n375140_3_3 rfl rfl) n375140_3_4 rfl rfl) n375140_3_5 rfl rfl) n375140_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923482 H) (allFloors_cons (good375128 H) (allFloors_cons (good923486 H) (allFloors_cons (good375132 H) (allFloors_cons (good375138 H) (allFloors_cons (good375140 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29615
