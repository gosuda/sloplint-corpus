import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31749

/-!
# (5,5) certificate: unit U31749, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31749: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31749

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921652 gram921652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921652_0_0 n921652_0_1 rfl rfl) n921652_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921652_1_0 n921652_1_1 rfl rfl) n921652_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921652_2_0 n921652_2_1 rfl rfl) n921652_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921652_3_0 n921652_3_1 rfl rfl) n921652_3_2 rfl (by rw [mus10_len]))

theorem good341200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv341200 gram341200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341200_0_0 n341200_0_1 rfl rfl) n341200_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341200_1_0 n341200_1_1 rfl rfl) n341200_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341200_2_0 n341200_2_1 rfl rfl) n341200_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341200_3_0 n341200_3_1 rfl rfl) n341200_3_2 rfl (by rw [mus14_len]))

theorem good921655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921655 gram921655
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921655_0_0 n921655_0_1 rfl rfl) n921655_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921655_1_0 n921655_1_1 rfl rfl) n921655_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921655_2_0 n921655_2_1 rfl rfl) n921655_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921655_3_0 n921655_3_1 rfl rfl) n921655_3_2 rfl (by rw [mus10_len]))

theorem good919818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919818 gram919818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_0_0 n919818_0_1 rfl rfl) n919818_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_1_0 n919818_1_1 rfl rfl) n919818_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_2_0 n919818_2_1 rfl rfl) n919818_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919818_3_0 n919818_3_1 rfl rfl) n919818_3_2 rfl (by rw [mus10_len]))

theorem good921658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921658 gram921658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921658_0_0 n921658_0_1 rfl rfl) n921658_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921658_1_0 n921658_1_1 rfl rfl) n921658_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921658_2_0 n921658_2_1 rfl rfl) n921658_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921658_3_0 n921658_3_1 rfl rfl) n921658_3_2 rfl (by rw [mus10_len]))

theorem good341212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv341212 gram341212
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341212_0_0 n341212_0_1 rfl rfl) n341212_0_2 rfl rfl) n341212_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341212_1_0 n341212_1_1 rfl rfl) n341212_1_2 rfl rfl) n341212_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341212_2_0 n341212_2_1 rfl rfl) n341212_2_2 rfl rfl) n341212_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341212_3_0 n341212_3_1 rfl rfl) n341212_3_2 rfl rfl) n341212_3_3 rfl (by rw [mus16_len]))

theorem good341216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341216 gram341216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341216_0_0 n341216_0_1 rfl rfl) n341216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341216_1_0 n341216_1_1 rfl rfl) n341216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341216_2_0 n341216_2_1 rfl rfl) n341216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341216_3_0 n341216_3_1 rfl rfl) n341216_3_2 rfl (by rw [mus12_len]))

theorem good341218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv341218 gram341218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341218_0_0 n341218_0_1 rfl rfl) n341218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341218_1_0 n341218_1_1 rfl rfl) n341218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341218_2_0 n341218_2_1 rfl rfl) n341218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341218_3_0 n341218_3_1 rfl rfl) n341218_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921652 H) (allFloors_cons (good341200 H) (allFloors_cons (good921655 H) (allFloors_cons (good919818 H) (allFloors_cons (good921658 H) (allFloors_cons (good341212 H) (allFloors_cons (good341216 H) (allFloors_cons (good341218 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31749
