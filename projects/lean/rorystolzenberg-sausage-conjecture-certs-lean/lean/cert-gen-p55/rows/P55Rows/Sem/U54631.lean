import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54631
import P55Rows.Sem.U48812
import P55Rows.Sem.U48811
import P55Rows.Sem.U48810
import P55Rows.Sem.U48809

/-!
# (5,5) certificate: unit U54631, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54631: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54631

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good57839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57839 :=
  Sausage.Small.P55.Rows.U48812.unit H

theorem good57840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57840 :=
  Sausage.Small.P55.Rows.U48811.unit H

theorem good57838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv57838 gram57838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57838_0_0 n57838_0_1 rfl rfl) n57838_0_2 rfl rfl) n57838_0_3 rfl rfl) n57838_0_4 rfl rfl) n57838_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57838_1_0 n57838_1_1 rfl rfl) n57838_1_2 rfl rfl) n57838_1_3 rfl rfl) n57838_1_4 rfl rfl) n57838_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57838_2_0 n57838_2_1 rfl rfl) n57838_2_2 rfl rfl) n57838_2_3 rfl rfl) n57838_2_4 rfl rfl) n57838_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57838_3_0 n57838_3_1 rfl rfl) n57838_3_2 rfl rfl) n57838_3_3 rfl rfl) n57838_3_4 rfl rfl) n57838_3_5 rfl (by rw [mus28_len]))

theorem good57836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv57836 gram57836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57836_0_0 n57836_0_1 rfl rfl) n57836_0_2 rfl rfl) n57836_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57836_1_0 n57836_1_1 rfl rfl) n57836_1_2 rfl rfl) n57836_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57836_2_0 n57836_2_1 rfl rfl) n57836_2_2 rfl rfl) n57836_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57836_3_0 n57836_3_1 rfl rfl) n57836_3_2 rfl rfl) n57836_3_3 rfl (by rw [mus16_len]))

theorem good57834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv57834 gram57834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57834_0_0 n57834_0_1 rfl rfl) n57834_0_2 rfl rfl) n57834_0_3 rfl rfl) n57834_0_4 rfl rfl) n57834_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57834_1_0 n57834_1_1 rfl rfl) n57834_1_2 rfl rfl) n57834_1_3 rfl rfl) n57834_1_4 rfl rfl) n57834_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57834_2_0 n57834_2_1 rfl rfl) n57834_2_2 rfl rfl) n57834_2_3 rfl rfl) n57834_2_4 rfl rfl) n57834_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57834_3_0 n57834_3_1 rfl rfl) n57834_3_2 rfl rfl) n57834_3_3 rfl rfl) n57834_3_4 rfl rfl) n57834_3_5 rfl (by rw [mus28_len]))

theorem good57861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57861 :=
  Sausage.Small.P55.Rows.U48810.unit H

theorem good57862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57862 :=
  Sausage.Small.P55.Rows.U48809.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good57839 H) (allFloors_cons (good57840 H) (allFloors_cons (good57838 H) (allFloors_cons (good57836 H) (allFloors_cons (good57834 H) (allFloors_cons (good57861 H) (allFloors_cons (good57862 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54631
