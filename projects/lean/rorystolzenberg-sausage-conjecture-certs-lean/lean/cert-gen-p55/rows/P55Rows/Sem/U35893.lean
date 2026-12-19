import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35893

/-!
# (5,5) certificate: unit U35893, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35893: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35893

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921042 gram921042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_0_0 n921042_0_1 rfl rfl) n921042_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_1_0 n921042_1_1 rfl rfl) n921042_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_2_0 n921042_2_1 rfl rfl) n921042_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_3_0 n921042_3_1 rfl rfl) n921042_3_2 rfl (by rw [mus12_len]))

theorem good271082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv271082 gram271082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271082_0_0 n271082_0_1 rfl rfl) n271082_0_2 rfl rfl) n271082_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271082_1_0 n271082_1_1 rfl rfl) n271082_1_2 rfl rfl) n271082_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271082_2_0 n271082_2_1 rfl rfl) n271082_2_2 rfl rfl) n271082_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271082_3_0 n271082_3_1 rfl rfl) n271082_3_2 rfl rfl) n271082_3_3 rfl (by rw [mus16_len]))

theorem good271080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv271080 gram271080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271080_0_0 n271080_0_1 rfl rfl) n271080_0_2 rfl rfl) n271080_0_3 rfl rfl) n271080_0_4 rfl rfl) n271080_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271080_1_0 n271080_1_1 rfl rfl) n271080_1_2 rfl rfl) n271080_1_3 rfl rfl) n271080_1_4 rfl rfl) n271080_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271080_2_0 n271080_2_1 rfl rfl) n271080_2_2 rfl rfl) n271080_2_3 rfl rfl) n271080_2_4 rfl rfl) n271080_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271080_3_0 n271080_3_1 rfl rfl) n271080_3_2 rfl rfl) n271080_3_3 rfl rfl) n271080_3_4 rfl rfl) n271080_3_5 rfl (by rw [mus28_len]))

theorem good921048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921048 gram921048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_0_0 n921048_0_1 rfl rfl) n921048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_1_0 n921048_1_1 rfl rfl) n921048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_2_0 n921048_2_1 rfl rfl) n921048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_3_0 n921048_3_1 rfl rfl) n921048_3_2 rfl (by rw [mus12_len]))

theorem good271088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv271088 gram271088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271088_0_0 n271088_0_1 rfl rfl) n271088_0_2 rfl rfl) n271088_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271088_1_0 n271088_1_1 rfl rfl) n271088_1_2 rfl rfl) n271088_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271088_2_0 n271088_2_1 rfl rfl) n271088_2_2 rfl rfl) n271088_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271088_3_0 n271088_3_1 rfl rfl) n271088_3_2 rfl rfl) n271088_3_3 rfl (by rw [mus16_len]))

theorem good271086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv271086 gram271086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271086_0_0 n271086_0_1 rfl rfl) n271086_0_2 rfl rfl) n271086_0_3 rfl rfl) n271086_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271086_1_0 n271086_1_1 rfl rfl) n271086_1_2 rfl rfl) n271086_1_3 rfl rfl) n271086_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271086_2_0 n271086_2_1 rfl rfl) n271086_2_2 rfl rfl) n271086_2_3 rfl rfl) n271086_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271086_3_0 n271086_3_1 rfl rfl) n271086_3_2 rfl rfl) n271086_3_3 rfl rfl) n271086_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921042 H) (allFloors_cons (good271082 H) (allFloors_cons (good271080 H) (allFloors_cons (good921048 H) (allFloors_cons (good271088 H) (allFloors_cons (good271086 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35893
