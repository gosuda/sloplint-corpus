import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52299

/-!
# (5,5) certificate: unit U52299, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52299: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52299

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4058 gram4058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4058_0_0 n4058_0_1 rfl rfl) n4058_0_2 rfl rfl) n4058_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4058_1_0 n4058_1_1 rfl rfl) n4058_1_2 rfl rfl) n4058_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4058_2_0 n4058_2_1 rfl rfl) n4058_2_2 rfl rfl) n4058_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4058_3_0 n4058_3_1 rfl rfl) n4058_3_2 rfl rfl) n4058_3_3 rfl (by rw [mus16_len]))

theorem good4056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4056 gram4056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4056_0_0 n4056_0_1 rfl rfl) n4056_0_2 rfl rfl) n4056_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4056_1_0 n4056_1_1 rfl rfl) n4056_1_2 rfl rfl) n4056_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4056_2_0 n4056_2_1 rfl rfl) n4056_2_2 rfl rfl) n4056_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4056_3_0 n4056_3_1 rfl rfl) n4056_3_2 rfl rfl) n4056_3_3 rfl (by rw [mus16_len]))

theorem good4062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4062 gram4062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4062_0_0 n4062_0_1 rfl rfl) n4062_0_2 rfl rfl) n4062_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4062_1_0 n4062_1_1 rfl rfl) n4062_1_2 rfl rfl) n4062_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4062_2_0 n4062_2_1 rfl rfl) n4062_2_2 rfl rfl) n4062_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4062_3_0 n4062_3_1 rfl rfl) n4062_3_2 rfl rfl) n4062_3_3 rfl (by rw [mus16_len]))

theorem good4060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4060 gram4060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4060_0_0 n4060_0_1 rfl rfl) n4060_0_2 rfl rfl) n4060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4060_1_0 n4060_1_1 rfl rfl) n4060_1_2 rfl rfl) n4060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4060_2_0 n4060_2_1 rfl rfl) n4060_2_2 rfl rfl) n4060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4060_3_0 n4060_3_1 rfl rfl) n4060_3_2 rfl rfl) n4060_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4058 H) (allFloors_cons (good4056 H) (allFloors_cons (good4062 H) (allFloors_cons (good4060 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52299
