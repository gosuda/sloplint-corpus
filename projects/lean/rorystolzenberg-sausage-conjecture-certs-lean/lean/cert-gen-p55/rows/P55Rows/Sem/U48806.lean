import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48806

/-!
# (5,5) certificate: unit U48806, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48806: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48806

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good57914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv57914 gram57914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57914_0_0 n57914_0_1 rfl rfl) n57914_0_2 rfl rfl) n57914_0_3 rfl rfl) n57914_0_4 rfl rfl) n57914_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57914_1_0 n57914_1_1 rfl rfl) n57914_1_2 rfl rfl) n57914_1_3 rfl rfl) n57914_1_4 rfl rfl) n57914_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57914_2_0 n57914_2_1 rfl rfl) n57914_2_2 rfl rfl) n57914_2_3 rfl rfl) n57914_2_4 rfl rfl) n57914_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57914_3_0 n57914_3_1 rfl rfl) n57914_3_2 rfl rfl) n57914_3_3 rfl rfl) n57914_3_4 rfl rfl) n57914_3_5 rfl (by rw [mus28_len]))

theorem good57912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv57912 gram57912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57912_0_0 n57912_0_1 rfl rfl) n57912_0_2 rfl rfl) n57912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57912_1_0 n57912_1_1 rfl rfl) n57912_1_2 rfl rfl) n57912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57912_2_0 n57912_2_1 rfl rfl) n57912_2_2 rfl rfl) n57912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57912_3_0 n57912_3_1 rfl rfl) n57912_3_2 rfl rfl) n57912_3_3 rfl (by rw [mus18_len]))

theorem good919895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919895 gram919895
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_0_0 n919895_0_1 rfl rfl) n919895_0_2 rfl rfl) n919895_0_3 rfl rfl) n919895_0_4 rfl rfl) n919895_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_1_0 n919895_1_1 rfl rfl) n919895_1_2 rfl rfl) n919895_1_3 rfl rfl) n919895_1_4 rfl rfl) n919895_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_2_0 n919895_2_1 rfl rfl) n919895_2_2 rfl rfl) n919895_2_3 rfl rfl) n919895_2_4 rfl rfl) n919895_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919895_3_0 n919895_3_1 rfl rfl) n919895_3_2 rfl rfl) n919895_3_3 rfl rfl) n919895_3_4 rfl rfl) n919895_3_5 rfl (by rw [mus28_len]))

theorem good919896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919896 gram919896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_0_0 n919896_0_1 rfl rfl) n919896_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_1_0 n919896_1_1 rfl rfl) n919896_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_2_0 n919896_2_1 rfl rfl) n919896_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919896_3_0 n919896_3_1 rfl rfl) n919896_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good57914 H) (allFloors_cons (good57912 H) (allFloors_cons (good919895 H) (allFloors_cons (good919896 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48806
