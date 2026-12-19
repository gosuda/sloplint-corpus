import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11529

/-!
# (5,5) certificate: unit U11529, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11529: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11529

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922484 gram922484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_0_0 n922484_0_1 rfl rfl) n922484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_1_0 n922484_1_1 rfl rfl) n922484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_2_0 n922484_2_1 rfl rfl) n922484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_3_0 n922484_3_1 rfl rfl) n922484_3_2 rfl (by rw [mus12_len]))

theorem good922477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922477 gram922477
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922477_0_0 n922477_0_1 rfl rfl) n922477_0_2 rfl rfl) n922477_0_3 rfl rfl) n922477_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922477_1_0 n922477_1_1 rfl rfl) n922477_1_2 rfl rfl) n922477_1_3 rfl rfl) n922477_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922477_2_0 n922477_2_1 rfl rfl) n922477_2_2 rfl rfl) n922477_2_3 rfl rfl) n922477_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922477_3_0 n922477_3_1 rfl rfl) n922477_3_2 rfl rfl) n922477_3_3 rfl rfl) n922477_3_4 rfl (by rw [mus24_len]))

theorem good706672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv706672 gram706672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706672_0_0 n706672_0_1 rfl rfl) n706672_0_2 rfl rfl) n706672_0_3 rfl rfl) n706672_0_4 rfl rfl) n706672_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706672_1_0 n706672_1_1 rfl rfl) n706672_1_2 rfl rfl) n706672_1_3 rfl rfl) n706672_1_4 rfl rfl) n706672_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706672_2_0 n706672_2_1 rfl rfl) n706672_2_2 rfl rfl) n706672_2_3 rfl rfl) n706672_2_4 rfl rfl) n706672_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706672_3_0 n706672_3_1 rfl rfl) n706672_3_2 rfl rfl) n706672_3_3 rfl rfl) n706672_3_4 rfl rfl) n706672_3_5 rfl (by rw [mus28_len]))

theorem good922481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922481 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922481 gram922481
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922481_0_0 n922481_0_1 rfl rfl) n922481_0_2 rfl rfl) n922481_0_3 rfl rfl) n922481_0_4 rfl rfl) n922481_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922481_1_0 n922481_1_1 rfl rfl) n922481_1_2 rfl rfl) n922481_1_3 rfl rfl) n922481_1_4 rfl rfl) n922481_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922481_2_0 n922481_2_1 rfl rfl) n922481_2_2 rfl rfl) n922481_2_3 rfl rfl) n922481_2_4 rfl rfl) n922481_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922481_3_0 n922481_3_1 rfl rfl) n922481_3_2 rfl rfl) n922481_3_3 rfl rfl) n922481_3_4 rfl rfl) n922481_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922484 H) (allFloors_cons (good922477 H) (allFloors_cons (good706672 H) (allFloors_cons (good922481 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U11529
