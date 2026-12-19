import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6729

/-!
# (5,5) certificate: unit U6729, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6729: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6729

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919741 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919741 gram919741
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919741_0_0 n919741_0_1 rfl rfl) n919741_0_2 rfl rfl) n919741_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919741_1_0 n919741_1_1 rfl rfl) n919741_1_2 rfl rfl) n919741_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919741_2_0 n919741_2_1 rfl rfl) n919741_2_2 rfl rfl) n919741_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919741_3_0 n919741_3_1 rfl rfl) n919741_3_2 rfl rfl) n919741_3_3 rfl (by rw [mus18_len]))

theorem good919742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919742 gram919742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_0_0 n919742_0_1 rfl rfl) n919742_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_1_0 n919742_1_1 rfl rfl) n919742_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_2_0 n919742_2_1 rfl rfl) n919742_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919742_3_0 n919742_3_1 rfl rfl) n919742_3_2 rfl (by rw [mus10_len]))

theorem good796112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv796112 gram796112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796112_0_0 n796112_0_1 rfl rfl) n796112_0_2 rfl rfl) n796112_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796112_1_0 n796112_1_1 rfl rfl) n796112_1_2 rfl rfl) n796112_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796112_2_0 n796112_2_1 rfl rfl) n796112_2_2 rfl rfl) n796112_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796112_3_0 n796112_3_1 rfl rfl) n796112_3_2 rfl rfl) n796112_3_3 rfl (by rw [mus16_len]))

theorem good796115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv796115 gram796115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796115_0_0 n796115_0_1 rfl rfl) n796115_0_2 rfl rfl) n796115_0_3 rfl rfl) n796115_0_4 rfl rfl) n796115_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796115_1_0 n796115_1_1 rfl rfl) n796115_1_2 rfl rfl) n796115_1_3 rfl rfl) n796115_1_4 rfl rfl) n796115_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796115_2_0 n796115_2_1 rfl rfl) n796115_2_2 rfl rfl) n796115_2_3 rfl rfl) n796115_2_4 rfl rfl) n796115_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796115_3_0 n796115_3_1 rfl rfl) n796115_3_2 rfl rfl) n796115_3_3 rfl rfl) n796115_3_4 rfl rfl) n796115_3_5 rfl (by rw [mus28_len]))

theorem good796116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv796116 gram796116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n796116_0_0 n796116_0_1 rfl rfl) n796116_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n796116_1_0 n796116_1_1 rfl rfl) n796116_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n796116_2_0 n796116_2_1 rfl rfl) n796116_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n796116_3_0 n796116_3_1 rfl rfl) n796116_3_2 rfl (by rw [mus10_len]))

theorem good796114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv796114 gram796114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796114_0_0 n796114_0_1 rfl rfl) n796114_0_2 rfl rfl) n796114_0_3 rfl rfl) n796114_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796114_1_0 n796114_1_1 rfl rfl) n796114_1_2 rfl rfl) n796114_1_3 rfl rfl) n796114_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796114_2_0 n796114_2_1 rfl rfl) n796114_2_2 rfl rfl) n796114_2_3 rfl rfl) n796114_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796114_3_0 n796114_3_1 rfl rfl) n796114_3_2 rfl rfl) n796114_3_3 rfl rfl) n796114_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919741 H) (allFloors_cons (good919742 H) (allFloors_cons (good796112 H) (allFloors_cons (good796115 H) (allFloors_cons (good796116 H) (allFloors_cons (good796114 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6729
