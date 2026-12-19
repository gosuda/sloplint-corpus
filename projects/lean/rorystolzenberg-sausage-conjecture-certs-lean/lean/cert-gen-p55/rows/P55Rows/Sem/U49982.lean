import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49982

/-!
# (5,5) certificate: unit U49982, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49982: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49982

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv41077 gram41077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41077_0_0 n41077_0_1 rfl rfl) n41077_0_2 rfl rfl) n41077_0_3 rfl rfl) n41077_0_4 rfl rfl) n41077_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41077_1_0 n41077_1_1 rfl rfl) n41077_1_2 rfl rfl) n41077_1_3 rfl rfl) n41077_1_4 rfl rfl) n41077_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41077_2_0 n41077_2_1 rfl rfl) n41077_2_2 rfl rfl) n41077_2_3 rfl rfl) n41077_2_4 rfl rfl) n41077_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41077_3_0 n41077_3_1 rfl rfl) n41077_3_2 rfl rfl) n41077_3_3 rfl rfl) n41077_3_4 rfl rfl) n41077_3_5 rfl (by rw [mus28_len]))

theorem good41079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41079 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv41079 gram41079
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41079_0_0 n41079_0_1 rfl rfl) n41079_0_2 rfl rfl) n41079_0_3 rfl rfl) n41079_0_4 rfl rfl) n41079_0_5 rfl rfl) n41079_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41079_1_0 n41079_1_1 rfl rfl) n41079_1_2 rfl rfl) n41079_1_3 rfl rfl) n41079_1_4 rfl rfl) n41079_1_5 rfl rfl) n41079_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41079_2_0 n41079_2_1 rfl rfl) n41079_2_2 rfl rfl) n41079_2_3 rfl rfl) n41079_2_4 rfl rfl) n41079_2_5 rfl rfl) n41079_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41079_3_0 n41079_3_1 rfl rfl) n41079_3_2 rfl rfl) n41079_3_3 rfl rfl) n41079_3_4 rfl rfl) n41079_3_5 rfl rfl) n41079_3_6 rfl (by rw [mus32_len]))

theorem good41080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv41080 gram41080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41080_0_0 n41080_0_1 rfl rfl) n41080_0_2 rfl rfl) n41080_0_3 rfl rfl) n41080_0_4 rfl rfl) n41080_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41080_1_0 n41080_1_1 rfl rfl) n41080_1_2 rfl rfl) n41080_1_3 rfl rfl) n41080_1_4 rfl rfl) n41080_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41080_2_0 n41080_2_1 rfl rfl) n41080_2_2 rfl rfl) n41080_2_3 rfl rfl) n41080_2_4 rfl rfl) n41080_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41080_3_0 n41080_3_1 rfl rfl) n41080_3_2 rfl rfl) n41080_3_3 rfl rfl) n41080_3_4 rfl rfl) n41080_3_5 rfl (by rw [mus28_len]))

theorem good41081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41081 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv41081 gram41081
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41081_0_0 n41081_0_1 rfl rfl) n41081_0_2 rfl rfl) n41081_0_3 rfl rfl) n41081_0_4 rfl rfl) n41081_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41081_1_0 n41081_1_1 rfl rfl) n41081_1_2 rfl rfl) n41081_1_3 rfl rfl) n41081_1_4 rfl rfl) n41081_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41081_2_0 n41081_2_1 rfl rfl) n41081_2_2 rfl rfl) n41081_2_3 rfl rfl) n41081_2_4 rfl rfl) n41081_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41081_3_0 n41081_3_1 rfl rfl) n41081_3_2 rfl rfl) n41081_3_3 rfl rfl) n41081_3_4 rfl rfl) n41081_3_5 rfl (by rw [mus28_len]))

theorem good41082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv41082 gram41082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41082_0_0 n41082_0_1 rfl rfl) n41082_0_2 rfl rfl) n41082_0_3 rfl rfl) n41082_0_4 rfl rfl) n41082_0_5 rfl rfl) n41082_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41082_1_0 n41082_1_1 rfl rfl) n41082_1_2 rfl rfl) n41082_1_3 rfl rfl) n41082_1_4 rfl rfl) n41082_1_5 rfl rfl) n41082_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41082_2_0 n41082_2_1 rfl rfl) n41082_2_2 rfl rfl) n41082_2_3 rfl rfl) n41082_2_4 rfl rfl) n41082_2_5 rfl rfl) n41082_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41082_3_0 n41082_3_1 rfl rfl) n41082_3_2 rfl rfl) n41082_3_3 rfl rfl) n41082_3_4 rfl rfl) n41082_3_5 rfl rfl) n41082_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41077 H) (allFloors_cons (good41079 H) (allFloors_cons (good41080 H) (allFloors_cons (good41081 H) (allFloors_cons (good41082 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49982
