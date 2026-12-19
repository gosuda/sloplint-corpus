import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40933

/-!
# (5,5) certificate: unit U40933, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40933: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40933

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920441 gram920441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920441_0_0 n920441_0_1 rfl rfl) n920441_0_2 rfl rfl) n920441_0_3 rfl rfl) n920441_0_4 rfl rfl) n920441_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920441_1_0 n920441_1_1 rfl rfl) n920441_1_2 rfl rfl) n920441_1_3 rfl rfl) n920441_1_4 rfl rfl) n920441_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920441_2_0 n920441_2_1 rfl rfl) n920441_2_2 rfl rfl) n920441_2_3 rfl rfl) n920441_2_4 rfl rfl) n920441_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920441_3_0 n920441_3_1 rfl rfl) n920441_3_2 rfl rfl) n920441_3_3 rfl rfl) n920441_3_4 rfl rfl) n920441_3_5 rfl (by rw [mus28_len]))

theorem good920443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920443 gram920443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920443_0_0 n920443_0_1 rfl rfl) n920443_0_2 rfl rfl) n920443_0_3 rfl rfl) n920443_0_4 rfl rfl) n920443_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920443_1_0 n920443_1_1 rfl rfl) n920443_1_2 rfl rfl) n920443_1_3 rfl rfl) n920443_1_4 rfl rfl) n920443_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920443_2_0 n920443_2_1 rfl rfl) n920443_2_2 rfl rfl) n920443_2_3 rfl rfl) n920443_2_4 rfl rfl) n920443_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920443_3_0 n920443_3_1 rfl rfl) n920443_3_2 rfl rfl) n920443_3_3 rfl rfl) n920443_3_4 rfl rfl) n920443_3_5 rfl (by rw [mus28_len]))

theorem good192098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv192098 gram192098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192098_0_0 n192098_0_1 rfl rfl) n192098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192098_1_0 n192098_1_1 rfl rfl) n192098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192098_2_0 n192098_2_1 rfl rfl) n192098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192098_3_0 n192098_3_1 rfl rfl) n192098_3_2 rfl (by rw [mus14_len]))

theorem good920447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920447 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920447 gram920447
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_0_0 n920447_0_1 rfl rfl) n920447_0_2 rfl rfl) n920447_0_3 rfl rfl) n920447_0_4 rfl rfl) n920447_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_1_0 n920447_1_1 rfl rfl) n920447_1_2 rfl rfl) n920447_1_3 rfl rfl) n920447_1_4 rfl rfl) n920447_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_2_0 n920447_2_1 rfl rfl) n920447_2_2 rfl rfl) n920447_2_3 rfl rfl) n920447_2_4 rfl rfl) n920447_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920447_3_0 n920447_3_1 rfl rfl) n920447_3_2 rfl rfl) n920447_3_3 rfl rfl) n920447_3_4 rfl rfl) n920447_3_5 rfl (by rw [mus28_len]))

theorem good192102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv192102 gram192102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192102_0_0 n192102_0_1 rfl rfl) n192102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192102_1_0 n192102_1_1 rfl rfl) n192102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192102_2_0 n192102_2_1 rfl rfl) n192102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192102_3_0 n192102_3_1 rfl rfl) n192102_3_2 rfl (by rw [mus14_len]))

theorem good192104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv192104 gram192104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192104_0_0 n192104_0_1 rfl rfl) n192104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192104_1_0 n192104_1_1 rfl rfl) n192104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192104_2_0 n192104_2_1 rfl rfl) n192104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192104_3_0 n192104_3_1 rfl rfl) n192104_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920441 H) (allFloors_cons (good920443 H) (allFloors_cons (good192098 H) (allFloors_cons (good920447 H) (allFloors_cons (good192102 H) (allFloors_cons (good192104 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40933
