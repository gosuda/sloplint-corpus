import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30814

/-!
# (5,5) certificate: unit U30814, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30814: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30814

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good355542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355542 gram355542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355542_0_0 n355542_0_1 rfl rfl) n355542_0_2 rfl rfl) n355542_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355542_1_0 n355542_1_1 rfl rfl) n355542_1_2 rfl rfl) n355542_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355542_2_0 n355542_2_1 rfl rfl) n355542_2_2 rfl rfl) n355542_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355542_3_0 n355542_3_1 rfl rfl) n355542_3_2 rfl rfl) n355542_3_3 rfl (by rw [mus16_len]))

theorem good355540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355540 gram355540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355540_0_0 n355540_0_1 rfl rfl) n355540_0_2 rfl rfl) n355540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355540_1_0 n355540_1_1 rfl rfl) n355540_1_2 rfl rfl) n355540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355540_2_0 n355540_2_1 rfl rfl) n355540_2_2 rfl rfl) n355540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355540_3_0 n355540_3_1 rfl rfl) n355540_3_2 rfl rfl) n355540_3_3 rfl (by rw [mus16_len]))

theorem good355546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355546 gram355546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355546_0_0 n355546_0_1 rfl rfl) n355546_0_2 rfl rfl) n355546_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355546_1_0 n355546_1_1 rfl rfl) n355546_1_2 rfl rfl) n355546_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355546_2_0 n355546_2_1 rfl rfl) n355546_2_2 rfl rfl) n355546_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355546_3_0 n355546_3_1 rfl rfl) n355546_3_2 rfl rfl) n355546_3_3 rfl (by rw [mus16_len]))

theorem good355544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355544 gram355544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355544_0_0 n355544_0_1 rfl rfl) n355544_0_2 rfl rfl) n355544_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355544_1_0 n355544_1_1 rfl rfl) n355544_1_2 rfl rfl) n355544_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355544_2_0 n355544_2_1 rfl rfl) n355544_2_2 rfl rfl) n355544_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355544_3_0 n355544_3_1 rfl rfl) n355544_3_2 rfl rfl) n355544_3_3 rfl (by rw [mus16_len]))

theorem good355552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355552 gram355552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355552_0_0 n355552_0_1 rfl rfl) n355552_0_2 rfl rfl) n355552_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355552_1_0 n355552_1_1 rfl rfl) n355552_1_2 rfl rfl) n355552_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355552_2_0 n355552_2_1 rfl rfl) n355552_2_2 rfl rfl) n355552_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355552_3_0 n355552_3_1 rfl rfl) n355552_3_2 rfl rfl) n355552_3_3 rfl (by rw [mus16_len]))

theorem good355550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355550 gram355550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355550_0_0 n355550_0_1 rfl rfl) n355550_0_2 rfl rfl) n355550_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355550_1_0 n355550_1_1 rfl rfl) n355550_1_2 rfl rfl) n355550_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355550_2_0 n355550_2_1 rfl rfl) n355550_2_2 rfl rfl) n355550_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355550_3_0 n355550_3_1 rfl rfl) n355550_3_2 rfl rfl) n355550_3_3 rfl (by rw [mus16_len]))

theorem good355556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv355556 gram355556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355556_0_0 n355556_0_1 rfl rfl) n355556_0_2 rfl rfl) n355556_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355556_1_0 n355556_1_1 rfl rfl) n355556_1_2 rfl rfl) n355556_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355556_2_0 n355556_2_1 rfl rfl) n355556_2_2 rfl rfl) n355556_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355556_3_0 n355556_3_1 rfl rfl) n355556_3_2 rfl rfl) n355556_3_3 rfl (by rw [mus16_len]))

theorem good355554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv355554 gram355554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355554_0_0 n355554_0_1 rfl rfl) n355554_0_2 rfl rfl) n355554_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355554_1_0 n355554_1_1 rfl rfl) n355554_1_2 rfl rfl) n355554_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355554_2_0 n355554_2_1 rfl rfl) n355554_2_2 rfl rfl) n355554_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355554_3_0 n355554_3_1 rfl rfl) n355554_3_2 rfl rfl) n355554_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good355542 H) (allFloors_cons (good355540 H) (allFloors_cons (good355546 H) (allFloors_cons (good355544 H) (allFloors_cons (good355552 H) (allFloors_cons (good355550 H) (allFloors_cons (good355556 H) (allFloors_cons (good355554 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30814
