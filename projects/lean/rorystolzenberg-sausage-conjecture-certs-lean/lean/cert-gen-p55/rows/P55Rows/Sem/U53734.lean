import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53734
import P55Rows.Sem.U29329
import P55Rows.Sem.U29328
import P55Rows.Sem.U29327
import P55Rows.Sem.U29326
import P55Rows.Sem.U29325
import P55Rows.Sem.U29324
import P55Rows.Sem.U29323
import P55Rows.Sem.U29322
import P55Rows.Sem.U29321
import P55Rows.Sem.U29320
import P55Rows.Sem.U29319
import P55Rows.Sem.U29318
import P55Rows.Sem.U29317
import P55Rows.Sem.U29316
import P55Rows.Sem.U29315
import P55Rows.Sem.U29314
import P55Rows.Sem.U29313
import P55Rows.Sem.U29312
import P55Rows.Sem.U29311
import P55Rows.Sem.U29310
import P55Rows.Sem.U29309
import P55Rows.Sem.U29308
import P55Rows.Sem.U29307
import P55Rows.Sem.U29306
import P55Rows.Sem.U29305
import P55Rows.Sem.U29304
import P55Rows.Sem.U29303
import P55Rows.Sem.U29302
import P55Rows.Sem.U29301
import P55Rows.Sem.U29300
import P55Rows.Sem.U29299
import P55Rows.Sem.U29298
import P55Rows.Sem.U29297
import P55Rows.Sem.U29296
import P55Rows.Sem.U29295
import P55Rows.Sem.U29294
import P55Rows.Sem.U29293
import P55Rows.Sem.U29292
import P55Rows.Sem.U29291
import P55Rows.Sem.U29290
import P55Rows.Sem.U29289

/-!
# (5,5) certificate: unit U53734, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53734: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53734

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good380221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380221 :=
  Sausage.Small.P55.Rows.U29329.unit H

theorem good380233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380233 :=
  Sausage.Small.P55.Rows.U29328.unit H

theorem good380234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv380234 gram380234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380234_0_0 n380234_0_1 rfl rfl) n380234_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380234_1_0 n380234_1_1 rfl rfl) n380234_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380234_2_0 n380234_2_1 rfl rfl) n380234_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380234_3_0 n380234_3_1 rfl rfl) n380234_3_2 rfl (by rw [mus12_len]))

theorem good380220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380220 :=
  Sausage.Small.P55.Rows.U29327.unit H

theorem good380263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380263 :=
  Sausage.Small.P55.Rows.U29326.unit H

theorem good380264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380264 :=
  Sausage.Small.P55.Rows.U29325.unit H

theorem good380305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380305 :=
  Sausage.Small.P55.Rows.U29324.unit H

theorem good380306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380306 :=
  Sausage.Small.P55.Rows.U29323.unit H

theorem good380304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380304 gram380304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380304_0_0 n380304_0_1 rfl rfl) n380304_0_2 rfl rfl) n380304_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380304_1_0 n380304_1_1 rfl rfl) n380304_1_2 rfl rfl) n380304_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380304_2_0 n380304_2_1 rfl rfl) n380304_2_2 rfl rfl) n380304_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380304_3_0 n380304_3_1 rfl rfl) n380304_3_2 rfl rfl) n380304_3_3 rfl (by rw [mus16_len]))

theorem good380302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380302 gram380302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380302_0_0 n380302_0_1 rfl rfl) n380302_0_2 rfl rfl) n380302_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380302_1_0 n380302_1_1 rfl rfl) n380302_1_2 rfl rfl) n380302_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380302_2_0 n380302_2_1 rfl rfl) n380302_2_2 rfl rfl) n380302_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380302_3_0 n380302_3_1 rfl rfl) n380302_3_2 rfl rfl) n380302_3_3 rfl (by rw [mus18_len]))

theorem good380300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv380300 gram380300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380300_0_0 n380300_0_1 rfl rfl) n380300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380300_1_0 n380300_1_1 rfl rfl) n380300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380300_2_0 n380300_2_1 rfl rfl) n380300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380300_3_0 n380300_3_1 rfl rfl) n380300_3_2 rfl (by rw [mus12_len]))

theorem good380325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380325 :=
  Sausage.Small.P55.Rows.U29322.unit H

theorem good380326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380326 :=
  Sausage.Small.P55.Rows.U29321.unit H

theorem good380324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380324 gram380324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380324_0_0 n380324_0_1 rfl rfl) n380324_0_2 rfl rfl) n380324_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380324_1_0 n380324_1_1 rfl rfl) n380324_1_2 rfl rfl) n380324_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380324_2_0 n380324_2_1 rfl rfl) n380324_2_2 rfl rfl) n380324_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380324_3_0 n380324_3_1 rfl rfl) n380324_3_2 rfl rfl) n380324_3_3 rfl (by rw [mus16_len]))

theorem good380322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv380322 gram380322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380322_0_0 n380322_0_1 rfl rfl) n380322_0_2 rfl rfl) n380322_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380322_1_0 n380322_1_1 rfl rfl) n380322_1_2 rfl rfl) n380322_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380322_2_0 n380322_2_1 rfl rfl) n380322_2_2 rfl rfl) n380322_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380322_3_0 n380322_3_1 rfl rfl) n380322_3_2 rfl rfl) n380322_3_3 rfl (by rw [mus18_len]))

theorem good380320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv380320 gram380320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380320_0_0 n380320_0_1 rfl rfl) n380320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380320_1_0 n380320_1_1 rfl rfl) n380320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380320_2_0 n380320_2_1 rfl rfl) n380320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380320_3_0 n380320_3_1 rfl rfl) n380320_3_2 rfl (by rw [mus12_len]))

theorem good380341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380341 :=
  Sausage.Small.P55.Rows.U29320.unit H

theorem good380342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380342 :=
  Sausage.Small.P55.Rows.U29319.unit H

theorem good380381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380381 :=
  Sausage.Small.P55.Rows.U29318.unit H

theorem good380382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380382 :=
  Sausage.Small.P55.Rows.U29317.unit H

theorem good380380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380380 :=
  Sausage.Small.P55.Rows.U29316.unit H

theorem good380437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380437 :=
  Sausage.Small.P55.Rows.U29315.unit H

theorem good380438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380438 :=
  Sausage.Small.P55.Rows.U29314.unit H

theorem good380463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380463 :=
  Sausage.Small.P55.Rows.U29313.unit H

theorem good380464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380464 :=
  Sausage.Small.P55.Rows.U29312.unit H

theorem good380489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380489 :=
  Sausage.Small.P55.Rows.U29311.unit H

theorem good380490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380490 :=
  Sausage.Small.P55.Rows.U29310.unit H

theorem good380515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380515 :=
  Sausage.Small.P55.Rows.U29309.unit H

theorem good380516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380516 :=
  Sausage.Small.P55.Rows.U29308.unit H

theorem good380547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380547 :=
  Sausage.Small.P55.Rows.U29307.unit H

theorem good380548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380548 :=
  Sausage.Small.P55.Rows.U29306.unit H

theorem good380577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380577 :=
  Sausage.Small.P55.Rows.U29305.unit H

theorem good380578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380578 :=
  Sausage.Small.P55.Rows.U29304.unit H

theorem good380605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380605 :=
  Sausage.Small.P55.Rows.U29303.unit H

theorem good380606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380606 :=
  Sausage.Small.P55.Rows.U29302.unit H

theorem good380635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380635 :=
  Sausage.Small.P55.Rows.U29301.unit H

theorem good380636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380636 :=
  Sausage.Small.P55.Rows.U29300.unit H

theorem good380669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380669 :=
  Sausage.Small.P55.Rows.U29299.unit H

theorem good380670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380670 :=
  Sausage.Small.P55.Rows.U29298.unit H

theorem good380691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380691 :=
  Sausage.Small.P55.Rows.U29297.unit H

theorem good380692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380692 :=
  Sausage.Small.P55.Rows.U29296.unit H

theorem good380719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380719 :=
  Sausage.Small.P55.Rows.U29295.unit H

theorem good380720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380720 :=
  Sausage.Small.P55.Rows.U29294.unit H

theorem good380743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380743 :=
  Sausage.Small.P55.Rows.U29293.unit H

theorem good380744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380744 :=
  Sausage.Small.P55.Rows.U29292.unit H

theorem good380210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380210 :=
  Sausage.Small.P55.Rows.U29291.unit H

theorem good380208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380208 :=
  Sausage.Small.P55.Rows.U29290.unit H

theorem good380206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380206 :=
  Sausage.Small.P55.Rows.U29289.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good380221 H) (allFloors_cons (good380233 H) (allFloors_cons (good380234 H) (allFloors_cons (good380220 H) (allFloors_cons (good380263 H) (allFloors_cons (good380264 H) (allFloors_cons (good380305 H) (allFloors_cons (good380306 H) (allFloors_cons (good380304 H) (allFloors_cons (good380302 H) (allFloors_cons (good380300 H) (allFloors_cons (good380325 H) (allFloors_cons (good380326 H) (allFloors_cons (good380324 H) (allFloors_cons (good380322 H) (allFloors_cons (good380320 H) (allFloors_cons (good380341 H) (allFloors_cons (good380342 H) (allFloors_cons (good380381 H) (allFloors_cons (good380382 H) (allFloors_cons (good380380 H) (allFloors_cons (good380437 H) (allFloors_cons (good380438 H) (allFloors_cons (good380463 H) (allFloors_cons (good380464 H) (allFloors_cons (good380489 H) (allFloors_cons (good380490 H) (allFloors_cons (good380515 H) (allFloors_cons (good380516 H) (allFloors_cons (good380547 H) (allFloors_cons (good380548 H) (allFloors_cons (good380577 H) (allFloors_cons (good380578 H) (allFloors_cons (good380605 H) (allFloors_cons (good380606 H) (allFloors_cons (good380635 H) (allFloors_cons (good380636 H) (allFloors_cons (good380669 H) (allFloors_cons (good380670 H) (allFloors_cons (good380691 H) (allFloors_cons (good380692 H) (allFloors_cons (good380719 H) (allFloors_cons (good380720 H) (allFloors_cons (good380743 H) (allFloors_cons (good380744 H) (allFloors_cons (good380210 H) (allFloors_cons (good380208 H) (allFloors_cons (good380206 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53734
