import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30492

/-!
# (5,5) certificate: unit U30492, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30492: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30492

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good360102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv360102 gram360102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360102_0_0 n360102_0_1 rfl rfl) n360102_0_2 rfl rfl) n360102_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360102_1_0 n360102_1_1 rfl rfl) n360102_1_2 rfl rfl) n360102_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360102_2_0 n360102_2_1 rfl rfl) n360102_2_2 rfl rfl) n360102_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360102_3_0 n360102_3_1 rfl rfl) n360102_3_2 rfl rfl) n360102_3_3 rfl (by rw [mus18_len]))

theorem good919940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919940 gram919940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_0_0 n919940_0_1 rfl rfl) n919940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_1_0 n919940_1_1 rfl rfl) n919940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_2_0 n919940_2_1 rfl rfl) n919940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_3_0 n919940_3_1 rfl rfl) n919940_3_2 rfl (by rw [mus10_len]))

theorem good921983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921983 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921983 gram921983
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921983_0_0 n921983_0_1 rfl rfl) n921983_0_2 rfl rfl) n921983_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921983_1_0 n921983_1_1 rfl rfl) n921983_1_2 rfl rfl) n921983_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921983_2_0 n921983_2_1 rfl rfl) n921983_2_2 rfl rfl) n921983_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921983_3_0 n921983_3_1 rfl rfl) n921983_3_2 rfl rfl) n921983_3_3 rfl (by rw [mus18_len]))

theorem good360108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv360108 gram360108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360108_0_0 n360108_0_1 rfl rfl) n360108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360108_1_0 n360108_1_1 rfl rfl) n360108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360108_2_0 n360108_2_1 rfl rfl) n360108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360108_3_0 n360108_3_1 rfl rfl) n360108_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good360102 H) (allFloors_cons (good919940 H) (allFloors_cons (good921983 H) (allFloors_cons (good360108 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30492
