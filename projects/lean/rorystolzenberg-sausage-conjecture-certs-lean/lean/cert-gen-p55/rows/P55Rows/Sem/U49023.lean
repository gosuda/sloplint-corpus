import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49023

/-!
# (5,5) certificate: unit U49023, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49023: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49023

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920074 gram920074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_0_0 n920074_0_1 rfl rfl) n920074_0_2 rfl rfl) n920074_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_1_0 n920074_1_1 rfl rfl) n920074_1_2 rfl rfl) n920074_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_2_0 n920074_2_1 rfl rfl) n920074_2_2 rfl rfl) n920074_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920074_3_0 n920074_3_1 rfl rfl) n920074_3_2 rfl rfl) n920074_3_3 rfl (by rw [mus16_len]))

theorem good920076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920076 gram920076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_0_0 n920076_0_1 rfl rfl) n920076_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_1_0 n920076_1_1 rfl rfl) n920076_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_2_0 n920076_2_1 rfl rfl) n920076_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920076_3_0 n920076_3_1 rfl rfl) n920076_3_2 rfl (by rw [mus12_len]))

theorem good920078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920078 gram920078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_0_0 n920078_0_1 rfl rfl) n920078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_1_0 n920078_1_1 rfl rfl) n920078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_2_0 n920078_2_1 rfl rfl) n920078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920078_3_0 n920078_3_1 rfl rfl) n920078_3_2 rfl (by rw [mus12_len]))

theorem good920080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920080 gram920080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_0_0 n920080_0_1 rfl rfl) n920080_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_1_0 n920080_1_1 rfl rfl) n920080_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_2_0 n920080_2_1 rfl rfl) n920080_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_3_0 n920080_3_1 rfl rfl) n920080_3_2 rfl (by rw [mus12_len]))

theorem good920082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920082 gram920082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_0_0 n920082_0_1 rfl rfl) n920082_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_1_0 n920082_1_1 rfl rfl) n920082_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_2_0 n920082_2_1 rfl rfl) n920082_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_3_0 n920082_3_1 rfl rfl) n920082_3_2 rfl (by rw [mus12_len]))

theorem good920084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920084 gram920084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_0_0 n920084_0_1 rfl rfl) n920084_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_1_0 n920084_1_1 rfl rfl) n920084_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_2_0 n920084_2_1 rfl rfl) n920084_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_3_0 n920084_3_1 rfl rfl) n920084_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920074 H) (allFloors_cons (good920076 H) (allFloors_cons (good920078 H) (allFloors_cons (good920080 H) (allFloors_cons (good920082 H) (allFloors_cons (good920084 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U49023
