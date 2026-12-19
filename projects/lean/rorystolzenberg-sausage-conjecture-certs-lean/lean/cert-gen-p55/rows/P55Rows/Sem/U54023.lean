import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54023
import P55Rows.Sem.U36514
import P55Rows.Sem.U36513
import P55Rows.Sem.U36512
import P55Rows.Sem.U36511
import P55Rows.Sem.U36510
import P55Rows.Sem.U36509
import P55Rows.Sem.U36508
import P55Rows.Sem.U36507
import P55Rows.Sem.U36506
import P55Rows.Sem.U36505
import P55Rows.Sem.U36504
import P55Rows.Sem.U36503
import P55Rows.Sem.U36502
import P55Rows.Sem.U36501
import P55Rows.Sem.U36500
import P55Rows.Sem.U36499
import P55Rows.Sem.U36498
import P55Rows.Sem.U36497
import P55Rows.Sem.U36496
import P55Rows.Sem.U36495
import P55Rows.Sem.U36494
import P55Rows.Sem.U36493
import P55Rows.Sem.U36492
import P55Rows.Sem.U36491
import P55Rows.Sem.U36490
import P55Rows.Sem.U36489
import P55Rows.Sem.U36488
import P55Rows.Sem.U36487
import P55Rows.Sem.U36486
import P55Rows.Sem.U36485
import P55Rows.Sem.U36484
import P55Rows.Sem.U36483
import P55Rows.Sem.U36482
import P55Rows.Sem.U36481
import P55Rows.Sem.U36480
import P55Rows.Sem.U36479
import P55Rows.Sem.U36478
import P55Rows.Sem.U36477
import P55Rows.Sem.U36476
import P55Rows.Sem.U36475
import P55Rows.Sem.U36474
import P55Rows.Sem.U36473
import P55Rows.Sem.U36472
import P55Rows.Sem.U36471
import P55Rows.Sem.U36470
import P55Rows.Sem.U36469
import P55Rows.Sem.U36468
import P55Rows.Sem.U36467
import P55Rows.Sem.U36466
import P55Rows.Sem.U36465
import P55Rows.Sem.U36464
import P55Rows.Sem.U36463
import P55Rows.Sem.U36462
import P55Rows.Sem.U36461
import P55Rows.Sem.U36460
import P55Rows.Sem.U36459
import P55Rows.Sem.U36458
import P55Rows.Sem.U36457
import P55Rows.Sem.U36456
import P55Rows.Sem.U36455
import P55Rows.Sem.U36454
import P55Rows.Sem.U36453
import P55Rows.Sem.U36452
import P55Rows.Sem.U36451
import P55Rows.Sem.U36450
import P55Rows.Sem.U36449
import P55Rows.Sem.U36448
import P55Rows.Sem.U36447

/-!
# (5,5) certificate: unit U54023, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54023: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54023

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good261587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261587 :=
  Sausage.Small.P55.Rows.U36514.unit H

theorem good261588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261588 :=
  Sausage.Small.P55.Rows.U36513.unit H

theorem good261609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261609 :=
  Sausage.Small.P55.Rows.U36512.unit H

theorem good261610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261610 :=
  Sausage.Small.P55.Rows.U36511.unit H

theorem good261633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261633 :=
  Sausage.Small.P55.Rows.U36510.unit H

theorem good261634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261634 :=
  Sausage.Small.P55.Rows.U36509.unit H

theorem good261659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261659 :=
  Sausage.Small.P55.Rows.U36508.unit H

theorem good261660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261660 :=
  Sausage.Small.P55.Rows.U36507.unit H

theorem good261685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261685 :=
  Sausage.Small.P55.Rows.U36506.unit H

theorem good261686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261686 :=
  Sausage.Small.P55.Rows.U36505.unit H

theorem good261703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261703 :=
  Sausage.Small.P55.Rows.U36504.unit H

theorem good261704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261704 :=
  Sausage.Small.P55.Rows.U36503.unit H

theorem good261721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261721 :=
  Sausage.Small.P55.Rows.U36502.unit H

theorem good261722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261722 :=
  Sausage.Small.P55.Rows.U36501.unit H

theorem good261743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261743 :=
  Sausage.Small.P55.Rows.U36500.unit H

theorem good261744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261744 :=
  Sausage.Small.P55.Rows.U36499.unit H

theorem good261769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261769 :=
  Sausage.Small.P55.Rows.U36498.unit H

theorem good261770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261770 :=
  Sausage.Small.P55.Rows.U36497.unit H

theorem good261768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261768 :=
  Sausage.Small.P55.Rows.U36496.unit H

theorem good261807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261807 :=
  Sausage.Small.P55.Rows.U36495.unit H

theorem good261808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261808 :=
  Sausage.Small.P55.Rows.U36494.unit H

theorem good261831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261831 :=
  Sausage.Small.P55.Rows.U36493.unit H

theorem good261832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261832 :=
  Sausage.Small.P55.Rows.U36492.unit H

theorem good261855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261855 :=
  Sausage.Small.P55.Rows.U36491.unit H

theorem good261856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261856 :=
  Sausage.Small.P55.Rows.U36490.unit H

theorem good261893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261893 :=
  Sausage.Small.P55.Rows.U36489.unit H

theorem good261894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261894 :=
  Sausage.Small.P55.Rows.U36488.unit H

theorem good261929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261929 :=
  Sausage.Small.P55.Rows.U36487.unit H

theorem good261939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261939 :=
  Sausage.Small.P55.Rows.U36486.unit H

theorem good261947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261947 :=
  Sausage.Small.P55.Rows.U36485.unit H

theorem good261948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261948 :=
  Sausage.Small.P55.Rows.U36484.unit H

theorem good261961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261961 :=
  Sausage.Small.P55.Rows.U36483.unit H

theorem good261962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261962 :=
  Sausage.Small.P55.Rows.U36482.unit H

theorem good261960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv261960 gram261960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n261960_0_0 n261960_0_1 rfl rfl) n261960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n261960_1_0 n261960_1_1 rfl rfl) n261960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n261960_2_0 n261960_2_1 rfl rfl) n261960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n261960_3_0 n261960_3_1 rfl rfl) n261960_3_2 rfl (by rw [mus14_len]))

theorem good261574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261574 :=
  Sausage.Small.P55.Rows.U36481.unit H

theorem good262003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262003 :=
  Sausage.Small.P55.Rows.U36480.unit H

theorem good262004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262004 :=
  Sausage.Small.P55.Rows.U36479.unit H

theorem good262033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262033 :=
  Sausage.Small.P55.Rows.U36478.unit H

theorem good262034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262034 :=
  Sausage.Small.P55.Rows.U36477.unit H

theorem good262059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262059 :=
  Sausage.Small.P55.Rows.U36476.unit H

theorem good262060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262060 :=
  Sausage.Small.P55.Rows.U36475.unit H

theorem good262089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262089 :=
  Sausage.Small.P55.Rows.U36474.unit H

theorem good262090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262090 :=
  Sausage.Small.P55.Rows.U36473.unit H

theorem good262123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262123 :=
  Sausage.Small.P55.Rows.U36472.unit H

theorem good262124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262124 :=
  Sausage.Small.P55.Rows.U36471.unit H

theorem good262145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262145 :=
  Sausage.Small.P55.Rows.U36470.unit H

theorem good262146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262146 :=
  Sausage.Small.P55.Rows.U36469.unit H

theorem good262169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262169 :=
  Sausage.Small.P55.Rows.U36468.unit H

theorem good262170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262170 :=
  Sausage.Small.P55.Rows.U36467.unit H

theorem good262191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262191 :=
  Sausage.Small.P55.Rows.U36466.unit H

theorem good262192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262192 :=
  Sausage.Small.P55.Rows.U36465.unit H

theorem good262219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262219 :=
  Sausage.Small.P55.Rows.U36464.unit H

theorem good262220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262220 :=
  Sausage.Small.P55.Rows.U36463.unit H

theorem good262241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262241 :=
  Sausage.Small.P55.Rows.U36462.unit H

theorem good262242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262242 :=
  Sausage.Small.P55.Rows.U36461.unit H

theorem good262267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262267 :=
  Sausage.Small.P55.Rows.U36460.unit H

theorem good262268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262268 :=
  Sausage.Small.P55.Rows.U36459.unit H

theorem good262293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262293 :=
  Sausage.Small.P55.Rows.U36458.unit H

theorem good262294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262294 :=
  Sausage.Small.P55.Rows.U36457.unit H

theorem good262319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262319 :=
  Sausage.Small.P55.Rows.U36456.unit H

theorem good262320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262320 :=
  Sausage.Small.P55.Rows.U36455.unit H

theorem good262318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262318 :=
  Sausage.Small.P55.Rows.U36454.unit H

theorem good262361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262361 :=
  Sausage.Small.P55.Rows.U36453.unit H

theorem good262362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262362 :=
  Sausage.Small.P55.Rows.U36452.unit H

theorem good262360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262360 :=
  Sausage.Small.P55.Rows.U36451.unit H

theorem good262411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262411 :=
  Sausage.Small.P55.Rows.U36450.unit H

theorem good262412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262412 :=
  Sausage.Small.P55.Rows.U36449.unit H

theorem good261992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261992 :=
  Sausage.Small.P55.Rows.U36448.unit H

theorem good261990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261990 :=
  Sausage.Small.P55.Rows.U36447.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good261587 H) (allFloors_cons (good261588 H) (allFloors_cons (good261609 H) (allFloors_cons (good261610 H) (allFloors_cons (good261633 H) (allFloors_cons (good261634 H) (allFloors_cons (good261659 H) (allFloors_cons (good261660 H) (allFloors_cons (good261685 H) (allFloors_cons (good261686 H) (allFloors_cons (good261703 H) (allFloors_cons (good261704 H) (allFloors_cons (good261721 H) (allFloors_cons (good261722 H) (allFloors_cons (good261743 H) (allFloors_cons (good261744 H) (allFloors_cons (good261769 H) (allFloors_cons (good261770 H) (allFloors_cons (good261768 H) (allFloors_cons (good261807 H) (allFloors_cons (good261808 H) (allFloors_cons (good261831 H) (allFloors_cons (good261832 H) (allFloors_cons (good261855 H) (allFloors_cons (good261856 H) (allFloors_cons (good261893 H) (allFloors_cons (good261894 H) (allFloors_cons (good261929 H) (allFloors_cons (good261939 H) (allFloors_cons (good261947 H) (allFloors_cons (good261948 H) (allFloors_cons (good261961 H) (allFloors_cons (good261962 H) (allFloors_cons (good261960 H) (allFloors_cons (good261574 H) (allFloors_cons (good262003 H) (allFloors_cons (good262004 H) (allFloors_cons (good262033 H) (allFloors_cons (good262034 H) (allFloors_cons (good262059 H) (allFloors_cons (good262060 H) (allFloors_cons (good262089 H) (allFloors_cons (good262090 H) (allFloors_cons (good262123 H) (allFloors_cons (good262124 H) (allFloors_cons (good262145 H) (allFloors_cons (good262146 H) (allFloors_cons (good262169 H) (allFloors_cons (good262170 H) (allFloors_cons (good262191 H) (allFloors_cons (good262192 H) (allFloors_cons (good262219 H) (allFloors_cons (good262220 H) (allFloors_cons (good262241 H) (allFloors_cons (good262242 H) (allFloors_cons (good262267 H) (allFloors_cons (good262268 H) (allFloors_cons (good262293 H) (allFloors_cons (good262294 H) (allFloors_cons (good262319 H) (allFloors_cons (good262320 H) (allFloors_cons (good262318 H) (allFloors_cons (good262361 H) (allFloors_cons (good262362 H) (allFloors_cons (good262360 H) (allFloors_cons (good262411 H) (allFloors_cons (good262412 H) (allFloors_cons (good261992 H) (allFloors_cons (good261990 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54023
