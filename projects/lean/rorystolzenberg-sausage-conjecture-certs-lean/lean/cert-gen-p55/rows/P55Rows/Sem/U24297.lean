import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24297

/-!
# (5,5) certificate: unit U24297, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24297: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24297

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good473195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473195 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv473195 gram473195
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473195_0_0 n473195_0_1 rfl rfl) n473195_0_2 rfl rfl) n473195_0_3 rfl rfl) n473195_0_4 rfl rfl) n473195_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473195_1_0 n473195_1_1 rfl rfl) n473195_1_2 rfl rfl) n473195_1_3 rfl rfl) n473195_1_4 rfl rfl) n473195_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473195_2_0 n473195_2_1 rfl rfl) n473195_2_2 rfl rfl) n473195_2_3 rfl rfl) n473195_2_4 rfl rfl) n473195_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473195_3_0 n473195_3_1 rfl rfl) n473195_3_2 rfl rfl) n473195_3_3 rfl rfl) n473195_3_4 rfl rfl) n473195_3_5 rfl (by rw [mus28_len]))

theorem good473196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv473196 gram473196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473196_0_0 n473196_0_1 rfl rfl) n473196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473196_1_0 n473196_1_1 rfl rfl) n473196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473196_2_0 n473196_2_1 rfl rfl) n473196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473196_3_0 n473196_3_1 rfl rfl) n473196_3_2 rfl (by rw [mus14_len]))

theorem good473197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv473197 gram473197
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473197_0_0 n473197_0_1 rfl rfl) n473197_0_2 rfl rfl) n473197_0_3 rfl rfl) n473197_0_4 rfl rfl) n473197_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473197_1_0 n473197_1_1 rfl rfl) n473197_1_2 rfl rfl) n473197_1_3 rfl rfl) n473197_1_4 rfl rfl) n473197_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473197_2_0 n473197_2_1 rfl rfl) n473197_2_2 rfl rfl) n473197_2_3 rfl rfl) n473197_2_4 rfl rfl) n473197_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473197_3_0 n473197_3_1 rfl rfl) n473197_3_2 rfl rfl) n473197_3_3 rfl rfl) n473197_3_4 rfl rfl) n473197_3_5 rfl (by rw [mus28_len]))

theorem good473198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv473198 gram473198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473198_0_0 n473198_0_1 rfl rfl) n473198_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473198_1_0 n473198_1_1 rfl rfl) n473198_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473198_2_0 n473198_2_1 rfl rfl) n473198_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473198_3_0 n473198_3_1 rfl rfl) n473198_3_2 rfl (by rw [mus14_len]))

theorem good473192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv473192 gram473192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n473192_0_0 n473192_0_1 rfl rfl) n473192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473192_1_0 n473192_1_1 rfl rfl) n473192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473192_2_0 n473192_2_1 rfl rfl) n473192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n473192_3_0 n473192_3_1 rfl rfl) n473192_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good473195 H) (allFloors_cons (good473196 H) (allFloors_cons (good473197 H) (allFloors_cons (good473198 H) (allFloors_cons (good473192 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U24297
