import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40848

/-!
# (5,5) certificate: unit U40848, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40848: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40848

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922377 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922377 gram922377
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922377_0_0 n922377_0_1 rfl rfl) n922377_0_2 rfl rfl) n922377_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922377_1_0 n922377_1_1 rfl rfl) n922377_1_2 rfl rfl) n922377_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922377_2_0 n922377_2_1 rfl rfl) n922377_2_2 rfl rfl) n922377_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922377_3_0 n922377_3_1 rfl rfl) n922377_3_2 rfl rfl) n922377_3_3 rfl (by rw [mus18_len]))

theorem good922381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922381 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922381 gram922381
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922381_0_0 n922381_0_1 rfl rfl) n922381_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922381_1_0 n922381_1_1 rfl rfl) n922381_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922381_2_0 n922381_2_1 rfl rfl) n922381_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922381_3_0 n922381_3_1 rfl rfl) n922381_3_2 rfl (by rw [mus10_len]))

theorem good193592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv193592 gram193592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193592_0_0 n193592_0_1 rfl rfl) n193592_0_2 rfl rfl) n193592_0_3 rfl rfl) n193592_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193592_1_0 n193592_1_1 rfl rfl) n193592_1_2 rfl rfl) n193592_1_3 rfl rfl) n193592_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193592_2_0 n193592_2_1 rfl rfl) n193592_2_2 rfl rfl) n193592_2_3 rfl rfl) n193592_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193592_3_0 n193592_3_1 rfl rfl) n193592_3_2 rfl rfl) n193592_3_3 rfl rfl) n193592_3_4 rfl (by rw [mus24_len]))

theorem good193594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv193594 gram193594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n193594_0_0 n193594_0_1 rfl rfl) n193594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193594_1_0 n193594_1_1 rfl rfl) n193594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193594_2_0 n193594_2_1 rfl rfl) n193594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193594_3_0 n193594_3_1 rfl rfl) n193594_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922377 H) (allFloors_cons (good922381 H) (allFloors_cons (good193592 H) (allFloors_cons (good193594 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40848
