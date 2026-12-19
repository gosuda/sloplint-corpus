import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48470

/-!
# (5,5) certificate: unit U48470, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48470: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48470

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919725 gram919725
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_0_0 n919725_0_1 rfl rfl) n919725_0_2 rfl rfl) n919725_0_3 rfl rfl) n919725_0_4 rfl rfl) n919725_0_5 rfl rfl) n919725_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_1_0 n919725_1_1 rfl rfl) n919725_1_2 rfl rfl) n919725_1_3 rfl rfl) n919725_1_4 rfl rfl) n919725_1_5 rfl rfl) n919725_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_2_0 n919725_2_1 rfl rfl) n919725_2_2 rfl rfl) n919725_2_3 rfl rfl) n919725_2_4 rfl rfl) n919725_2_5 rfl rfl) n919725_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919725_3_0 n919725_3_1 rfl rfl) n919725_3_2 rfl rfl) n919725_3_3 rfl rfl) n919725_3_4 rfl rfl) n919725_3_5 rfl rfl) n919725_3_6 rfl (by rw [mus32_len]))

theorem good919726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919726 gram919726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_0_0 n919726_0_1 rfl rfl) n919726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_1_0 n919726_1_1 rfl rfl) n919726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_2_0 n919726_2_1 rfl rfl) n919726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_3_0 n919726_3_1 rfl rfl) n919726_3_2 rfl (by rw [mus12_len]))

theorem good919727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919727 gram919727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_0_0 n919727_0_1 rfl rfl) n919727_0_2 rfl rfl) n919727_0_3 rfl rfl) n919727_0_4 rfl rfl) n919727_0_5 rfl rfl) n919727_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_1_0 n919727_1_1 rfl rfl) n919727_1_2 rfl rfl) n919727_1_3 rfl rfl) n919727_1_4 rfl rfl) n919727_1_5 rfl rfl) n919727_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_2_0 n919727_2_1 rfl rfl) n919727_2_2 rfl rfl) n919727_2_3 rfl rfl) n919727_2_4 rfl rfl) n919727_2_5 rfl rfl) n919727_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919727_3_0 n919727_3_1 rfl rfl) n919727_3_2 rfl rfl) n919727_3_3 rfl rfl) n919727_3_4 rfl rfl) n919727_3_5 rfl rfl) n919727_3_6 rfl (by rw [mus32_len]))

theorem good919728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919728 gram919728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_0_0 n919728_0_1 rfl rfl) n919728_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_1_0 n919728_1_1 rfl rfl) n919728_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_2_0 n919728_2_1 rfl rfl) n919728_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919728_3_0 n919728_3_1 rfl rfl) n919728_3_2 rfl (by rw [mus12_len]))

theorem good64129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv64129 gram64129
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64129_0_0 n64129_0_1 rfl rfl) n64129_0_2 rfl rfl) n64129_0_3 rfl rfl) n64129_0_4 rfl rfl) n64129_0_5 rfl rfl) n64129_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64129_1_0 n64129_1_1 rfl rfl) n64129_1_2 rfl rfl) n64129_1_3 rfl rfl) n64129_1_4 rfl rfl) n64129_1_5 rfl rfl) n64129_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64129_2_0 n64129_2_1 rfl rfl) n64129_2_2 rfl rfl) n64129_2_3 rfl rfl) n64129_2_4 rfl rfl) n64129_2_5 rfl rfl) n64129_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64129_3_0 n64129_3_1 rfl rfl) n64129_3_2 rfl rfl) n64129_3_3 rfl rfl) n64129_3_4 rfl rfl) n64129_3_5 rfl rfl) n64129_3_6 rfl (by rw [mus32_len]))

theorem good920506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920506 gram920506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_0_0 n920506_0_1 rfl rfl) n920506_0_2 rfl rfl) n920506_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_1_0 n920506_1_1 rfl rfl) n920506_1_2 rfl rfl) n920506_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_2_0 n920506_2_1 rfl rfl) n920506_2_2 rfl rfl) n920506_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920506_3_0 n920506_3_1 rfl rfl) n920506_3_2 rfl rfl) n920506_3_3 rfl (by rw [mus16_len]))

theorem good919952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919952 gram919952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_0_0 n919952_0_1 rfl rfl) n919952_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_1_0 n919952_1_1 rfl rfl) n919952_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_2_0 n919952_2_1 rfl rfl) n919952_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_3_0 n919952_3_1 rfl rfl) n919952_3_2 rfl (by rw [mus10_len]))

theorem good919730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919730 gram919730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_0_0 n919730_0_1 rfl rfl) n919730_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_1_0 n919730_1_1 rfl rfl) n919730_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_2_0 n919730_2_1 rfl rfl) n919730_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919730_3_0 n919730_3_1 rfl rfl) n919730_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919725 H) (allFloors_cons (good919726 H) (allFloors_cons (good919727 H) (allFloors_cons (good919728 H) (allFloors_cons (good64129 H) (allFloors_cons (good920506 H) (allFloors_cons (good919952 H) (allFloors_cons (good919730 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48470
