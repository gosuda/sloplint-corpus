import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50472

/-!
# (5,5) certificate: unit U50472, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50472: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50472

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good33016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv33016 gram33016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33016_0_0 n33016_0_1 rfl rfl) n33016_0_2 rfl rfl) n33016_0_3 rfl rfl) n33016_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33016_1_0 n33016_1_1 rfl rfl) n33016_1_2 rfl rfl) n33016_1_3 rfl rfl) n33016_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33016_2_0 n33016_2_1 rfl rfl) n33016_2_2 rfl rfl) n33016_2_3 rfl rfl) n33016_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33016_3_0 n33016_3_1 rfl rfl) n33016_3_2 rfl rfl) n33016_3_3 rfl rfl) n33016_3_4 rfl (by rw [mus24_len]))

theorem good33020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv33020 gram33020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33020_0_0 n33020_0_1 rfl rfl) n33020_0_2 rfl rfl) n33020_0_3 rfl rfl) n33020_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33020_1_0 n33020_1_1 rfl rfl) n33020_1_2 rfl rfl) n33020_1_3 rfl rfl) n33020_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33020_2_0 n33020_2_1 rfl rfl) n33020_2_2 rfl rfl) n33020_2_3 rfl rfl) n33020_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33020_3_0 n33020_3_1 rfl rfl) n33020_3_2 rfl rfl) n33020_3_3 rfl rfl) n33020_3_4 rfl (by rw [mus24_len]))

theorem good33022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv33022 gram33022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n33022_0_0 n33022_0_1 rfl rfl) n33022_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33022_1_0 n33022_1_1 rfl rfl) n33022_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33022_2_0 n33022_2_1 rfl rfl) n33022_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33022_3_0 n33022_3_1 rfl rfl) n33022_3_2 rfl (by rw [mus12_len]))

theorem good33044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv33044 gram33044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33044_0_0 n33044_0_1 rfl rfl) n33044_0_2 rfl rfl) n33044_0_3 rfl rfl) n33044_0_4 rfl rfl) n33044_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33044_1_0 n33044_1_1 rfl rfl) n33044_1_2 rfl rfl) n33044_1_3 rfl rfl) n33044_1_4 rfl rfl) n33044_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33044_2_0 n33044_2_1 rfl rfl) n33044_2_2 rfl rfl) n33044_2_3 rfl rfl) n33044_2_4 rfl rfl) n33044_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33044_3_0 n33044_3_1 rfl rfl) n33044_3_2 rfl rfl) n33044_3_3 rfl rfl) n33044_3_4 rfl rfl) n33044_3_5 rfl (by rw [mus28_len]))

theorem good33050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv33050 gram33050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n33050_0_0 n33050_0_1 rfl rfl) n33050_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33050_1_0 n33050_1_1 rfl rfl) n33050_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33050_2_0 n33050_2_1 rfl rfl) n33050_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33050_3_0 n33050_3_1 rfl rfl) n33050_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good33016 H) (allFloors_cons (good33020 H) (allFloors_cons (good33022 H) (allFloors_cons (good33044 H) (allFloors_cons (good33050 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50472
