import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13328

/-!
# (5,5) certificate: unit U13328, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13328: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13328

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923005 gram923005
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923005_0_0 n923005_0_1 rfl rfl) n923005_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923005_1_0 n923005_1_1 rfl rfl) n923005_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923005_2_0 n923005_2_1 rfl rfl) n923005_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923005_3_0 n923005_3_1 rfl rfl) n923005_3_2 rfl (by rw [mus14_len]))

theorem good666084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv666084 gram666084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666084_0_0 n666084_0_1 rfl rfl) n666084_0_2 rfl rfl) n666084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666084_1_0 n666084_1_1 rfl rfl) n666084_1_2 rfl rfl) n666084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666084_2_0 n666084_2_1 rfl rfl) n666084_2_2 rfl rfl) n666084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666084_3_0 n666084_3_1 rfl rfl) n666084_3_2 rfl rfl) n666084_3_3 rfl (by rw [mus16_len]))

theorem good666088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv666088 gram666088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666088_0_0 n666088_0_1 rfl rfl) n666088_0_2 rfl rfl) n666088_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666088_1_0 n666088_1_1 rfl rfl) n666088_1_2 rfl rfl) n666088_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666088_2_0 n666088_2_1 rfl rfl) n666088_2_2 rfl rfl) n666088_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666088_3_0 n666088_3_1 rfl rfl) n666088_3_2 rfl rfl) n666088_3_3 rfl (by rw [mus16_len]))

theorem good666098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv666098 gram666098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666098_0_0 n666098_0_1 rfl rfl) n666098_0_2 rfl rfl) n666098_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666098_1_0 n666098_1_1 rfl rfl) n666098_1_2 rfl rfl) n666098_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666098_2_0 n666098_2_1 rfl rfl) n666098_2_2 rfl rfl) n666098_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n666098_3_0 n666098_3_1 rfl rfl) n666098_3_2 rfl rfl) n666098_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923005 H) (allFloors_cons (good666084 H) (allFloors_cons (good666088 H) (allFloors_cons (good666098 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U13328
