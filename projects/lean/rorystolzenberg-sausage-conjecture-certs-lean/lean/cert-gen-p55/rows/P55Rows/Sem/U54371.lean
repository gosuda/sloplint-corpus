import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54371
import P55Rows.Sem.U44515
import P55Rows.Sem.U44514
import P55Rows.Sem.U44513
import P55Rows.Sem.U44512
import P55Rows.Sem.U44511
import P55Rows.Sem.U44510
import P55Rows.Sem.U44509
import P55Rows.Sem.U44508
import P55Rows.Sem.U44507
import P55Rows.Sem.U44506
import P55Rows.Sem.U44505
import P55Rows.Sem.U44504
import P55Rows.Sem.U44503
import P55Rows.Sem.U44502
import P55Rows.Sem.U44501
import P55Rows.Sem.U44500
import P55Rows.Sem.U44499
import P55Rows.Sem.U44498
import P55Rows.Sem.U44497
import P55Rows.Sem.U44496
import P55Rows.Sem.U44495
import P55Rows.Sem.U44494
import P55Rows.Sem.U44493
import P55Rows.Sem.U44492
import P55Rows.Sem.U44491
import P55Rows.Sem.U44490
import P55Rows.Sem.U44489
import P55Rows.Sem.U44488
import P55Rows.Sem.U44487
import P55Rows.Sem.U44486
import P55Rows.Sem.U44485
import P55Rows.Sem.U44484
import P55Rows.Sem.U44483
import P55Rows.Sem.U44482
import P55Rows.Sem.U44481
import P55Rows.Sem.U44480
import P55Rows.Sem.U44479
import P55Rows.Sem.U44478
import P55Rows.Sem.U44477
import P55Rows.Sem.U44476
import P55Rows.Sem.U44475
import P55Rows.Sem.U44474
import P55Rows.Sem.U44473
import P55Rows.Sem.U44472
import P55Rows.Sem.U44471
import P55Rows.Sem.U44470
import P55Rows.Sem.U44469
import P55Rows.Sem.U44468
import P55Rows.Sem.U44467
import P55Rows.Sem.U44466
import P55Rows.Sem.U44465
import P55Rows.Sem.U44464
import P55Rows.Sem.U44463
import P55Rows.Sem.U44462
import P55Rows.Sem.U44461
import P55Rows.Sem.U44460
import P55Rows.Sem.U44459
import P55Rows.Sem.U44458
import P55Rows.Sem.U44457
import P55Rows.Sem.U44456
import P55Rows.Sem.U44455
import P55Rows.Sem.U44454
import P55Rows.Sem.U44453
import P55Rows.Sem.U44452
import P55Rows.Sem.U44451

/-!
# (5,5) certificate: unit U54371, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54371: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54371

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good132653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132653 :=
  Sausage.Small.P55.Rows.U44515.unit H

theorem good132654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132654 :=
  Sausage.Small.P55.Rows.U44514.unit H

theorem good132652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132652 :=
  Sausage.Small.P55.Rows.U44513.unit H

theorem good132650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132650 :=
  Sausage.Small.P55.Rows.U44512.unit H

theorem good132763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132763 :=
  Sausage.Small.P55.Rows.U44511.unit H

theorem good132764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132764 :=
  Sausage.Small.P55.Rows.U44510.unit H

theorem good132785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132785 :=
  Sausage.Small.P55.Rows.U44509.unit H

theorem good132786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132786 :=
  Sausage.Small.P55.Rows.U44508.unit H

theorem good132809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132809 :=
  Sausage.Small.P55.Rows.U44507.unit H

theorem good132810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132810 :=
  Sausage.Small.P55.Rows.U44506.unit H

theorem good132808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132808 :=
  Sausage.Small.P55.Rows.U44505.unit H

theorem good920071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920071 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920071 gram920071
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920071_0_0 n920071_0_1 rfl rfl) n920071_0_2 rfl rfl) n920071_0_3 rfl rfl) n920071_0_4 rfl rfl) n920071_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920071_1_0 n920071_1_1 rfl rfl) n920071_1_2 rfl rfl) n920071_1_3 rfl rfl) n920071_1_4 rfl rfl) n920071_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920071_2_0 n920071_2_1 rfl rfl) n920071_2_2 rfl rfl) n920071_2_3 rfl rfl) n920071_2_4 rfl rfl) n920071_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920071_3_0 n920071_3_1 rfl rfl) n920071_3_2 rfl rfl) n920071_3_3 rfl rfl) n920071_3_4 rfl rfl) n920071_3_5 rfl (by rw [mus28_len]))

theorem good920072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920072 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920072
    xt920072_0 xt920072_1 xt920072_2 xt920072_3

theorem good919954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919954 gram919954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_0_0 n919954_0_1 rfl rfl) n919954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_1_0 n919954_1_1 rfl rfl) n919954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_2_0 n919954_2_1 rfl rfl) n919954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_3_0 n919954_3_1 rfl rfl) n919954_3_2 rfl (by rw [mus12_len]))

theorem good132851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132851 :=
  Sausage.Small.P55.Rows.U44504.unit H

theorem good132852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132852 :=
  Sausage.Small.P55.Rows.U44503.unit H

theorem good132850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132850 :=
  Sausage.Small.P55.Rows.U44502.unit H

theorem good132887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132887 :=
  Sausage.Small.P55.Rows.U44501.unit H

theorem good132888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132888 :=
  Sausage.Small.P55.Rows.U44500.unit H

theorem good919955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919955 gram919955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_0_0 n919955_0_1 rfl rfl) n919955_0_2 rfl rfl) n919955_0_3 rfl rfl) n919955_0_4 rfl rfl) n919955_0_5 rfl rfl) n919955_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_1_0 n919955_1_1 rfl rfl) n919955_1_2 rfl rfl) n919955_1_3 rfl rfl) n919955_1_4 rfl rfl) n919955_1_5 rfl rfl) n919955_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_2_0 n919955_2_1 rfl rfl) n919955_2_2 rfl rfl) n919955_2_3 rfl rfl) n919955_2_4 rfl rfl) n919955_2_5 rfl rfl) n919955_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_3_0 n919955_3_1 rfl rfl) n919955_3_2 rfl rfl) n919955_3_3 rfl rfl) n919955_3_4 rfl rfl) n919955_3_5 rfl rfl) n919955_3_6 rfl (by rw [mus32_len]))

theorem good919956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919956 gram919956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_0_0 n919956_0_1 rfl rfl) n919956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_1_0 n919956_1_1 rfl rfl) n919956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_2_0 n919956_2_1 rfl rfl) n919956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_3_0 n919956_3_1 rfl rfl) n919956_3_2 rfl (by rw [mus12_len]))

theorem good132926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132926 :=
  Sausage.Small.P55.Rows.U44499.unit H

theorem good132945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132945 :=
  Sausage.Small.P55.Rows.U44498.unit H

theorem good132946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132946 :=
  Sausage.Small.P55.Rows.U44497.unit H

theorem good132944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132944 :=
  Sausage.Small.P55.Rows.U44496.unit H

theorem good132981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132981 :=
  Sausage.Small.P55.Rows.U44495.unit H

theorem good132982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132982 :=
  Sausage.Small.P55.Rows.U44494.unit H

theorem good919957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919957 gram919957
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919957_0_0 n919957_0_1 rfl rfl) n919957_0_2 rfl rfl) n919957_0_3 rfl rfl) n919957_0_4 rfl rfl) n919957_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919957_1_0 n919957_1_1 rfl rfl) n919957_1_2 rfl rfl) n919957_1_3 rfl rfl) n919957_1_4 rfl rfl) n919957_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919957_2_0 n919957_2_1 rfl rfl) n919957_2_2 rfl rfl) n919957_2_3 rfl rfl) n919957_2_4 rfl rfl) n919957_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919957_3_0 n919957_3_1 rfl rfl) n919957_3_2 rfl rfl) n919957_3_3 rfl rfl) n919957_3_4 rfl rfl) n919957_3_5 rfl (by rw [mus28_len]))

theorem good919958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919958 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919958
    xt919958_0 xt919958_1 xt919958_2 xt919958_3

theorem good133014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133014 :=
  Sausage.Small.P55.Rows.U44493.unit H

theorem good133027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133027 :=
  Sausage.Small.P55.Rows.U44492.unit H

theorem good133028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133028 :=
  Sausage.Small.P55.Rows.U44491.unit H

theorem good133059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133059 :=
  Sausage.Small.P55.Rows.U44490.unit H

theorem good133060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133060 :=
  Sausage.Small.P55.Rows.U44489.unit H

theorem good133099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133099 :=
  Sausage.Small.P55.Rows.U44488.unit H

theorem good133105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133105 :=
  Sausage.Small.P55.Rows.U44487.unit H

theorem good133106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133106 :=
  Sausage.Small.P55.Rows.U44486.unit H

theorem good133104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv133104 gram133104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133104_0_0 n133104_0_1 rfl rfl) n133104_0_2 rfl rfl) n133104_0_3 rfl rfl) n133104_0_4 rfl rfl) n133104_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133104_1_0 n133104_1_1 rfl rfl) n133104_1_2 rfl rfl) n133104_1_3 rfl rfl) n133104_1_4 rfl rfl) n133104_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133104_2_0 n133104_2_1 rfl rfl) n133104_2_2 rfl rfl) n133104_2_3 rfl rfl) n133104_2_4 rfl rfl) n133104_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133104_3_0 n133104_3_1 rfl rfl) n133104_3_2 rfl rfl) n133104_3_3 rfl rfl) n133104_3_4 rfl rfl) n133104_3_5 rfl (by rw [mus28_len]))

theorem good133139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133139 :=
  Sausage.Small.P55.Rows.U44485.unit H

theorem good133140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133140 :=
  Sausage.Small.P55.Rows.U44484.unit H

theorem good133161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133161 :=
  Sausage.Small.P55.Rows.U44483.unit H

theorem good133162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133162 :=
  Sausage.Small.P55.Rows.U44482.unit H

theorem good133183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133183 :=
  Sausage.Small.P55.Rows.U44481.unit H

theorem good133184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133184 :=
  Sausage.Small.P55.Rows.U44480.unit H

theorem good133231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133231 :=
  Sausage.Small.P55.Rows.U44479.unit H

theorem good133232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133232 :=
  Sausage.Small.P55.Rows.U44478.unit H

theorem good133269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133269 :=
  Sausage.Small.P55.Rows.U44477.unit H

theorem good133270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133270 :=
  Sausage.Small.P55.Rows.U44476.unit H

theorem good133323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133323 :=
  Sausage.Small.P55.Rows.U44475.unit H

theorem good133324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133324 :=
  Sausage.Small.P55.Rows.U44474.unit H

theorem good133322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133322 :=
  Sausage.Small.P55.Rows.U44473.unit H

theorem good133367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133367 :=
  Sausage.Small.P55.Rows.U44472.unit H

theorem good133368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133368 :=
  Sausage.Small.P55.Rows.U44471.unit H

theorem good133417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133417 :=
  Sausage.Small.P55.Rows.U44470.unit H

theorem good133418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133418 :=
  Sausage.Small.P55.Rows.U44469.unit H

theorem good133414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133414 :=
  Sausage.Small.P55.Rows.U44468.unit H

theorem good133128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv133128 gram133128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133128_0_0 n133128_0_1 rfl rfl) n133128_0_2 rfl rfl) n133128_0_3 rfl rfl) n133128_0_4 rfl rfl) n133128_0_5 rfl rfl) n133128_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133128_1_0 n133128_1_1 rfl rfl) n133128_1_2 rfl rfl) n133128_1_3 rfl rfl) n133128_1_4 rfl rfl) n133128_1_5 rfl rfl) n133128_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133128_2_0 n133128_2_1 rfl rfl) n133128_2_2 rfl rfl) n133128_2_3 rfl rfl) n133128_2_4 rfl rfl) n133128_2_5 rfl rfl) n133128_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n133128_3_0 n133128_3_1 rfl rfl) n133128_3_2 rfl rfl) n133128_3_3 rfl rfl) n133128_3_4 rfl rfl) n133128_3_5 rfl rfl) n133128_3_6 rfl (by rw [mus32_len]))

theorem good133505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133505 :=
  Sausage.Small.P55.Rows.U44467.unit H

theorem good133506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133506 :=
  Sausage.Small.P55.Rows.U44466.unit H

theorem good133541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133541 :=
  Sausage.Small.P55.Rows.U44465.unit H

theorem good133542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133542 :=
  Sausage.Small.P55.Rows.U44464.unit H

theorem good133591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133591 :=
  Sausage.Small.P55.Rows.U44463.unit H

theorem good133592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133592 :=
  Sausage.Small.P55.Rows.U44462.unit H

theorem good133635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133635 :=
  Sausage.Small.P55.Rows.U44461.unit H

theorem good133636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133636 :=
  Sausage.Small.P55.Rows.U44460.unit H

theorem good133683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133683 :=
  Sausage.Small.P55.Rows.U44459.unit H

theorem good133684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133684 :=
  Sausage.Small.P55.Rows.U44458.unit H

theorem good133729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133729 :=
  Sausage.Small.P55.Rows.U44457.unit H

theorem good133730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133730 :=
  Sausage.Small.P55.Rows.U44456.unit H

theorem good133779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133779 :=
  Sausage.Small.P55.Rows.U44455.unit H

theorem good133780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133780 :=
  Sausage.Small.P55.Rows.U44454.unit H

theorem good133776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133776 :=
  Sausage.Small.P55.Rows.U44453.unit H

theorem good133496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133496 :=
  Sausage.Small.P55.Rows.U44452.unit H

theorem good133494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box133494 :=
  Sausage.Small.P55.Rows.U44451.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good132653 H) (allFloors_cons (good132654 H) (allFloors_cons (good132652 H) (allFloors_cons (good132650 H) (allFloors_cons (good132763 H) (allFloors_cons (good132764 H) (allFloors_cons (good132785 H) (allFloors_cons (good132786 H) (allFloors_cons (good132809 H) (allFloors_cons (good132810 H) (allFloors_cons (good132808 H) (allFloors_cons (good920071 H) (allFloors_cons (good920072 H) (allFloors_cons (good919954 H) (allFloors_cons (good132851 H) (allFloors_cons (good132852 H) (allFloors_cons (good132850 H) (allFloors_cons (good132887 H) (allFloors_cons (good132888 H) (allFloors_cons (good919955 H) (allFloors_cons (good919956 H) (allFloors_cons (good132926 H) (allFloors_cons (good132945 H) (allFloors_cons (good132946 H) (allFloors_cons (good132944 H) (allFloors_cons (good132981 H) (allFloors_cons (good132982 H) (allFloors_cons (good919957 H) (allFloors_cons (good919958 H) (allFloors_cons (good133014 H) (allFloors_cons (good133027 H) (allFloors_cons (good133028 H) (allFloors_cons (good133059 H) (allFloors_cons (good133060 H) (allFloors_cons (good133099 H) (allFloors_cons (good133105 H) (allFloors_cons (good133106 H) (allFloors_cons (good133104 H) (allFloors_cons (good133139 H) (allFloors_cons (good133140 H) (allFloors_cons (good133161 H) (allFloors_cons (good133162 H) (allFloors_cons (good133183 H) (allFloors_cons (good133184 H) (allFloors_cons (good133231 H) (allFloors_cons (good133232 H) (allFloors_cons (good133269 H) (allFloors_cons (good133270 H) (allFloors_cons (good133323 H) (allFloors_cons (good133324 H) (allFloors_cons (good133322 H) (allFloors_cons (good133367 H) (allFloors_cons (good133368 H) (allFloors_cons (good133417 H) (allFloors_cons (good133418 H) (allFloors_cons (good133414 H) (allFloors_cons (good133128 H) (allFloors_cons (good133505 H) (allFloors_cons (good133506 H) (allFloors_cons (good133541 H) (allFloors_cons (good133542 H) (allFloors_cons (good133591 H) (allFloors_cons (good133592 H) (allFloors_cons (good133635 H) (allFloors_cons (good133636 H) (allFloors_cons (good133683 H) (allFloors_cons (good133684 H) (allFloors_cons (good133729 H) (allFloors_cons (good133730 H) (allFloors_cons (good133779 H) (allFloors_cons (good133780 H) (allFloors_cons (good133776 H) (allFloors_cons (good133496 H) (allFloors_cons (good133494 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54371
