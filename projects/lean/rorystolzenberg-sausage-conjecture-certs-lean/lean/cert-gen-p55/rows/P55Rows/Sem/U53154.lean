import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53154
import P55Rows.Sem.U18535
import P55Rows.Sem.U18534
import P55Rows.Sem.U18533
import P55Rows.Sem.U18532
import P55Rows.Sem.U18531
import P55Rows.Sem.U18530
import P55Rows.Sem.U18529
import P55Rows.Sem.U18528
import P55Rows.Sem.U18527
import P55Rows.Sem.U18526
import P55Rows.Sem.U18525
import P55Rows.Sem.U18524
import P55Rows.Sem.U18523
import P55Rows.Sem.U18522
import P55Rows.Sem.U18521
import P55Rows.Sem.U18520
import P55Rows.Sem.U18519
import P55Rows.Sem.U18518
import P55Rows.Sem.U18517
import P55Rows.Sem.U18516
import P55Rows.Sem.U18515
import P55Rows.Sem.U18514
import P55Rows.Sem.U18513
import P55Rows.Sem.U18512
import P55Rows.Sem.U18511
import P55Rows.Sem.U18510
import P55Rows.Sem.U18509
import P55Rows.Sem.U18508
import P55Rows.Sem.U18507
import P55Rows.Sem.U18506
import P55Rows.Sem.U18505
import P55Rows.Sem.U18504
import P55Rows.Sem.U18503
import P55Rows.Sem.U18502
import P55Rows.Sem.U18501
import P55Rows.Sem.U18500
import P55Rows.Sem.U18499
import P55Rows.Sem.U18498
import P55Rows.Sem.U18497
import P55Rows.Sem.U18496
import P55Rows.Sem.U18495
import P55Rows.Sem.U18494
import P55Rows.Sem.U18493
import P55Rows.Sem.U18492
import P55Rows.Sem.U18491
import P55Rows.Sem.U18490
import P55Rows.Sem.U18489
import P55Rows.Sem.U18488
import P55Rows.Sem.U18487
import P55Rows.Sem.U18486

/-!
# (5,5) certificate: unit U53154, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53154: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53154

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good573037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573037 :=
  Sausage.Small.P55.Rows.U18535.unit H

theorem good573055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573055 :=
  Sausage.Small.P55.Rows.U18534.unit H

theorem good573056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573056 :=
  Sausage.Small.P55.Rows.U18533.unit H

theorem good573075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573075 :=
  Sausage.Small.P55.Rows.U18532.unit H

theorem good573091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573091 :=
  Sausage.Small.P55.Rows.U18531.unit H

theorem good573092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573092 :=
  Sausage.Small.P55.Rows.U18530.unit H

theorem good921718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921718 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921718
    xt921718_0 xt921718_1 xt921718_2 xt921718_3

theorem good573088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv573088 gram573088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573088_0_0 n573088_0_1 rfl rfl) n573088_0_2 rfl rfl) n573088_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573088_1_0 n573088_1_1 rfl rfl) n573088_1_2 rfl rfl) n573088_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573088_2_0 n573088_2_1 rfl rfl) n573088_2_2 rfl rfl) n573088_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573088_3_0 n573088_3_1 rfl rfl) n573088_3_2 rfl rfl) n573088_3_3 rfl (by rw [mus16_len]))

theorem good573086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573086 :=
  Sausage.Small.P55.Rows.U18529.unit H

theorem good573113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573113 :=
  Sausage.Small.P55.Rows.U18528.unit H

theorem good573125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573125 :=
  Sausage.Small.P55.Rows.U18527.unit H

theorem good573126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573126 :=
  Sausage.Small.P55.Rows.U18526.unit H

theorem good573143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573143 :=
  Sausage.Small.P55.Rows.U18525.unit H

theorem good573144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573144 :=
  Sausage.Small.P55.Rows.U18524.unit H

theorem good573195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573195 :=
  Sausage.Small.P55.Rows.U18523.unit H

theorem good573209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573209 :=
  Sausage.Small.P55.Rows.U18522.unit H

theorem good573210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573210 :=
  Sausage.Small.P55.Rows.U18521.unit H

theorem good573229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573229 :=
  Sausage.Small.P55.Rows.U18520.unit H

theorem good573230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573230 :=
  Sausage.Small.P55.Rows.U18519.unit H

theorem good573228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573228 :=
  Sausage.Small.P55.Rows.U18518.unit H

theorem good573265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573265 :=
  Sausage.Small.P55.Rows.U18517.unit H

theorem good573281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573281 :=
  Sausage.Small.P55.Rows.U18516.unit H

theorem good573282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573282 :=
  Sausage.Small.P55.Rows.U18515.unit H

theorem good573280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573280 :=
  Sausage.Small.P55.Rows.U18514.unit H

theorem good573301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573301 :=
  Sausage.Small.P55.Rows.U18513.unit H

theorem good573302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573302 :=
  Sausage.Small.P55.Rows.U18512.unit H

theorem good921722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921722 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921722
    xt921722_0 xt921722_1 xt921722_2 xt921722_3

theorem good573262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv573262 gram573262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573262_0_0 n573262_0_1 rfl rfl) n573262_0_2 rfl rfl) n573262_0_3 rfl rfl) n573262_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573262_1_0 n573262_1_1 rfl rfl) n573262_1_2 rfl rfl) n573262_1_3 rfl rfl) n573262_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573262_2_0 n573262_2_1 rfl rfl) n573262_2_2 rfl rfl) n573262_2_3 rfl rfl) n573262_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573262_3_0 n573262_3_1 rfl rfl) n573262_3_2 rfl rfl) n573262_3_3 rfl rfl) n573262_3_4 rfl (by rw [mus24_len]))

theorem good573260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573260 :=
  Sausage.Small.P55.Rows.U18511.unit H

theorem good573331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573331 :=
  Sausage.Small.P55.Rows.U18510.unit H

theorem good573332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573332 :=
  Sausage.Small.P55.Rows.U18509.unit H

theorem good573351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573351 :=
  Sausage.Small.P55.Rows.U18508.unit H

theorem good573352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573352 :=
  Sausage.Small.P55.Rows.U18507.unit H

theorem good573365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573365 :=
  Sausage.Small.P55.Rows.U18506.unit H

theorem good573366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573366 :=
  Sausage.Small.P55.Rows.U18505.unit H

theorem good573379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573379 :=
  Sausage.Small.P55.Rows.U18504.unit H

theorem good573380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573380 :=
  Sausage.Small.P55.Rows.U18503.unit H

theorem good573415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573415 :=
  Sausage.Small.P55.Rows.U18502.unit H

theorem good573425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573425 :=
  Sausage.Small.P55.Rows.U18501.unit H

theorem good573426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573426 :=
  Sausage.Small.P55.Rows.U18500.unit H

theorem good573439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573439 :=
  Sausage.Small.P55.Rows.U18499.unit H

theorem good573440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573440 :=
  Sausage.Small.P55.Rows.U18498.unit H

theorem good573465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573465 :=
  Sausage.Small.P55.Rows.U18497.unit H

theorem good573466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573466 :=
  Sausage.Small.P55.Rows.U18496.unit H

theorem good573489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573489 :=
  Sausage.Small.P55.Rows.U18495.unit H

theorem good573490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573490 :=
  Sausage.Small.P55.Rows.U18494.unit H

theorem good573511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573511 :=
  Sausage.Small.P55.Rows.U18493.unit H

theorem good573512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573512 :=
  Sausage.Small.P55.Rows.U18492.unit H

theorem good573535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573535 :=
  Sausage.Small.P55.Rows.U18491.unit H

theorem good573536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573536 :=
  Sausage.Small.P55.Rows.U18490.unit H

theorem good573565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573565 :=
  Sausage.Small.P55.Rows.U18489.unit H

theorem good573566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573566 :=
  Sausage.Small.P55.Rows.U18488.unit H

theorem good573564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573564 :=
  Sausage.Small.P55.Rows.U18487.unit H

theorem good573532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573532 :=
  Sausage.Small.P55.Rows.U18486.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good573037 H) (allFloors_cons (good573055 H) (allFloors_cons (good573056 H) (allFloors_cons (good573075 H) (allFloors_cons (good573091 H) (allFloors_cons (good573092 H) (allFloors_cons (good921718 H) (allFloors_cons (good573088 H) (allFloors_cons (good573086 H) (allFloors_cons (good573113 H) (allFloors_cons (good573125 H) (allFloors_cons (good573126 H) (allFloors_cons (good573143 H) (allFloors_cons (good573144 H) (allFloors_cons (good573195 H) (allFloors_cons (good573209 H) (allFloors_cons (good573210 H) (allFloors_cons (good573229 H) (allFloors_cons (good573230 H) (allFloors_cons (good573228 H) (allFloors_cons (good573265 H) (allFloors_cons (good573281 H) (allFloors_cons (good573282 H) (allFloors_cons (good573280 H) (allFloors_cons (good573301 H) (allFloors_cons (good573302 H) (allFloors_cons (good921722 H) (allFloors_cons (good573262 H) (allFloors_cons (good573260 H) (allFloors_cons (good573331 H) (allFloors_cons (good573332 H) (allFloors_cons (good573351 H) (allFloors_cons (good573352 H) (allFloors_cons (good573365 H) (allFloors_cons (good573366 H) (allFloors_cons (good573379 H) (allFloors_cons (good573380 H) (allFloors_cons (good573415 H) (allFloors_cons (good573425 H) (allFloors_cons (good573426 H) (allFloors_cons (good573439 H) (allFloors_cons (good573440 H) (allFloors_cons (good573465 H) (allFloors_cons (good573466 H) (allFloors_cons (good573489 H) (allFloors_cons (good573490 H) (allFloors_cons (good573511 H) (allFloors_cons (good573512 H) (allFloors_cons (good573535 H) (allFloors_cons (good573536 H) (allFloors_cons (good573565 H) (allFloors_cons (good573566 H) (allFloors_cons (good573564 H) (allFloors_cons (good573532 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53154
