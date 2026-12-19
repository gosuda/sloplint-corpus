import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47087

/-!
# (5,5) certificate: unit U47087, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47087: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47087

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921747 gram921747
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921747_0_0 n921747_0_1 rfl rfl) n921747_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921747_1_0 n921747_1_1 rfl rfl) n921747_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921747_2_0 n921747_2_1 rfl rfl) n921747_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921747_3_0 n921747_3_1 rfl rfl) n921747_3_2 rfl (by rw [mus14_len]))

theorem good921749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921749 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921749 gram921749
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921749_0_0 n921749_0_1 rfl rfl) n921749_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921749_1_0 n921749_1_1 rfl rfl) n921749_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921749_2_0 n921749_2_1 rfl rfl) n921749_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921749_3_0 n921749_3_1 rfl rfl) n921749_3_2 rfl (by rw [mus14_len]))

theorem good921755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921755 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921755 gram921755
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921755_0_0 n921755_0_1 rfl rfl) n921755_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921755_1_0 n921755_1_1 rfl rfl) n921755_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921755_2_0 n921755_2_1 rfl rfl) n921755_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921755_3_0 n921755_3_1 rfl rfl) n921755_3_2 rfl (by rw [mus14_len]))

theorem good921757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921757 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921757 gram921757
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921757_0_0 n921757_0_1 rfl rfl) n921757_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921757_1_0 n921757_1_1 rfl rfl) n921757_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921757_2_0 n921757_2_1 rfl rfl) n921757_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921757_3_0 n921757_3_1 rfl rfl) n921757_3_2 rfl (by rw [mus14_len]))

theorem good86743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv86743 gram86743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86743_0_0 n86743_0_1 rfl rfl) n86743_0_2 rfl rfl) n86743_0_3 rfl rfl) n86743_0_4 rfl rfl) n86743_0_5 rfl rfl) n86743_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86743_1_0 n86743_1_1 rfl rfl) n86743_1_2 rfl rfl) n86743_1_3 rfl rfl) n86743_1_4 rfl rfl) n86743_1_5 rfl rfl) n86743_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86743_2_0 n86743_2_1 rfl rfl) n86743_2_2 rfl rfl) n86743_2_3 rfl rfl) n86743_2_4 rfl rfl) n86743_2_5 rfl rfl) n86743_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86743_3_0 n86743_3_1 rfl rfl) n86743_3_2 rfl rfl) n86743_3_3 rfl rfl) n86743_3_4 rfl rfl) n86743_3_5 rfl rfl) n86743_3_6 rfl (by rw [mus32_len]))

theorem good86744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv86744 gram86744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86744_0_0 n86744_0_1 rfl rfl) n86744_0_2 rfl rfl) n86744_0_3 rfl rfl) n86744_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86744_1_0 n86744_1_1 rfl rfl) n86744_1_2 rfl rfl) n86744_1_3 rfl rfl) n86744_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86744_2_0 n86744_2_1 rfl rfl) n86744_2_2 rfl rfl) n86744_2_3 rfl rfl) n86744_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86744_3_0 n86744_3_1 rfl rfl) n86744_3_2 rfl rfl) n86744_3_3 rfl rfl) n86744_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921747 H) (allFloors_cons (good921749 H) (allFloors_cons (good921755 H) (allFloors_cons (good921757 H) (allFloors_cons (good86743 H) (allFloors_cons (good86744 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47087
