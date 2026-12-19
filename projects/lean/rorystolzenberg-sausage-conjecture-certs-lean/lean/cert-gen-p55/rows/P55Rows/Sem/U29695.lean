import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29695

/-!
# (5,5) certificate: unit U29695, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29695: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29695

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924556 gram924556
    (nodeRunPsiXL_append n924556_0_0 n924556_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924556_1_0 n924556_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924556_2_0 n924556_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924556_3_0 n924556_3_1 rfl (by rw [mus8_len]))

theorem good924558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924558 gram924558
    (nodeRunPsiXL_append n924558_0_0 n924558_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924558_1_0 n924558_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924558_2_0 n924558_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924558_3_0 n924558_3_1 rfl (by rw [mus8_len]))

theorem good924560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924560 gram924560
    (nodeRunPsiXL_append n924560_0_0 n924560_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924560_1_0 n924560_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924560_2_0 n924560_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924560_3_0 n924560_3_1 rfl (by rw [mus8_len]))

theorem good924562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924562 gram924562
    (nodeRunPsiXL_append n924562_0_0 n924562_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924562_1_0 n924562_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924562_2_0 n924562_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924562_3_0 n924562_3_1 rfl (by rw [mus8_len]))

theorem good924564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924564 gram924564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924564_0_0 n924564_0_1 rfl rfl) n924564_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924564_1_0 n924564_1_1 rfl rfl) n924564_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924564_2_0 n924564_2_1 rfl rfl) n924564_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924564_3_0 n924564_3_1 rfl rfl) n924564_3_2 rfl (by rw [mus10_len]))

theorem good924566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924566 gram924566
    (nodeRunPsiXL_append n924566_0_0 n924566_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924566_1_0 n924566_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924566_2_0 n924566_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924566_3_0 n924566_3_1 rfl (by rw [mus8_len]))

theorem good924568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924568 gram924568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924568_0_0 n924568_0_1 rfl rfl) n924568_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924568_1_0 n924568_1_1 rfl rfl) n924568_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924568_2_0 n924568_2_1 rfl rfl) n924568_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924568_3_0 n924568_3_1 rfl rfl) n924568_3_2 rfl (by rw [mus10_len]))

theorem good924570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924570 gram924570
    (nodeRunPsiXL_append n924570_0_0 n924570_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924570_1_0 n924570_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924570_2_0 n924570_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924570_3_0 n924570_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924556 H) (allFloors_cons (good924558 H) (allFloors_cons (good924560 H) (allFloors_cons (good924562 H) (allFloors_cons (good924564 H) (allFloors_cons (good924566 H) (allFloors_cons (good924568 H) (allFloors_cons (good924570 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29695
