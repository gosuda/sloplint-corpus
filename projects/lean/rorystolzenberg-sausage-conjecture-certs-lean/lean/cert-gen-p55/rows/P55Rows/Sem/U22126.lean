import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22126

/-!
# (5,5) certificate: unit U22126, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22126: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22126

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv507357 gram507357
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507357_0_0 n507357_0_1 rfl rfl) n507357_0_2 rfl rfl) n507357_0_3 rfl rfl) n507357_0_4 rfl rfl) n507357_0_5 rfl rfl) n507357_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507357_1_0 n507357_1_1 rfl rfl) n507357_1_2 rfl rfl) n507357_1_3 rfl rfl) n507357_1_4 rfl rfl) n507357_1_5 rfl rfl) n507357_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507357_2_0 n507357_2_1 rfl rfl) n507357_2_2 rfl rfl) n507357_2_3 rfl rfl) n507357_2_4 rfl rfl) n507357_2_5 rfl rfl) n507357_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507357_3_0 n507357_3_1 rfl rfl) n507357_3_2 rfl rfl) n507357_3_3 rfl rfl) n507357_3_4 rfl rfl) n507357_3_5 rfl rfl) n507357_3_6 rfl (by rw [mus32_len]))

theorem good923030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923030 gram923030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923030_0_0 n923030_0_1 rfl rfl) n923030_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923030_1_0 n923030_1_1 rfl rfl) n923030_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923030_2_0 n923030_2_1 rfl rfl) n923030_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923030_3_0 n923030_3_1 rfl rfl) n923030_3_2 rfl (by rw [mus10_len]))

theorem good507352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507352 gram507352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507352_0_0 n507352_0_1 rfl rfl) n507352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507352_1_0 n507352_1_1 rfl rfl) n507352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507352_2_0 n507352_2_1 rfl rfl) n507352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507352_3_0 n507352_3_1 rfl rfl) n507352_3_2 rfl (by rw [mus12_len]))

theorem good507350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv507350 gram507350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507350_0_0 n507350_0_1 rfl rfl) n507350_0_2 rfl rfl) n507350_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507350_1_0 n507350_1_1 rfl rfl) n507350_1_2 rfl rfl) n507350_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507350_2_0 n507350_2_1 rfl rfl) n507350_2_2 rfl rfl) n507350_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507350_3_0 n507350_3_1 rfl rfl) n507350_3_2 rfl rfl) n507350_3_3 rfl (by rw [mus16_len]))

theorem good923025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923025 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923025 gram923025
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923025_0_0 n923025_0_1 rfl rfl) n923025_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923025_1_0 n923025_1_1 rfl rfl) n923025_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923025_2_0 n923025_2_1 rfl rfl) n923025_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923025_3_0 n923025_3_1 rfl rfl) n923025_3_2 rfl (by rw [mus10_len]))

theorem good507362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv507362 gram507362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507362_0_0 n507362_0_1 rfl rfl) n507362_0_2 rfl rfl) n507362_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507362_1_0 n507362_1_1 rfl rfl) n507362_1_2 rfl rfl) n507362_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507362_2_0 n507362_2_1 rfl rfl) n507362_2_2 rfl rfl) n507362_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507362_3_0 n507362_3_1 rfl rfl) n507362_3_2 rfl rfl) n507362_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507357 H) (allFloors_cons (good923030 H) (allFloors_cons (good507352 H) (allFloors_cons (good507350 H) (allFloors_cons (good923025 H) (allFloors_cons (good507362 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22126
