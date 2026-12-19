import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40911

/-!
# (5,5) certificate: unit U40911, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40911: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40911

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good192469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192469 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv192469 gram192469
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192469_0_0 n192469_0_1 rfl rfl) n192469_0_2 rfl rfl) n192469_0_3 rfl rfl) n192469_0_4 rfl rfl) n192469_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192469_1_0 n192469_1_1 rfl rfl) n192469_1_2 rfl rfl) n192469_1_3 rfl rfl) n192469_1_4 rfl rfl) n192469_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192469_2_0 n192469_2_1 rfl rfl) n192469_2_2 rfl rfl) n192469_2_3 rfl rfl) n192469_2_4 rfl rfl) n192469_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192469_3_0 n192469_3_1 rfl rfl) n192469_3_2 rfl rfl) n192469_3_3 rfl rfl) n192469_3_4 rfl rfl) n192469_3_5 rfl (by rw [mus28_len]))

theorem good192470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv192470 gram192470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192470_0_0 n192470_0_1 rfl rfl) n192470_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192470_1_0 n192470_1_1 rfl rfl) n192470_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192470_2_0 n192470_2_1 rfl rfl) n192470_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192470_3_0 n192470_3_1 rfl rfl) n192470_3_2 rfl (by rw [mus10_len]))

theorem good920247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920247 gram920247
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920247_0_0 n920247_0_1 rfl rfl) n920247_0_2 rfl rfl) n920247_0_3 rfl rfl) n920247_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920247_1_0 n920247_1_1 rfl rfl) n920247_1_2 rfl rfl) n920247_1_3 rfl rfl) n920247_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920247_2_0 n920247_2_1 rfl rfl) n920247_2_2 rfl rfl) n920247_2_3 rfl rfl) n920247_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920247_3_0 n920247_3_1 rfl rfl) n920247_3_2 rfl rfl) n920247_3_3 rfl rfl) n920247_3_4 rfl (by rw [mus24_len]))

theorem good920249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920249 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920249 gram920249
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_0_0 n920249_0_1 rfl rfl) n920249_0_2 rfl rfl) n920249_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_1_0 n920249_1_1 rfl rfl) n920249_1_2 rfl rfl) n920249_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_2_0 n920249_2_1 rfl rfl) n920249_2_2 rfl rfl) n920249_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920249_3_0 n920249_3_1 rfl rfl) n920249_3_2 rfl rfl) n920249_3_3 rfl (by rw [mus16_len]))

theorem good192472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv192472 gram192472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192472_0_0 n192472_0_1 rfl rfl) n192472_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192472_1_0 n192472_1_1 rfl rfl) n192472_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192472_2_0 n192472_2_1 rfl rfl) n192472_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192472_3_0 n192472_3_1 rfl rfl) n192472_3_2 rfl (by rw [mus10_len]))

theorem good192466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv192466 gram192466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192466_0_0 n192466_0_1 rfl rfl) n192466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192466_1_0 n192466_1_1 rfl rfl) n192466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192466_2_0 n192466_2_1 rfl rfl) n192466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192466_3_0 n192466_3_1 rfl rfl) n192466_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good192469 H) (allFloors_cons (good192470 H) (allFloors_cons (good920247 H) (allFloors_cons (good920249 H) (allFloors_cons (good192472 H) (allFloors_cons (good192466 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40911
