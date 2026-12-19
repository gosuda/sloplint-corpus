import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33879

/-!
# (5,5) certificate: unit U33879, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33879: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33879

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good303451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv303451 gram303451
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303451_0_0 n303451_0_1 rfl rfl) n303451_0_2 rfl rfl) n303451_0_3 rfl rfl) n303451_0_4 rfl rfl) n303451_0_5 rfl rfl) n303451_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303451_1_0 n303451_1_1 rfl rfl) n303451_1_2 rfl rfl) n303451_1_3 rfl rfl) n303451_1_4 rfl rfl) n303451_1_5 rfl rfl) n303451_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303451_2_0 n303451_2_1 rfl rfl) n303451_2_2 rfl rfl) n303451_2_3 rfl rfl) n303451_2_4 rfl rfl) n303451_2_5 rfl rfl) n303451_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303451_3_0 n303451_3_1 rfl rfl) n303451_3_2 rfl rfl) n303451_3_3 rfl rfl) n303451_3_4 rfl rfl) n303451_3_5 rfl rfl) n303451_3_6 rfl (by rw [mus32_len]))

theorem good303453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv303453 gram303453
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303453_0_0 n303453_0_1 rfl rfl) n303453_0_2 rfl rfl) n303453_0_3 rfl rfl) n303453_0_4 rfl rfl) n303453_0_5 rfl rfl) n303453_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303453_1_0 n303453_1_1 rfl rfl) n303453_1_2 rfl rfl) n303453_1_3 rfl rfl) n303453_1_4 rfl rfl) n303453_1_5 rfl rfl) n303453_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303453_2_0 n303453_2_1 rfl rfl) n303453_2_2 rfl rfl) n303453_2_3 rfl rfl) n303453_2_4 rfl rfl) n303453_2_5 rfl rfl) n303453_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303453_3_0 n303453_3_1 rfl rfl) n303453_3_2 rfl rfl) n303453_3_3 rfl rfl) n303453_3_4 rfl rfl) n303453_3_5 rfl rfl) n303453_3_6 rfl (by rw [mus32_len]))

theorem good303455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303455 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv303455 gram303455
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303455_0_0 n303455_0_1 rfl rfl) n303455_0_2 rfl rfl) n303455_0_3 rfl rfl) n303455_0_4 rfl rfl) n303455_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303455_1_0 n303455_1_1 rfl rfl) n303455_1_2 rfl rfl) n303455_1_3 rfl rfl) n303455_1_4 rfl rfl) n303455_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303455_2_0 n303455_2_1 rfl rfl) n303455_2_2 rfl rfl) n303455_2_3 rfl rfl) n303455_2_4 rfl rfl) n303455_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303455_3_0 n303455_3_1 rfl rfl) n303455_3_2 rfl rfl) n303455_3_3 rfl rfl) n303455_3_4 rfl rfl) n303455_3_5 rfl (by rw [mus28_len]))

theorem good919888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919888 gram919888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_0_0 n919888_0_1 rfl rfl) n919888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_1_0 n919888_1_1 rfl rfl) n919888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_2_0 n919888_2_1 rfl rfl) n919888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_3_0 n919888_3_1 rfl rfl) n919888_3_2 rfl (by rw [mus12_len]))

theorem good303458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv303458 gram303458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303458_0_0 n303458_0_1 rfl rfl) n303458_0_2 rfl rfl) n303458_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303458_1_0 n303458_1_1 rfl rfl) n303458_1_2 rfl rfl) n303458_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303458_2_0 n303458_2_1 rfl rfl) n303458_2_2 rfl rfl) n303458_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n303458_3_0 n303458_3_1 rfl rfl) n303458_3_2 rfl rfl) n303458_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good303451 H) (allFloors_cons (good303453 H) (allFloors_cons (good303455 H) (allFloors_cons (good919888 H) (allFloors_cons (good303458 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33879
