import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40473

/-!
# (5,5) certificate: unit U40473, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40473: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40473

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200537 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200537 gram200537
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200537_0_0 n200537_0_1 rfl rfl) n200537_0_2 rfl rfl) n200537_0_3 rfl rfl) n200537_0_4 rfl rfl) n200537_0_5 rfl rfl) n200537_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200537_1_0 n200537_1_1 rfl rfl) n200537_1_2 rfl rfl) n200537_1_3 rfl rfl) n200537_1_4 rfl rfl) n200537_1_5 rfl rfl) n200537_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200537_2_0 n200537_2_1 rfl rfl) n200537_2_2 rfl rfl) n200537_2_3 rfl rfl) n200537_2_4 rfl rfl) n200537_2_5 rfl rfl) n200537_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200537_3_0 n200537_3_1 rfl rfl) n200537_3_2 rfl rfl) n200537_3_3 rfl rfl) n200537_3_4 rfl rfl) n200537_3_5 rfl rfl) n200537_3_6 rfl (by rw [mus32_len]))

theorem good200538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200538 gram200538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200538_0_0 n200538_0_1 rfl rfl) n200538_0_2 rfl rfl) n200538_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200538_1_0 n200538_1_1 rfl rfl) n200538_1_2 rfl rfl) n200538_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200538_2_0 n200538_2_1 rfl rfl) n200538_2_2 rfl rfl) n200538_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200538_3_0 n200538_3_1 rfl rfl) n200538_3_2 rfl rfl) n200538_3_3 rfl (by rw [mus18_len]))

theorem good200539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200539 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200539 gram200539
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200539_0_0 n200539_0_1 rfl rfl) n200539_0_2 rfl rfl) n200539_0_3 rfl rfl) n200539_0_4 rfl rfl) n200539_0_5 rfl rfl) n200539_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200539_1_0 n200539_1_1 rfl rfl) n200539_1_2 rfl rfl) n200539_1_3 rfl rfl) n200539_1_4 rfl rfl) n200539_1_5 rfl rfl) n200539_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200539_2_0 n200539_2_1 rfl rfl) n200539_2_2 rfl rfl) n200539_2_3 rfl rfl) n200539_2_4 rfl rfl) n200539_2_5 rfl rfl) n200539_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200539_3_0 n200539_3_1 rfl rfl) n200539_3_2 rfl rfl) n200539_3_3 rfl rfl) n200539_3_4 rfl rfl) n200539_3_5 rfl rfl) n200539_3_6 rfl (by rw [mus32_len]))

theorem good200540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv200540 gram200540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200540_0_0 n200540_0_1 rfl rfl) n200540_0_2 rfl rfl) n200540_0_3 rfl rfl) n200540_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200540_1_0 n200540_1_1 rfl rfl) n200540_1_2 rfl rfl) n200540_1_3 rfl rfl) n200540_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200540_2_0 n200540_2_1 rfl rfl) n200540_2_2 rfl rfl) n200540_2_3 rfl rfl) n200540_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200540_3_0 n200540_3_1 rfl rfl) n200540_3_2 rfl rfl) n200540_3_3 rfl rfl) n200540_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200537 H) (allFloors_cons (good200538 H) (allFloors_cons (good200539 H) (allFloors_cons (good200540 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40473
