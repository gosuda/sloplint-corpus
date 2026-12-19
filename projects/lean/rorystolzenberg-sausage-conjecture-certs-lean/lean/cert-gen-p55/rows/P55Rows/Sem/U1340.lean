import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1340

/-!
# (5,5) certificate: unit U1340, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1340: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1340

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good893073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893073 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv893073 gram893073
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893073_0_0 n893073_0_1 rfl rfl) n893073_0_2 rfl rfl) n893073_0_3 rfl rfl) n893073_0_4 rfl rfl) n893073_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893073_1_0 n893073_1_1 rfl rfl) n893073_1_2 rfl rfl) n893073_1_3 rfl rfl) n893073_1_4 rfl rfl) n893073_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893073_2_0 n893073_2_1 rfl rfl) n893073_2_2 rfl rfl) n893073_2_3 rfl rfl) n893073_2_4 rfl rfl) n893073_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893073_3_0 n893073_3_1 rfl rfl) n893073_3_2 rfl rfl) n893073_3_3 rfl rfl) n893073_3_4 rfl rfl) n893073_3_5 rfl (by rw [mus28_len]))

theorem good893074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv893074 gram893074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893074_0_0 n893074_0_1 rfl rfl) n893074_0_2 rfl rfl) n893074_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893074_1_0 n893074_1_1 rfl rfl) n893074_1_2 rfl rfl) n893074_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893074_2_0 n893074_2_1 rfl rfl) n893074_2_2 rfl rfl) n893074_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893074_3_0 n893074_3_1 rfl rfl) n893074_3_2 rfl rfl) n893074_3_3 rfl (by rw [mus18_len]))

theorem good893072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv893072 gram893072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893072_0_0 n893072_0_1 rfl rfl) n893072_0_2 rfl rfl) n893072_0_3 rfl rfl) n893072_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893072_1_0 n893072_1_1 rfl rfl) n893072_1_2 rfl rfl) n893072_1_3 rfl rfl) n893072_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893072_2_0 n893072_2_1 rfl rfl) n893072_2_2 rfl rfl) n893072_2_3 rfl rfl) n893072_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893072_3_0 n893072_3_1 rfl rfl) n893072_3_2 rfl rfl) n893072_3_3 rfl rfl) n893072_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good893073 H) (allFloors_cons (good893074 H) (allFloors_cons (good893072 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U1340
