import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3671

/-!
# (5,5) certificate: unit U3671, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3671: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3671

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good850120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv850120 gram850120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850120_0_0 n850120_0_1 rfl rfl) n850120_0_2 rfl rfl) n850120_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850120_1_0 n850120_1_1 rfl rfl) n850120_1_2 rfl rfl) n850120_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850120_2_0 n850120_2_1 rfl rfl) n850120_2_2 rfl rfl) n850120_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850120_3_0 n850120_3_1 rfl rfl) n850120_3_2 rfl rfl) n850120_3_3 rfl (by rw [mus16_len]))

theorem good850118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv850118 gram850118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850118_0_0 n850118_0_1 rfl rfl) n850118_0_2 rfl rfl) n850118_0_3 rfl rfl) n850118_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850118_1_0 n850118_1_1 rfl rfl) n850118_1_2 rfl rfl) n850118_1_3 rfl rfl) n850118_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850118_2_0 n850118_2_1 rfl rfl) n850118_2_2 rfl rfl) n850118_2_3 rfl rfl) n850118_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850118_3_0 n850118_3_1 rfl rfl) n850118_3_2 rfl rfl) n850118_3_3 rfl rfl) n850118_3_4 rfl (by rw [mus20_len]))

theorem good850124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv850124 gram850124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850124_0_0 n850124_0_1 rfl rfl) n850124_0_2 rfl rfl) n850124_0_3 rfl rfl) n850124_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850124_1_0 n850124_1_1 rfl rfl) n850124_1_2 rfl rfl) n850124_1_3 rfl rfl) n850124_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850124_2_0 n850124_2_1 rfl rfl) n850124_2_2 rfl rfl) n850124_2_3 rfl rfl) n850124_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850124_3_0 n850124_3_1 rfl rfl) n850124_3_2 rfl rfl) n850124_3_3 rfl rfl) n850124_3_4 rfl (by rw [mus20_len]))

theorem good850122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box850122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv850122 gram850122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850122_0_0 n850122_0_1 rfl rfl) n850122_0_2 rfl rfl) n850122_0_3 rfl rfl) n850122_0_4 rfl rfl) n850122_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850122_1_0 n850122_1_1 rfl rfl) n850122_1_2 rfl rfl) n850122_1_3 rfl rfl) n850122_1_4 rfl rfl) n850122_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850122_2_0 n850122_2_1 rfl rfl) n850122_2_2 rfl rfl) n850122_2_3 rfl rfl) n850122_2_4 rfl rfl) n850122_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n850122_3_0 n850122_3_1 rfl rfl) n850122_3_2 rfl rfl) n850122_3_3 rfl rfl) n850122_3_4 rfl rfl) n850122_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good850120 H) (allFloors_cons (good850118 H) (allFloors_cons (good850124 H) (allFloors_cons (good850122 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U3671
