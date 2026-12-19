import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50238

/-!
# (5,5) certificate: unit U50238, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50238: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50238

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38191 gram38191
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38191_0_0 n38191_0_1 rfl rfl) n38191_0_2 rfl rfl) n38191_0_3 rfl rfl) n38191_0_4 rfl rfl) n38191_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38191_1_0 n38191_1_1 rfl rfl) n38191_1_2 rfl rfl) n38191_1_3 rfl rfl) n38191_1_4 rfl rfl) n38191_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38191_2_0 n38191_2_1 rfl rfl) n38191_2_2 rfl rfl) n38191_2_3 rfl rfl) n38191_2_4 rfl rfl) n38191_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38191_3_0 n38191_3_1 rfl rfl) n38191_3_2 rfl rfl) n38191_3_3 rfl rfl) n38191_3_4 rfl rfl) n38191_3_5 rfl (by rw [mus28_len]))

theorem good38192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv38192 gram38192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n38192_0_0 n38192_0_1 rfl rfl) n38192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38192_1_0 n38192_1_1 rfl rfl) n38192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38192_2_0 n38192_2_1 rfl rfl) n38192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n38192_3_0 n38192_3_1 rfl rfl) n38192_3_2 rfl (by rw [mus14_len]))

theorem good38195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38195 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv38195 gram38195
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38195_0_0 n38195_0_1 rfl rfl) n38195_0_2 rfl rfl) n38195_0_3 rfl rfl) n38195_0_4 rfl rfl) n38195_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38195_1_0 n38195_1_1 rfl rfl) n38195_1_2 rfl rfl) n38195_1_3 rfl rfl) n38195_1_4 rfl rfl) n38195_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38195_2_0 n38195_2_1 rfl rfl) n38195_2_2 rfl rfl) n38195_2_3 rfl rfl) n38195_2_4 rfl rfl) n38195_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38195_3_0 n38195_3_1 rfl rfl) n38195_3_2 rfl rfl) n38195_3_3 rfl rfl) n38195_3_4 rfl rfl) n38195_3_5 rfl (by rw [mus28_len]))

theorem good38196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv38196 gram38196
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38196_0_0 n38196_0_1 rfl rfl) n38196_0_2 rfl rfl) n38196_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38196_1_0 n38196_1_1 rfl rfl) n38196_1_2 rfl rfl) n38196_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38196_2_0 n38196_2_1 rfl rfl) n38196_2_2 rfl rfl) n38196_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38196_3_0 n38196_3_1 rfl rfl) n38196_3_2 rfl rfl) n38196_3_3 rfl (by rw [mus16_len]))

theorem good38194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv38194 gram38194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38194_0_0 n38194_0_1 rfl rfl) n38194_0_2 rfl rfl) n38194_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38194_1_0 n38194_1_1 rfl rfl) n38194_1_2 rfl rfl) n38194_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38194_2_0 n38194_2_1 rfl rfl) n38194_2_2 rfl rfl) n38194_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38194_3_0 n38194_3_1 rfl rfl) n38194_3_2 rfl rfl) n38194_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38191 H) (allFloors_cons (good38192 H) (allFloors_cons (good38195 H) (allFloors_cons (good38196 H) (allFloors_cons (good38194 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50238
