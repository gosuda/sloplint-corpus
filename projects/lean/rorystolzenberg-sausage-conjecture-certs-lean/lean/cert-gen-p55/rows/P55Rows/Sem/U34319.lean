import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34319

/-!
# (5,5) certificate: unit U34319, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34319: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34319

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295100 gram295100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295100_0_0 n295100_0_1 rfl rfl) n295100_0_2 rfl rfl) n295100_0_3 rfl rfl) n295100_0_4 rfl rfl) n295100_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295100_1_0 n295100_1_1 rfl rfl) n295100_1_2 rfl rfl) n295100_1_3 rfl rfl) n295100_1_4 rfl rfl) n295100_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295100_2_0 n295100_2_1 rfl rfl) n295100_2_2 rfl rfl) n295100_2_3 rfl rfl) n295100_2_4 rfl rfl) n295100_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295100_3_0 n295100_3_1 rfl rfl) n295100_3_2 rfl rfl) n295100_3_3 rfl rfl) n295100_3_4 rfl rfl) n295100_3_5 rfl (by rw [mus28_len]))

theorem good295102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv295102 gram295102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295102_0_0 n295102_0_1 rfl rfl) n295102_0_2 rfl rfl) n295102_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295102_1_0 n295102_1_1 rfl rfl) n295102_1_2 rfl rfl) n295102_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295102_2_0 n295102_2_1 rfl rfl) n295102_2_2 rfl rfl) n295102_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295102_3_0 n295102_3_1 rfl rfl) n295102_3_2 rfl rfl) n295102_3_3 rfl (by rw [mus18_len]))

theorem good295106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295106 gram295106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295106_0_0 n295106_0_1 rfl rfl) n295106_0_2 rfl rfl) n295106_0_3 rfl rfl) n295106_0_4 rfl rfl) n295106_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295106_1_0 n295106_1_1 rfl rfl) n295106_1_2 rfl rfl) n295106_1_3 rfl rfl) n295106_1_4 rfl rfl) n295106_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295106_2_0 n295106_2_1 rfl rfl) n295106_2_2 rfl rfl) n295106_2_3 rfl rfl) n295106_2_4 rfl rfl) n295106_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295106_3_0 n295106_3_1 rfl rfl) n295106_3_2 rfl rfl) n295106_3_3 rfl rfl) n295106_3_4 rfl rfl) n295106_3_5 rfl (by rw [mus28_len]))

theorem good295108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295108 gram295108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295108_0_0 n295108_0_1 rfl rfl) n295108_0_2 rfl rfl) n295108_0_3 rfl rfl) n295108_0_4 rfl rfl) n295108_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295108_1_0 n295108_1_1 rfl rfl) n295108_1_2 rfl rfl) n295108_1_3 rfl rfl) n295108_1_4 rfl rfl) n295108_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295108_2_0 n295108_2_1 rfl rfl) n295108_2_2 rfl rfl) n295108_2_3 rfl rfl) n295108_2_4 rfl rfl) n295108_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295108_3_0 n295108_3_1 rfl rfl) n295108_3_2 rfl rfl) n295108_3_3 rfl rfl) n295108_3_4 rfl rfl) n295108_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295100 H) (allFloors_cons (good295102 H) (allFloors_cons (good295106 H) (allFloors_cons (good295108 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34319
