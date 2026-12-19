import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54369
import P55Rows.Sem.U44403
import P55Rows.Sem.U44402
import P55Rows.Sem.U44401
import P55Rows.Sem.U44400
import P55Rows.Sem.U44399
import P55Rows.Sem.U44398
import P55Rows.Sem.U44397
import P55Rows.Sem.U44396
import P55Rows.Sem.U44395
import P55Rows.Sem.U44394
import P55Rows.Sem.U44393
import P55Rows.Sem.U44392
import P55Rows.Sem.U44391
import P55Rows.Sem.U44390
import P55Rows.Sem.U44389
import P55Rows.Sem.U44388
import P55Rows.Sem.U44387
import P55Rows.Sem.U44386
import P55Rows.Sem.U44385
import P55Rows.Sem.U44384
import P55Rows.Sem.U44383
import P55Rows.Sem.U44382
import P55Rows.Sem.U44381
import P55Rows.Sem.U44380
import P55Rows.Sem.U44379
import P55Rows.Sem.U44378
import P55Rows.Sem.U44377
import P55Rows.Sem.U44376
import P55Rows.Sem.U44375
import P55Rows.Sem.U44374
import P55Rows.Sem.U44373
import P55Rows.Sem.U44372
import P55Rows.Sem.U44371
import P55Rows.Sem.U44370
import P55Rows.Sem.U44369
import P55Rows.Sem.U44368
import P55Rows.Sem.U44367
import P55Rows.Sem.U44366
import P55Rows.Sem.U44365
import P55Rows.Sem.U44364
import P55Rows.Sem.U44363

/-!
# (5,5) certificate: unit U54369, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54369: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54369

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good134897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134897 :=
  Sausage.Small.P55.Rows.U44403.unit H

theorem good134898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134898 :=
  Sausage.Small.P55.Rows.U44402.unit H

theorem good134896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134896 :=
  Sausage.Small.P55.Rows.U44401.unit H

theorem good134894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134894 :=
  Sausage.Small.P55.Rows.U44400.unit H

theorem good135005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135005 :=
  Sausage.Small.P55.Rows.U44399.unit H

theorem good135006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135006 :=
  Sausage.Small.P55.Rows.U44398.unit H

theorem good135049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135049 :=
  Sausage.Small.P55.Rows.U44397.unit H

theorem good135050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135050 :=
  Sausage.Small.P55.Rows.U44396.unit H

theorem good920069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920069 gram920069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920069_0_0 n920069_0_1 rfl rfl) n920069_0_2 rfl rfl) n920069_0_3 rfl rfl) n920069_0_4 rfl rfl) n920069_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920069_1_0 n920069_1_1 rfl rfl) n920069_1_2 rfl rfl) n920069_1_3 rfl rfl) n920069_1_4 rfl rfl) n920069_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920069_2_0 n920069_2_1 rfl rfl) n920069_2_2 rfl rfl) n920069_2_3 rfl rfl) n920069_2_4 rfl rfl) n920069_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920069_3_0 n920069_3_1 rfl rfl) n920069_3_2 rfl rfl) n920069_3_3 rfl rfl) n920069_3_4 rfl rfl) n920069_3_5 rfl (by rw [mus28_len]))

theorem good920070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920070 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920070
    xt920070_0 xt920070_1 xt920070_2 xt920070_3

theorem good919948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919948 gram919948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_0_0 n919948_0_1 rfl rfl) n919948_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_1_0 n919948_1_1 rfl rfl) n919948_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_2_0 n919948_2_1 rfl rfl) n919948_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919948_3_0 n919948_3_1 rfl rfl) n919948_3_2 rfl (by rw [mus12_len]))

theorem good135085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135085 :=
  Sausage.Small.P55.Rows.U44395.unit H

theorem good135086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135086 :=
  Sausage.Small.P55.Rows.U44394.unit H

theorem good135117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135117 :=
  Sausage.Small.P55.Rows.U44393.unit H

theorem good135118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135118 :=
  Sausage.Small.P55.Rows.U44392.unit H

theorem good919949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919949 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919949 gram919949
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_0_0 n919949_0_1 rfl rfl) n919949_0_2 rfl rfl) n919949_0_3 rfl rfl) n919949_0_4 rfl rfl) n919949_0_5 rfl rfl) n919949_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_1_0 n919949_1_1 rfl rfl) n919949_1_2 rfl rfl) n919949_1_3 rfl rfl) n919949_1_4 rfl rfl) n919949_1_5 rfl rfl) n919949_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_2_0 n919949_2_1 rfl rfl) n919949_2_2 rfl rfl) n919949_2_3 rfl rfl) n919949_2_4 rfl rfl) n919949_2_5 rfl rfl) n919949_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919949_3_0 n919949_3_1 rfl rfl) n919949_3_2 rfl rfl) n919949_3_3 rfl rfl) n919949_3_4 rfl rfl) n919949_3_5 rfl rfl) n919949_3_6 rfl (by rw [mus32_len]))

theorem good919950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919950 gram919950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_0_0 n919950_0_1 rfl rfl) n919950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_1_0 n919950_1_1 rfl rfl) n919950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_2_0 n919950_2_1 rfl rfl) n919950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919950_3_0 n919950_3_1 rfl rfl) n919950_3_2 rfl (by rw [mus12_len]))

theorem good135151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135151 :=
  Sausage.Small.P55.Rows.U44391.unit H

theorem good135152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv135152 gram135152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135152_0_0 n135152_0_1 rfl rfl) n135152_0_2 rfl rfl) n135152_0_3 rfl rfl) n135152_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135152_1_0 n135152_1_1 rfl rfl) n135152_1_2 rfl rfl) n135152_1_3 rfl rfl) n135152_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135152_2_0 n135152_2_1 rfl rfl) n135152_2_2 rfl rfl) n135152_2_3 rfl rfl) n135152_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135152_3_0 n135152_3_1 rfl rfl) n135152_3_2 rfl rfl) n135152_3_3 rfl rfl) n135152_3_4 rfl (by rw [mus24_len]))

theorem good135167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135167 :=
  Sausage.Small.P55.Rows.U44390.unit H

theorem good135168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135168 :=
  Sausage.Small.P55.Rows.U44389.unit H

theorem good135201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135201 :=
  Sausage.Small.P55.Rows.U44388.unit H

theorem good135202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135202 :=
  Sausage.Small.P55.Rows.U44387.unit H

theorem good919951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919951 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919951 gram919951
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_0_0 n919951_0_1 rfl rfl) n919951_0_2 rfl rfl) n919951_0_3 rfl rfl) n919951_0_4 rfl rfl) n919951_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_1_0 n919951_1_1 rfl rfl) n919951_1_2 rfl rfl) n919951_1_3 rfl rfl) n919951_1_4 rfl rfl) n919951_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_2_0 n919951_2_1 rfl rfl) n919951_2_2 rfl rfl) n919951_2_3 rfl rfl) n919951_2_4 rfl rfl) n919951_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_3_0 n919951_3_1 rfl rfl) n919951_3_2 rfl rfl) n919951_3_3 rfl rfl) n919951_3_4 rfl rfl) n919951_3_5 rfl (by rw [mus28_len]))

theorem good919952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919952 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919952
    xt919952_0 xt919952_1 xt919952_2 xt919952_3

theorem good135234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135234 :=
  Sausage.Small.P55.Rows.U44386.unit H

theorem good135247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135247 :=
  Sausage.Small.P55.Rows.U44385.unit H

theorem good135248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135248 :=
  Sausage.Small.P55.Rows.U44384.unit H

theorem good135277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135277 :=
  Sausage.Small.P55.Rows.U44383.unit H

theorem good135278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135278 :=
  Sausage.Small.P55.Rows.U44382.unit H

theorem good135317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135317 :=
  Sausage.Small.P55.Rows.U44381.unit H

theorem good135323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135323 :=
  Sausage.Small.P55.Rows.U44380.unit H

theorem good135324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135324 :=
  Sausage.Small.P55.Rows.U44379.unit H

theorem good135322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv135322 gram135322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135322_0_0 n135322_0_1 rfl rfl) n135322_0_2 rfl rfl) n135322_0_3 rfl rfl) n135322_0_4 rfl rfl) n135322_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135322_1_0 n135322_1_1 rfl rfl) n135322_1_2 rfl rfl) n135322_1_3 rfl rfl) n135322_1_4 rfl rfl) n135322_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135322_2_0 n135322_2_1 rfl rfl) n135322_2_2 rfl rfl) n135322_2_3 rfl rfl) n135322_2_4 rfl rfl) n135322_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n135322_3_0 n135322_3_1 rfl rfl) n135322_3_2 rfl rfl) n135322_3_3 rfl rfl) n135322_3_4 rfl rfl) n135322_3_5 rfl (by rw [mus28_len]))

theorem good135355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135355 :=
  Sausage.Small.P55.Rows.U44378.unit H

theorem good135356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135356 :=
  Sausage.Small.P55.Rows.U44377.unit H

theorem good135391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135391 :=
  Sausage.Small.P55.Rows.U44376.unit H

theorem good135392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135392 :=
  Sausage.Small.P55.Rows.U44375.unit H

theorem good135441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135441 :=
  Sausage.Small.P55.Rows.U44374.unit H

theorem good135442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135442 :=
  Sausage.Small.P55.Rows.U44373.unit H

theorem good135481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135481 :=
  Sausage.Small.P55.Rows.U44372.unit H

theorem good135482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135482 :=
  Sausage.Small.P55.Rows.U44371.unit H

theorem good135529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135529 :=
  Sausage.Small.P55.Rows.U44370.unit H

theorem good135530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135530 :=
  Sausage.Small.P55.Rows.U44369.unit H

theorem good135575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135575 :=
  Sausage.Small.P55.Rows.U44368.unit H

theorem good135576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135576 :=
  Sausage.Small.P55.Rows.U44367.unit H

theorem good135625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135625 :=
  Sausage.Small.P55.Rows.U44366.unit H

theorem good135626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135626 :=
  Sausage.Small.P55.Rows.U44365.unit H

theorem good135622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135622 :=
  Sausage.Small.P55.Rows.U44364.unit H

theorem good135346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box135346 :=
  Sausage.Small.P55.Rows.U44363.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good134897 H) (allFloors_cons (good134898 H) (allFloors_cons (good134896 H) (allFloors_cons (good134894 H) (allFloors_cons (good135005 H) (allFloors_cons (good135006 H) (allFloors_cons (good135049 H) (allFloors_cons (good135050 H) (allFloors_cons (good920069 H) (allFloors_cons (good920070 H) (allFloors_cons (good919948 H) (allFloors_cons (good135085 H) (allFloors_cons (good135086 H) (allFloors_cons (good135117 H) (allFloors_cons (good135118 H) (allFloors_cons (good919949 H) (allFloors_cons (good919950 H) (allFloors_cons (good135151 H) (allFloors_cons (good135152 H) (allFloors_cons (good135167 H) (allFloors_cons (good135168 H) (allFloors_cons (good135201 H) (allFloors_cons (good135202 H) (allFloors_cons (good919951 H) (allFloors_cons (good919952 H) (allFloors_cons (good135234 H) (allFloors_cons (good135247 H) (allFloors_cons (good135248 H) (allFloors_cons (good135277 H) (allFloors_cons (good135278 H) (allFloors_cons (good135317 H) (allFloors_cons (good135323 H) (allFloors_cons (good135324 H) (allFloors_cons (good135322 H) (allFloors_cons (good135355 H) (allFloors_cons (good135356 H) (allFloors_cons (good135391 H) (allFloors_cons (good135392 H) (allFloors_cons (good135441 H) (allFloors_cons (good135442 H) (allFloors_cons (good135481 H) (allFloors_cons (good135482 H) (allFloors_cons (good135529 H) (allFloors_cons (good135530 H) (allFloors_cons (good135575 H) (allFloors_cons (good135576 H) (allFloors_cons (good135625 H) (allFloors_cons (good135626 H) (allFloors_cons (good135622 H) (allFloors_cons (good135346 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54369
