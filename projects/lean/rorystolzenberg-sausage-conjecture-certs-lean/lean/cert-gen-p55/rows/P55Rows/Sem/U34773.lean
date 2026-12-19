import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34773

/-!
# (5,5) certificate: unit U34773, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34773: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34773

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good288092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv288092 gram288092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288092_0_0 n288092_0_1 rfl rfl) n288092_0_2 rfl rfl) n288092_0_3 rfl rfl) n288092_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288092_1_0 n288092_1_1 rfl rfl) n288092_1_2 rfl rfl) n288092_1_3 rfl rfl) n288092_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288092_2_0 n288092_2_1 rfl rfl) n288092_2_2 rfl rfl) n288092_2_3 rfl rfl) n288092_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288092_3_0 n288092_3_1 rfl rfl) n288092_3_2 rfl rfl) n288092_3_3 rfl rfl) n288092_3_4 rfl (by rw [mus24_len]))

theorem good288094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv288094 gram288094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n288094_0_0 n288094_0_1 rfl rfl) n288094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288094_1_0 n288094_1_1 rfl rfl) n288094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288094_2_0 n288094_2_1 rfl rfl) n288094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288094_3_0 n288094_3_1 rfl rfl) n288094_3_2 rfl (by rw [mus12_len]))

theorem good288100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv288100 gram288100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288100_0_0 n288100_0_1 rfl rfl) n288100_0_2 rfl rfl) n288100_0_3 rfl rfl) n288100_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288100_1_0 n288100_1_1 rfl rfl) n288100_1_2 rfl rfl) n288100_1_3 rfl rfl) n288100_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288100_2_0 n288100_2_1 rfl rfl) n288100_2_2 rfl rfl) n288100_2_3 rfl rfl) n288100_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288100_3_0 n288100_3_1 rfl rfl) n288100_3_2 rfl rfl) n288100_3_3 rfl rfl) n288100_3_4 rfl (by rw [mus24_len]))

theorem good288102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv288102 gram288102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n288102_0_0 n288102_0_1 rfl rfl) n288102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288102_1_0 n288102_1_1 rfl rfl) n288102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288102_2_0 n288102_2_1 rfl rfl) n288102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288102_3_0 n288102_3_1 rfl rfl) n288102_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good288092 H) (allFloors_cons (good288094 H) (allFloors_cons (good288100 H) (allFloors_cons (good288102 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34773
