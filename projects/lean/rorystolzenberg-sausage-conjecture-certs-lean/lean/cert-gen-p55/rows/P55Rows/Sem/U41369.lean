import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41369

/-!
# (5,5) certificate: unit U41369, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41369: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41369

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184541 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv184541 gram184541
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184541_0_0 n184541_0_1 rfl rfl) n184541_0_2 rfl rfl) n184541_0_3 rfl rfl) n184541_0_4 rfl rfl) n184541_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184541_1_0 n184541_1_1 rfl rfl) n184541_1_2 rfl rfl) n184541_1_3 rfl rfl) n184541_1_4 rfl rfl) n184541_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184541_2_0 n184541_2_1 rfl rfl) n184541_2_2 rfl rfl) n184541_2_3 rfl rfl) n184541_2_4 rfl rfl) n184541_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184541_3_0 n184541_3_1 rfl rfl) n184541_3_2 rfl rfl) n184541_3_3 rfl rfl) n184541_3_4 rfl rfl) n184541_3_5 rfl (by rw [mus28_len]))

theorem good184542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv184542 gram184542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184542_0_0 n184542_0_1 rfl rfl) n184542_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184542_1_0 n184542_1_1 rfl rfl) n184542_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184542_2_0 n184542_2_1 rfl rfl) n184542_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184542_3_0 n184542_3_1 rfl rfl) n184542_3_2 rfl (by rw [mus10_len]))

theorem good184540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv184540 gram184540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184540_0_0 n184540_0_1 rfl rfl) n184540_0_2 rfl rfl) n184540_0_3 rfl rfl) n184540_0_4 rfl rfl) n184540_0_5 rfl rfl) n184540_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184540_1_0 n184540_1_1 rfl rfl) n184540_1_2 rfl rfl) n184540_1_3 rfl rfl) n184540_1_4 rfl rfl) n184540_1_5 rfl rfl) n184540_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184540_2_0 n184540_2_1 rfl rfl) n184540_2_2 rfl rfl) n184540_2_3 rfl rfl) n184540_2_4 rfl rfl) n184540_2_5 rfl rfl) n184540_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184540_3_0 n184540_3_1 rfl rfl) n184540_3_2 rfl rfl) n184540_3_3 rfl rfl) n184540_3_4 rfl rfl) n184540_3_5 rfl rfl) n184540_3_6 rfl (by rw [mus32_len]))

theorem good921473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921473 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921473 gram921473
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921473_0_0 n921473_0_1 rfl rfl) n921473_0_2 rfl rfl) n921473_0_3 rfl rfl) n921473_0_4 rfl rfl) n921473_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921473_1_0 n921473_1_1 rfl rfl) n921473_1_2 rfl rfl) n921473_1_3 rfl rfl) n921473_1_4 rfl rfl) n921473_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921473_2_0 n921473_2_1 rfl rfl) n921473_2_2 rfl rfl) n921473_2_3 rfl rfl) n921473_2_4 rfl rfl) n921473_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921473_3_0 n921473_3_1 rfl rfl) n921473_3_2 rfl rfl) n921473_3_3 rfl rfl) n921473_3_4 rfl rfl) n921473_3_5 rfl (by rw [mus28_len]))

theorem good184546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv184546 gram184546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184546_0_0 n184546_0_1 rfl rfl) n184546_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184546_1_0 n184546_1_1 rfl rfl) n184546_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184546_2_0 n184546_2_1 rfl rfl) n184546_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184546_3_0 n184546_3_1 rfl rfl) n184546_3_2 rfl (by rw [mus10_len]))

theorem good184544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv184544 gram184544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184544_0_0 n184544_0_1 rfl rfl) n184544_0_2 rfl rfl) n184544_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184544_1_0 n184544_1_1 rfl rfl) n184544_1_2 rfl rfl) n184544_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184544_2_0 n184544_2_1 rfl rfl) n184544_2_2 rfl rfl) n184544_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184544_3_0 n184544_3_1 rfl rfl) n184544_3_2 rfl rfl) n184544_3_3 rfl (by rw [mus16_len]))

theorem good184536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv184536 gram184536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184536_0_0 n184536_0_1 rfl rfl) n184536_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184536_1_0 n184536_1_1 rfl rfl) n184536_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184536_2_0 n184536_2_1 rfl rfl) n184536_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184536_3_0 n184536_3_1 rfl rfl) n184536_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184541 H) (allFloors_cons (good184542 H) (allFloors_cons (good184540 H) (allFloors_cons (good921473 H) (allFloors_cons (good184546 H) (allFloors_cons (good184544 H) (allFloors_cons (good184536 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U41369
