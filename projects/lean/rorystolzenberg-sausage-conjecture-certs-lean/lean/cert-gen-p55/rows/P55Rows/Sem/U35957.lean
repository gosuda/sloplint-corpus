import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35957

/-!
# (5,5) certificate: unit U35957, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35957: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35957

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good270046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv270046 gram270046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270046_0_0 n270046_0_1 rfl rfl) n270046_0_2 rfl rfl) n270046_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270046_1_0 n270046_1_1 rfl rfl) n270046_1_2 rfl rfl) n270046_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270046_2_0 n270046_2_1 rfl rfl) n270046_2_2 rfl rfl) n270046_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270046_3_0 n270046_3_1 rfl rfl) n270046_3_2 rfl rfl) n270046_3_3 rfl (by rw [mus16_len]))

theorem good270044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv270044 gram270044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270044_0_0 n270044_0_1 rfl rfl) n270044_0_2 rfl rfl) n270044_0_3 rfl rfl) n270044_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270044_1_0 n270044_1_1 rfl rfl) n270044_1_2 rfl rfl) n270044_1_3 rfl rfl) n270044_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270044_2_0 n270044_2_1 rfl rfl) n270044_2_2 rfl rfl) n270044_2_3 rfl rfl) n270044_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270044_3_0 n270044_3_1 rfl rfl) n270044_3_2 rfl rfl) n270044_3_3 rfl rfl) n270044_3_4 rfl (by rw [mus24_len]))

theorem good270050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv270050 gram270050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270050_0_0 n270050_0_1 rfl rfl) n270050_0_2 rfl rfl) n270050_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270050_1_0 n270050_1_1 rfl rfl) n270050_1_2 rfl rfl) n270050_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270050_2_0 n270050_2_1 rfl rfl) n270050_2_2 rfl rfl) n270050_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270050_3_0 n270050_3_1 rfl rfl) n270050_3_2 rfl rfl) n270050_3_3 rfl (by rw [mus18_len]))

theorem good270048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv270048 gram270048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270048_0_0 n270048_0_1 rfl rfl) n270048_0_2 rfl rfl) n270048_0_3 rfl rfl) n270048_0_4 rfl rfl) n270048_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270048_1_0 n270048_1_1 rfl rfl) n270048_1_2 rfl rfl) n270048_1_3 rfl rfl) n270048_1_4 rfl rfl) n270048_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270048_2_0 n270048_2_1 rfl rfl) n270048_2_2 rfl rfl) n270048_2_3 rfl rfl) n270048_2_4 rfl rfl) n270048_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270048_3_0 n270048_3_1 rfl rfl) n270048_3_2 rfl rfl) n270048_3_3 rfl rfl) n270048_3_4 rfl rfl) n270048_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good270046 H) (allFloors_cons (good270044 H) (allFloors_cons (good270050 H) (allFloors_cons (good270048 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35957
