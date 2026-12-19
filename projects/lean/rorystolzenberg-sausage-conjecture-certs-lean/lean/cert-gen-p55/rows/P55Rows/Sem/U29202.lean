import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29202

/-!
# (5,5) certificate: unit U29202, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29202: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29202

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921490 gram921490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_0_0 n921490_0_1 rfl rfl) n921490_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_1_0 n921490_1_1 rfl rfl) n921490_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_2_0 n921490_2_1 rfl rfl) n921490_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921490_3_0 n921490_3_1 rfl rfl) n921490_3_2 rfl (by rw [mus10_len]))

theorem good382366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv382366 gram382366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382366_0_0 n382366_0_1 rfl rfl) n382366_0_2 rfl rfl) n382366_0_3 rfl rfl) n382366_0_4 rfl rfl) n382366_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382366_1_0 n382366_1_1 rfl rfl) n382366_1_2 rfl rfl) n382366_1_3 rfl rfl) n382366_1_4 rfl rfl) n382366_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382366_2_0 n382366_2_1 rfl rfl) n382366_2_2 rfl rfl) n382366_2_3 rfl rfl) n382366_2_4 rfl rfl) n382366_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382366_3_0 n382366_3_1 rfl rfl) n382366_3_2 rfl rfl) n382366_3_3 rfl rfl) n382366_3_4 rfl rfl) n382366_3_5 rfl (by rw [mus28_len]))

theorem good921494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921494 gram921494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_0_0 n921494_0_1 rfl rfl) n921494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_1_0 n921494_1_1 rfl rfl) n921494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_2_0 n921494_2_1 rfl rfl) n921494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921494_3_0 n921494_3_1 rfl rfl) n921494_3_2 rfl (by rw [mus10_len]))

theorem good382372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv382372 gram382372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382372_0_0 n382372_0_1 rfl rfl) n382372_0_2 rfl rfl) n382372_0_3 rfl rfl) n382372_0_4 rfl rfl) n382372_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382372_1_0 n382372_1_1 rfl rfl) n382372_1_2 rfl rfl) n382372_1_3 rfl rfl) n382372_1_4 rfl rfl) n382372_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382372_2_0 n382372_2_1 rfl rfl) n382372_2_2 rfl rfl) n382372_2_3 rfl rfl) n382372_2_4 rfl rfl) n382372_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382372_3_0 n382372_3_1 rfl rfl) n382372_3_2 rfl rfl) n382372_3_3 rfl rfl) n382372_3_4 rfl rfl) n382372_3_5 rfl (by rw [mus28_len]))

theorem good382380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv382380 gram382380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382380_0_0 n382380_0_1 rfl rfl) n382380_0_2 rfl rfl) n382380_0_3 rfl rfl) n382380_0_4 rfl rfl) n382380_0_5 rfl rfl) n382380_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382380_1_0 n382380_1_1 rfl rfl) n382380_1_2 rfl rfl) n382380_1_3 rfl rfl) n382380_1_4 rfl rfl) n382380_1_5 rfl rfl) n382380_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382380_2_0 n382380_2_1 rfl rfl) n382380_2_2 rfl rfl) n382380_2_3 rfl rfl) n382380_2_4 rfl rfl) n382380_2_5 rfl rfl) n382380_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382380_3_0 n382380_3_1 rfl rfl) n382380_3_2 rfl rfl) n382380_3_3 rfl rfl) n382380_3_4 rfl rfl) n382380_3_5 rfl rfl) n382380_3_6 rfl (by rw [mus32_len]))

theorem good382382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv382382 gram382382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382382_0_0 n382382_0_1 rfl rfl) n382382_0_2 rfl rfl) n382382_0_3 rfl rfl) n382382_0_4 rfl rfl) n382382_0_5 rfl rfl) n382382_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382382_1_0 n382382_1_1 rfl rfl) n382382_1_2 rfl rfl) n382382_1_3 rfl rfl) n382382_1_4 rfl rfl) n382382_1_5 rfl rfl) n382382_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382382_2_0 n382382_2_1 rfl rfl) n382382_2_2 rfl rfl) n382382_2_3 rfl rfl) n382382_2_4 rfl rfl) n382382_2_5 rfl rfl) n382382_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382382_3_0 n382382_3_1 rfl rfl) n382382_3_2 rfl rfl) n382382_3_3 rfl rfl) n382382_3_4 rfl rfl) n382382_3_5 rfl rfl) n382382_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921490 H) (allFloors_cons (good382366 H) (allFloors_cons (good921494 H) (allFloors_cons (good382372 H) (allFloors_cons (good382380 H) (allFloors_cons (good382382 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29202
