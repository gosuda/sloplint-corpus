import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17457

/-!
# (5,5) certificate: unit U17457, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17457: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17457

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good591294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv591294 gram591294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591294_0_0 n591294_0_1 rfl rfl) n591294_0_2 rfl rfl) n591294_0_3 rfl rfl) n591294_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591294_1_0 n591294_1_1 rfl rfl) n591294_1_2 rfl rfl) n591294_1_3 rfl rfl) n591294_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591294_2_0 n591294_2_1 rfl rfl) n591294_2_2 rfl rfl) n591294_2_3 rfl rfl) n591294_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591294_3_0 n591294_3_1 rfl rfl) n591294_3_2 rfl rfl) n591294_3_3 rfl rfl) n591294_3_4 rfl (by rw [mus20_len]))

theorem good591298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv591298 gram591298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591298_0_0 n591298_0_1 rfl rfl) n591298_0_2 rfl rfl) n591298_0_3 rfl rfl) n591298_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591298_1_0 n591298_1_1 rfl rfl) n591298_1_2 rfl rfl) n591298_1_3 rfl rfl) n591298_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591298_2_0 n591298_2_1 rfl rfl) n591298_2_2 rfl rfl) n591298_2_3 rfl rfl) n591298_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591298_3_0 n591298_3_1 rfl rfl) n591298_3_2 rfl rfl) n591298_3_3 rfl rfl) n591298_3_4 rfl (by rw [mus24_len]))

theorem good591304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv591304 gram591304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591304_0_0 n591304_0_1 rfl rfl) n591304_0_2 rfl rfl) n591304_0_3 rfl rfl) n591304_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591304_1_0 n591304_1_1 rfl rfl) n591304_1_2 rfl rfl) n591304_1_3 rfl rfl) n591304_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591304_2_0 n591304_2_1 rfl rfl) n591304_2_2 rfl rfl) n591304_2_3 rfl rfl) n591304_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591304_3_0 n591304_3_1 rfl rfl) n591304_3_2 rfl rfl) n591304_3_3 rfl rfl) n591304_3_4 rfl (by rw [mus24_len]))

theorem good591308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv591308 gram591308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591308_0_0 n591308_0_1 rfl rfl) n591308_0_2 rfl rfl) n591308_0_3 rfl rfl) n591308_0_4 rfl rfl) n591308_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591308_1_0 n591308_1_1 rfl rfl) n591308_1_2 rfl rfl) n591308_1_3 rfl rfl) n591308_1_4 rfl rfl) n591308_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591308_2_0 n591308_2_1 rfl rfl) n591308_2_2 rfl rfl) n591308_2_3 rfl rfl) n591308_2_4 rfl rfl) n591308_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591308_3_0 n591308_3_1 rfl rfl) n591308_3_2 rfl rfl) n591308_3_3 rfl rfl) n591308_3_4 rfl rfl) n591308_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good591294 H) (allFloors_cons (good591298 H) (allFloors_cons (good591304 H) (allFloors_cons (good591308 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17457
