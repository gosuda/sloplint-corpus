import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29404

/-!
# (5,5) certificate: unit U29404, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29404: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29404

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good379026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv379026 gram379026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379026_0_0 n379026_0_1 rfl rfl) n379026_0_2 rfl rfl) n379026_0_3 rfl rfl) n379026_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379026_1_0 n379026_1_1 rfl rfl) n379026_1_2 rfl rfl) n379026_1_3 rfl rfl) n379026_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379026_2_0 n379026_2_1 rfl rfl) n379026_2_2 rfl rfl) n379026_2_3 rfl rfl) n379026_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379026_3_0 n379026_3_1 rfl rfl) n379026_3_2 rfl rfl) n379026_3_3 rfl rfl) n379026_3_4 rfl (by rw [mus24_len]))

theorem good379028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv379028 gram379028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379028_0_0 n379028_0_1 rfl rfl) n379028_0_2 rfl rfl) n379028_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379028_1_0 n379028_1_1 rfl rfl) n379028_1_2 rfl rfl) n379028_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379028_2_0 n379028_2_1 rfl rfl) n379028_2_2 rfl rfl) n379028_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379028_3_0 n379028_3_1 rfl rfl) n379028_3_2 rfl rfl) n379028_3_3 rfl (by rw [mus16_len]))

theorem good379022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv379022 gram379022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379022_0_0 n379022_0_1 rfl rfl) n379022_0_2 rfl rfl) n379022_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379022_1_0 n379022_1_1 rfl rfl) n379022_1_2 rfl rfl) n379022_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379022_2_0 n379022_2_1 rfl rfl) n379022_2_2 rfl rfl) n379022_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379022_3_0 n379022_3_1 rfl rfl) n379022_3_2 rfl rfl) n379022_3_3 rfl (by rw [mus18_len]))

theorem good920774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920774 gram920774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_0_0 n920774_0_1 rfl rfl) n920774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_1_0 n920774_1_1 rfl rfl) n920774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_2_0 n920774_2_1 rfl rfl) n920774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_3_0 n920774_3_1 rfl rfl) n920774_3_2 rfl (by rw [mus12_len]))

theorem good920342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920342 gram920342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_0_0 n920342_0_1 rfl rfl) n920342_0_2 rfl rfl) n920342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_1_0 n920342_1_1 rfl rfl) n920342_1_2 rfl rfl) n920342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_2_0 n920342_2_1 rfl rfl) n920342_2_2 rfl rfl) n920342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_3_0 n920342_3_1 rfl rfl) n920342_3_2 rfl rfl) n920342_3_3 rfl (by rw [mus16_len]))

theorem good379036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv379036 gram379036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379036_0_0 n379036_0_1 rfl rfl) n379036_0_2 rfl rfl) n379036_0_3 rfl rfl) n379036_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379036_1_0 n379036_1_1 rfl rfl) n379036_1_2 rfl rfl) n379036_1_3 rfl rfl) n379036_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379036_2_0 n379036_2_1 rfl rfl) n379036_2_2 rfl rfl) n379036_2_3 rfl rfl) n379036_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379036_3_0 n379036_3_1 rfl rfl) n379036_3_2 rfl rfl) n379036_3_3 rfl rfl) n379036_3_4 rfl (by rw [mus24_len]))

theorem good379030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv379030 gram379030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379030_0_0 n379030_0_1 rfl rfl) n379030_0_2 rfl rfl) n379030_0_3 rfl rfl) n379030_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379030_1_0 n379030_1_1 rfl rfl) n379030_1_2 rfl rfl) n379030_1_3 rfl rfl) n379030_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379030_2_0 n379030_2_1 rfl rfl) n379030_2_2 rfl rfl) n379030_2_3 rfl rfl) n379030_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379030_3_0 n379030_3_1 rfl rfl) n379030_3_2 rfl rfl) n379030_3_3 rfl rfl) n379030_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good379026 H) (allFloors_cons (good379028 H) (allFloors_cons (good379022 H) (allFloors_cons (good920774 H) (allFloors_cons (good920342 H) (allFloors_cons (good379036 H) (allFloors_cons (good379030 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29404
