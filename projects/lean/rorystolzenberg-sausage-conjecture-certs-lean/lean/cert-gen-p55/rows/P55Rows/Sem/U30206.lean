import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30206

/-!
# (5,5) certificate: unit U30206, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30206: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30206

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good365486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv365486 gram365486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365486_0_0 n365486_0_1 rfl rfl) n365486_0_2 rfl rfl) n365486_0_3 rfl rfl) n365486_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365486_1_0 n365486_1_1 rfl rfl) n365486_1_2 rfl rfl) n365486_1_3 rfl rfl) n365486_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365486_2_0 n365486_2_1 rfl rfl) n365486_2_2 rfl rfl) n365486_2_3 rfl rfl) n365486_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365486_3_0 n365486_3_1 rfl rfl) n365486_3_2 rfl rfl) n365486_3_3 rfl rfl) n365486_3_4 rfl (by rw [mus20_len]))

theorem good365484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv365484 gram365484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365484_0_0 n365484_0_1 rfl rfl) n365484_0_2 rfl rfl) n365484_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365484_1_0 n365484_1_1 rfl rfl) n365484_1_2 rfl rfl) n365484_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365484_2_0 n365484_2_1 rfl rfl) n365484_2_2 rfl rfl) n365484_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365484_3_0 n365484_3_1 rfl rfl) n365484_3_2 rfl rfl) n365484_3_3 rfl (by rw [mus16_len]))

theorem good365490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv365490 gram365490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365490_0_0 n365490_0_1 rfl rfl) n365490_0_2 rfl rfl) n365490_0_3 rfl rfl) n365490_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365490_1_0 n365490_1_1 rfl rfl) n365490_1_2 rfl rfl) n365490_1_3 rfl rfl) n365490_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365490_2_0 n365490_2_1 rfl rfl) n365490_2_2 rfl rfl) n365490_2_3 rfl rfl) n365490_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365490_3_0 n365490_3_1 rfl rfl) n365490_3_2 rfl rfl) n365490_3_3 rfl rfl) n365490_3_4 rfl (by rw [mus20_len]))

theorem good365488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv365488 gram365488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365488_0_0 n365488_0_1 rfl rfl) n365488_0_2 rfl rfl) n365488_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365488_1_0 n365488_1_1 rfl rfl) n365488_1_2 rfl rfl) n365488_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365488_2_0 n365488_2_1 rfl rfl) n365488_2_2 rfl rfl) n365488_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365488_3_0 n365488_3_1 rfl rfl) n365488_3_2 rfl rfl) n365488_3_3 rfl (by rw [mus16_len]))

theorem good365496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv365496 gram365496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365496_0_0 n365496_0_1 rfl rfl) n365496_0_2 rfl rfl) n365496_0_3 rfl rfl) n365496_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365496_1_0 n365496_1_1 rfl rfl) n365496_1_2 rfl rfl) n365496_1_3 rfl rfl) n365496_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365496_2_0 n365496_2_1 rfl rfl) n365496_2_2 rfl rfl) n365496_2_3 rfl rfl) n365496_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365496_3_0 n365496_3_1 rfl rfl) n365496_3_2 rfl rfl) n365496_3_3 rfl rfl) n365496_3_4 rfl (by rw [mus24_len]))

theorem good365494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv365494 gram365494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365494_0_0 n365494_0_1 rfl rfl) n365494_0_2 rfl rfl) n365494_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365494_1_0 n365494_1_1 rfl rfl) n365494_1_2 rfl rfl) n365494_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365494_2_0 n365494_2_1 rfl rfl) n365494_2_2 rfl rfl) n365494_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365494_3_0 n365494_3_1 rfl rfl) n365494_3_2 rfl rfl) n365494_3_3 rfl (by rw [mus18_len]))

theorem good365500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv365500 gram365500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365500_0_0 n365500_0_1 rfl rfl) n365500_0_2 rfl rfl) n365500_0_3 rfl rfl) n365500_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365500_1_0 n365500_1_1 rfl rfl) n365500_1_2 rfl rfl) n365500_1_3 rfl rfl) n365500_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365500_2_0 n365500_2_1 rfl rfl) n365500_2_2 rfl rfl) n365500_2_3 rfl rfl) n365500_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365500_3_0 n365500_3_1 rfl rfl) n365500_3_2 rfl rfl) n365500_3_3 rfl rfl) n365500_3_4 rfl (by rw [mus24_len]))

theorem good365498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv365498 gram365498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365498_0_0 n365498_0_1 rfl rfl) n365498_0_2 rfl rfl) n365498_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365498_1_0 n365498_1_1 rfl rfl) n365498_1_2 rfl rfl) n365498_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365498_2_0 n365498_2_1 rfl rfl) n365498_2_2 rfl rfl) n365498_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365498_3_0 n365498_3_1 rfl rfl) n365498_3_2 rfl rfl) n365498_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good365486 H) (allFloors_cons (good365484 H) (allFloors_cons (good365490 H) (allFloors_cons (good365488 H) (allFloors_cons (good365496 H) (allFloors_cons (good365494 H) (allFloors_cons (good365500 H) (allFloors_cons (good365498 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30206
