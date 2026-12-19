import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21336

/-!
# (5,5) certificate: unit U21336, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21336: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21336

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv520350 gram520350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520350_0_0 n520350_0_1 rfl rfl) n520350_0_2 rfl rfl) n520350_0_3 rfl rfl) n520350_0_4 rfl rfl) n520350_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520350_1_0 n520350_1_1 rfl rfl) n520350_1_2 rfl rfl) n520350_1_3 rfl rfl) n520350_1_4 rfl rfl) n520350_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520350_2_0 n520350_2_1 rfl rfl) n520350_2_2 rfl rfl) n520350_2_3 rfl rfl) n520350_2_4 rfl rfl) n520350_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520350_3_0 n520350_3_1 rfl rfl) n520350_3_2 rfl rfl) n520350_3_3 rfl rfl) n520350_3_4 rfl rfl) n520350_3_5 rfl (by rw [mus28_len]))

theorem good520352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520352 gram520352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520352_0_0 n520352_0_1 rfl rfl) n520352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520352_1_0 n520352_1_1 rfl rfl) n520352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520352_2_0 n520352_2_1 rfl rfl) n520352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520352_3_0 n520352_3_1 rfl rfl) n520352_3_2 rfl (by rw [mus12_len]))

theorem good520358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv520358 gram520358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520358_0_0 n520358_0_1 rfl rfl) n520358_0_2 rfl rfl) n520358_0_3 rfl rfl) n520358_0_4 rfl rfl) n520358_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520358_1_0 n520358_1_1 rfl rfl) n520358_1_2 rfl rfl) n520358_1_3 rfl rfl) n520358_1_4 rfl rfl) n520358_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520358_2_0 n520358_2_1 rfl rfl) n520358_2_2 rfl rfl) n520358_2_3 rfl rfl) n520358_2_4 rfl rfl) n520358_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520358_3_0 n520358_3_1 rfl rfl) n520358_3_2 rfl rfl) n520358_3_3 rfl rfl) n520358_3_4 rfl rfl) n520358_3_5 rfl (by rw [mus28_len]))

theorem good520360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520360 gram520360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520360_0_0 n520360_0_1 rfl rfl) n520360_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520360_1_0 n520360_1_1 rfl rfl) n520360_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520360_2_0 n520360_2_1 rfl rfl) n520360_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520360_3_0 n520360_3_1 rfl rfl) n520360_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520350 H) (allFloors_cons (good520352 H) (allFloors_cons (good520358 H) (allFloors_cons (good520360 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21336
