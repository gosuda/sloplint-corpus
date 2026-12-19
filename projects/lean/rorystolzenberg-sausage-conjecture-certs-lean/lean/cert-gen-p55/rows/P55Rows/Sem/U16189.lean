import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16189

/-!
# (5,5) certificate: unit U16189, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16189: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16189

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good615538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv615538 gram615538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n615538_0_0 n615538_0_1 rfl rfl) n615538_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n615538_1_0 n615538_1_1 rfl rfl) n615538_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n615538_2_0 n615538_2_1 rfl rfl) n615538_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n615538_3_0 n615538_3_1 rfl rfl) n615538_3_2 rfl (by rw [mus14_len]))

theorem good615540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv615540 gram615540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615540_0_0 n615540_0_1 rfl rfl) n615540_0_2 rfl rfl) n615540_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615540_1_0 n615540_1_1 rfl rfl) n615540_1_2 rfl rfl) n615540_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615540_2_0 n615540_2_1 rfl rfl) n615540_2_2 rfl rfl) n615540_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615540_3_0 n615540_3_1 rfl rfl) n615540_3_2 rfl rfl) n615540_3_3 rfl (by rw [mus16_len]))

theorem good615544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv615544 gram615544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615544_0_0 n615544_0_1 rfl rfl) n615544_0_2 rfl rfl) n615544_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615544_1_0 n615544_1_1 rfl rfl) n615544_1_2 rfl rfl) n615544_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615544_2_0 n615544_2_1 rfl rfl) n615544_2_2 rfl rfl) n615544_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615544_3_0 n615544_3_1 rfl rfl) n615544_3_2 rfl rfl) n615544_3_3 rfl (by rw [mus16_len]))

theorem good615546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box615546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv615546 gram615546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615546_0_0 n615546_0_1 rfl rfl) n615546_0_2 rfl rfl) n615546_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615546_1_0 n615546_1_1 rfl rfl) n615546_1_2 rfl rfl) n615546_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615546_2_0 n615546_2_1 rfl rfl) n615546_2_2 rfl rfl) n615546_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n615546_3_0 n615546_3_1 rfl rfl) n615546_3_2 rfl rfl) n615546_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good615538 H) (allFloors_cons (good615540 H) (allFloors_cons (good615544 H) (allFloors_cons (good615546 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U16189
