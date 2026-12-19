import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23775

/-!
# (5,5) certificate: unit U23775, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23775: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23775

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921023 gram921023
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921023_0_0 n921023_0_1 rfl rfl) n921023_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921023_1_0 n921023_1_1 rfl rfl) n921023_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921023_2_0 n921023_2_1 rfl rfl) n921023_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921023_3_0 n921023_3_1 rfl rfl) n921023_3_2 rfl (by rw [mus12_len]))

theorem good921025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921025 gram921025
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921025_0_0 n921025_0_1 rfl rfl) n921025_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921025_1_0 n921025_1_1 rfl rfl) n921025_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921025_2_0 n921025_2_1 rfl rfl) n921025_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921025_3_0 n921025_3_1 rfl rfl) n921025_3_2 rfl (by rw [mus12_len]))

theorem good921036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921036 gram921036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_0_0 n921036_0_1 rfl rfl) n921036_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_1_0 n921036_1_1 rfl rfl) n921036_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_2_0 n921036_2_1 rfl rfl) n921036_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_3_0 n921036_3_1 rfl rfl) n921036_3_2 rfl (by rw [mus10_len]))

theorem good921027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921027 gram921027
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_0_0 n921027_0_1 rfl rfl) n921027_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_1_0 n921027_1_1 rfl rfl) n921027_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_2_0 n921027_2_1 rfl rfl) n921027_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_3_0 n921027_3_1 rfl rfl) n921027_3_2 rfl (by rw [mus14_len]))

theorem good921030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921030 gram921030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_0_0 n921030_0_1 rfl rfl) n921030_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_1_0 n921030_1_1 rfl rfl) n921030_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_2_0 n921030_2_1 rfl rfl) n921030_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921030_3_0 n921030_3_1 rfl rfl) n921030_3_2 rfl (by rw [mus10_len]))

theorem good921031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921031 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921031 gram921031
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921031_0_0 n921031_0_1 rfl rfl) n921031_0_2 rfl rfl) n921031_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921031_1_0 n921031_1_1 rfl rfl) n921031_1_2 rfl rfl) n921031_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921031_2_0 n921031_2_1 rfl rfl) n921031_2_2 rfl rfl) n921031_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921031_3_0 n921031_3_1 rfl rfl) n921031_3_2 rfl rfl) n921031_3_3 rfl (by rw [mus16_len]))

theorem good482426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box482426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv482426 gram482426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482426_0_0 n482426_0_1 rfl rfl) n482426_0_2 rfl rfl) n482426_0_3 rfl rfl) n482426_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482426_1_0 n482426_1_1 rfl rfl) n482426_1_2 rfl rfl) n482426_1_3 rfl rfl) n482426_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482426_2_0 n482426_2_1 rfl rfl) n482426_2_2 rfl rfl) n482426_2_3 rfl rfl) n482426_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n482426_3_0 n482426_3_1 rfl rfl) n482426_3_2 rfl rfl) n482426_3_3 rfl rfl) n482426_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921023 H) (allFloors_cons (good921025 H) (allFloors_cons (good921036 H) (allFloors_cons (good921027 H) (allFloors_cons (good921030 H) (allFloors_cons (good921031 H) (allFloors_cons (good482426 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23775
