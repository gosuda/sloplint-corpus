import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29694

/-!
# (5,5) certificate: unit U29694, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29694: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29694

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924554 gram924554
    (nodeRunPsiXL_append n924554_0_0 n924554_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924554_1_0 n924554_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924554_2_0 n924554_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924554_3_0 n924554_3_1 rfl (by rw [mus8_len]))

theorem good924540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924540 gram924540
    (nodeRunPsiXL_append n924540_0_0 n924540_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924540_1_0 n924540_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924540_2_0 n924540_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924540_3_0 n924540_3_1 rfl (by rw [mus7_len]))

theorem good924542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924542 gram924542
    (nodeRunPsiXL_append n924542_0_0 n924542_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924542_1_0 n924542_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924542_2_0 n924542_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924542_3_0 n924542_3_1 rfl (by rw [mus8_len]))

theorem good924544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924544 gram924544
    (nodeRunPsiXL_append n924544_0_0 n924544_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924544_1_0 n924544_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924544_2_0 n924544_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924544_3_0 n924544_3_1 rfl (by rw [mus8_len]))

theorem good924546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924546 gram924546
    (nodeRunPsiXL_append n924546_0_0 n924546_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924546_1_0 n924546_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924546_2_0 n924546_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924546_3_0 n924546_3_1 rfl (by rw [mus8_len]))

theorem good924548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924548 gram924548
    (nodeRunPsiXL_append n924548_0_0 n924548_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924548_1_0 n924548_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924548_2_0 n924548_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924548_3_0 n924548_3_1 rfl (by rw [mus8_len]))

theorem good924550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924550 gram924550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924550_0_0 n924550_0_1 rfl rfl) n924550_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924550_1_0 n924550_1_1 rfl rfl) n924550_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924550_2_0 n924550_2_1 rfl rfl) n924550_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924550_3_0 n924550_3_1 rfl rfl) n924550_3_2 rfl (by rw [mus10_len]))

theorem good924552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924552 gram924552
    (nodeRunPsiXL_append n924552_0_0 n924552_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924552_1_0 n924552_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924552_2_0 n924552_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924552_3_0 n924552_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924554 H) (allFloors_cons (good924540 H) (allFloors_cons (good924542 H) (allFloors_cons (good924544 H) (allFloors_cons (good924546 H) (allFloors_cons (good924548 H) (allFloors_cons (good924550 H) (allFloors_cons (good924552 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29694
