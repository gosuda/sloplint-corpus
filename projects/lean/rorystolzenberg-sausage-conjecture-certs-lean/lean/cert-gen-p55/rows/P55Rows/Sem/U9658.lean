import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9658

/-!
# (5,5) certificate: unit U9658, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9658: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9658

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good742997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv742997 gram742997
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742997_0_0 n742997_0_1 rfl rfl) n742997_0_2 rfl rfl) n742997_0_3 rfl rfl) n742997_0_4 rfl rfl) n742997_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742997_1_0 n742997_1_1 rfl rfl) n742997_1_2 rfl rfl) n742997_1_3 rfl rfl) n742997_1_4 rfl rfl) n742997_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742997_2_0 n742997_2_1 rfl rfl) n742997_2_2 rfl rfl) n742997_2_3 rfl rfl) n742997_2_4 rfl rfl) n742997_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742997_3_0 n742997_3_1 rfl rfl) n742997_3_2 rfl rfl) n742997_3_3 rfl rfl) n742997_3_4 rfl rfl) n742997_3_5 rfl (by rw [mus28_len]))

theorem good922598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922598 gram922598
    (nodeRunPsiXL_append n922598_0_0 n922598_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922598_1_0 n922598_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922598_2_0 n922598_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922598_3_0 n922598_3_1 rfl (by rw [mus8_len]))

theorem good922592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922592 gram922592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_0_0 n922592_0_1 rfl rfl) n922592_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_1_0 n922592_1_1 rfl rfl) n922592_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_2_0 n922592_2_1 rfl rfl) n922592_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_3_0 n922592_3_1 rfl rfl) n922592_3_2 rfl (by rw [mus14_len]))

theorem good922594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922594 gram922594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_0_0 n922594_0_1 rfl rfl) n922594_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_1_0 n922594_1_1 rfl rfl) n922594_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_2_0 n922594_2_1 rfl rfl) n922594_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922594_3_0 n922594_3_1 rfl rfl) n922594_3_2 rfl (by rw [mus14_len]))

theorem good742996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv742996 gram742996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n742996_0_0 n742996_0_1 rfl rfl) n742996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742996_1_0 n742996_1_1 rfl rfl) n742996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742996_2_0 n742996_2_1 rfl rfl) n742996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n742996_3_0 n742996_3_1 rfl rfl) n742996_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good742997 H) (allFloors_cons (good922598 H) (allFloors_cons (good922592 H) (allFloors_cons (good922594 H) (allFloors_cons (good742996 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9658
