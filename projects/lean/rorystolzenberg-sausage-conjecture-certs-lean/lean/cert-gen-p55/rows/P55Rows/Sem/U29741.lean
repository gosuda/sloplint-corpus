import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29741

/-!
# (5,5) certificate: unit U29741, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29741: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29741

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good372596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv372596 gram372596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372596_0_0 n372596_0_1 rfl rfl) n372596_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372596_1_0 n372596_1_1 rfl rfl) n372596_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372596_2_0 n372596_2_1 rfl rfl) n372596_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372596_3_0 n372596_3_1 rfl rfl) n372596_3_2 rfl (by rw [mus14_len]))

theorem good372598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv372598 gram372598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372598_0_0 n372598_0_1 rfl rfl) n372598_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372598_1_0 n372598_1_1 rfl rfl) n372598_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372598_2_0 n372598_2_1 rfl rfl) n372598_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372598_3_0 n372598_3_1 rfl rfl) n372598_3_2 rfl (by rw [mus14_len]))

theorem good372592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv372592 gram372592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372592_0_0 n372592_0_1 rfl rfl) n372592_0_2 rfl rfl) n372592_0_3 rfl rfl) n372592_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372592_1_0 n372592_1_1 rfl rfl) n372592_1_2 rfl rfl) n372592_1_3 rfl rfl) n372592_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372592_2_0 n372592_2_1 rfl rfl) n372592_2_2 rfl rfl) n372592_2_3 rfl rfl) n372592_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372592_3_0 n372592_3_1 rfl rfl) n372592_3_2 rfl rfl) n372592_3_3 rfl rfl) n372592_3_4 rfl (by rw [mus24_len]))

theorem good372604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv372604 gram372604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372604_0_0 n372604_0_1 rfl rfl) n372604_0_2 rfl rfl) n372604_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372604_1_0 n372604_1_1 rfl rfl) n372604_1_2 rfl rfl) n372604_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372604_2_0 n372604_2_1 rfl rfl) n372604_2_2 rfl rfl) n372604_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372604_3_0 n372604_3_1 rfl rfl) n372604_3_2 rfl rfl) n372604_3_3 rfl (by rw [mus16_len]))

theorem good372606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv372606 gram372606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372606_0_0 n372606_0_1 rfl rfl) n372606_0_2 rfl rfl) n372606_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372606_1_0 n372606_1_1 rfl rfl) n372606_1_2 rfl rfl) n372606_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372606_2_0 n372606_2_1 rfl rfl) n372606_2_2 rfl rfl) n372606_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372606_3_0 n372606_3_1 rfl rfl) n372606_3_2 rfl rfl) n372606_3_3 rfl (by rw [mus16_len]))

theorem good372600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv372600 gram372600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372600_0_0 n372600_0_1 rfl rfl) n372600_0_2 rfl rfl) n372600_0_3 rfl rfl) n372600_0_4 rfl rfl) n372600_0_5 rfl rfl) n372600_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372600_1_0 n372600_1_1 rfl rfl) n372600_1_2 rfl rfl) n372600_1_3 rfl rfl) n372600_1_4 rfl rfl) n372600_1_5 rfl rfl) n372600_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372600_2_0 n372600_2_1 rfl rfl) n372600_2_2 rfl rfl) n372600_2_3 rfl rfl) n372600_2_4 rfl rfl) n372600_2_5 rfl rfl) n372600_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372600_3_0 n372600_3_1 rfl rfl) n372600_3_2 rfl rfl) n372600_3_3 rfl rfl) n372600_3_4 rfl rfl) n372600_3_5 rfl rfl) n372600_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good372596 H) (allFloors_cons (good372598 H) (allFloors_cons (good372592 H) (allFloors_cons (good372604 H) (allFloors_cons (good372606 H) (allFloors_cons (good372600 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29741
