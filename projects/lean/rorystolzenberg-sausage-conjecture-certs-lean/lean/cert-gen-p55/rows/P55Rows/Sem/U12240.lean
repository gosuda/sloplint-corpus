import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12240

/-!
# (5,5) certificate: unit U12240, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12240: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12240

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good691594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv691594 gram691594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691594_0_0 n691594_0_1 rfl rfl) n691594_0_2 rfl rfl) n691594_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691594_1_0 n691594_1_1 rfl rfl) n691594_1_2 rfl rfl) n691594_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691594_2_0 n691594_2_1 rfl rfl) n691594_2_2 rfl rfl) n691594_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691594_3_0 n691594_3_1 rfl rfl) n691594_3_2 rfl rfl) n691594_3_3 rfl (by rw [mus16_len]))

theorem good691598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv691598 gram691598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691598_0_0 n691598_0_1 rfl rfl) n691598_0_2 rfl rfl) n691598_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691598_1_0 n691598_1_1 rfl rfl) n691598_1_2 rfl rfl) n691598_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691598_2_0 n691598_2_1 rfl rfl) n691598_2_2 rfl rfl) n691598_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691598_3_0 n691598_3_1 rfl rfl) n691598_3_2 rfl rfl) n691598_3_3 rfl (by rw [mus18_len]))

theorem good691604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv691604 gram691604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691604_0_0 n691604_0_1 rfl rfl) n691604_0_2 rfl rfl) n691604_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691604_1_0 n691604_1_1 rfl rfl) n691604_1_2 rfl rfl) n691604_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691604_2_0 n691604_2_1 rfl rfl) n691604_2_2 rfl rfl) n691604_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691604_3_0 n691604_3_1 rfl rfl) n691604_3_2 rfl rfl) n691604_3_3 rfl (by rw [mus18_len]))

theorem good691608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv691608 gram691608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691608_0_0 n691608_0_1 rfl rfl) n691608_0_2 rfl rfl) n691608_0_3 rfl rfl) n691608_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691608_1_0 n691608_1_1 rfl rfl) n691608_1_2 rfl rfl) n691608_1_3 rfl rfl) n691608_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691608_2_0 n691608_2_1 rfl rfl) n691608_2_2 rfl rfl) n691608_2_3 rfl rfl) n691608_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691608_3_0 n691608_3_1 rfl rfl) n691608_3_2 rfl rfl) n691608_3_3 rfl rfl) n691608_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good691594 H) (allFloors_cons (good691598 H) (allFloors_cons (good691604 H) (allFloors_cons (good691608 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U12240
