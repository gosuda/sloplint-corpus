import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52996
import P55Rows.Sem.U12569
import P55Rows.Sem.U12568
import P55Rows.Sem.U12567
import P55Rows.Sem.U12566
import P55Rows.Sem.U12565
import P55Rows.Sem.U12564
import P55Rows.Sem.U12563
import P55Rows.Sem.U12562
import P55Rows.Sem.U12561
import P55Rows.Sem.U12560
import P55Rows.Sem.U12559
import P55Rows.Sem.U12558
import P55Rows.Sem.U12557
import P55Rows.Sem.U12556
import P55Rows.Sem.U12555
import P55Rows.Sem.U12554
import P55Rows.Sem.U12553
import P55Rows.Sem.U12552
import P55Rows.Sem.U12551
import P55Rows.Sem.U12550
import P55Rows.Sem.U12549
import P55Rows.Sem.U12548
import P55Rows.Sem.U12547
import P55Rows.Sem.U12546
import P55Rows.Sem.U12545
import P55Rows.Sem.U12544
import P55Rows.Sem.U12543
import P55Rows.Sem.U12542
import P55Rows.Sem.U12541
import P55Rows.Sem.U12540
import P55Rows.Sem.U12539
import P55Rows.Sem.U12538
import P55Rows.Sem.U12537
import P55Rows.Sem.U12536
import P55Rows.Sem.U12535
import P55Rows.Sem.U12534
import P55Rows.Sem.U12533
import P55Rows.Sem.U12532
import P55Rows.Sem.U12531
import P55Rows.Sem.U12530
import P55Rows.Sem.U12529
import P55Rows.Sem.U12528
import P55Rows.Sem.U12527
import P55Rows.Sem.U12526
import P55Rows.Sem.U12525
import P55Rows.Sem.U12524
import P55Rows.Sem.U12523
import P55Rows.Sem.U12522
import P55Rows.Sem.U12521
import P55Rows.Sem.U12520
import P55Rows.Sem.U12519

/-!
# (5,5) certificate: unit U52996, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52996: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52996

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good684287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684287 :=
  Sausage.Small.P55.Rows.U12569.unit H

theorem good684288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684288 :=
  Sausage.Small.P55.Rows.U12568.unit H

theorem good684373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684373 :=
  Sausage.Small.P55.Rows.U12567.unit H

theorem good684374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684374 :=
  Sausage.Small.P55.Rows.U12566.unit H

theorem good684469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684469 :=
  Sausage.Small.P55.Rows.U12565.unit H

theorem good684470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684470 :=
  Sausage.Small.P55.Rows.U12564.unit H

theorem good684563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684563 :=
  Sausage.Small.P55.Rows.U12563.unit H

theorem good684564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684564 :=
  Sausage.Small.P55.Rows.U12562.unit H

theorem good684637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684637 :=
  Sausage.Small.P55.Rows.U12561.unit H

theorem good684643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684643 :=
  Sausage.Small.P55.Rows.U12560.unit H

theorem good684653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684653 :=
  Sausage.Small.P55.Rows.U12559.unit H

theorem good684654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684654 :=
  Sausage.Small.P55.Rows.U12558.unit H

theorem good684665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684665 :=
  Sausage.Small.P55.Rows.U12557.unit H

theorem good684671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684671 :=
  Sausage.Small.P55.Rows.U12556.unit H

theorem good684672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684672 :=
  Sausage.Small.P55.Rows.U12555.unit H

theorem good684687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684687 :=
  Sausage.Small.P55.Rows.U12554.unit H

theorem good684688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684688 :=
  Sausage.Small.P55.Rows.U12553.unit H

theorem good684699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684699 :=
  Sausage.Small.P55.Rows.U12552.unit H

theorem good684700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684700 :=
  Sausage.Small.P55.Rows.U12551.unit H

theorem good684725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684725 :=
  Sausage.Small.P55.Rows.U12550.unit H

theorem good684726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684726 :=
  Sausage.Small.P55.Rows.U12549.unit H

theorem good923848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923848 gram923848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923848_0_0 n923848_0_1 rfl rfl) n923848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923848_1_0 n923848_1_1 rfl rfl) n923848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923848_2_0 n923848_2_1 rfl rfl) n923848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923848_3_0 n923848_3_1 rfl rfl) n923848_3_2 rfl (by rw [mus12_len]))

theorem good684280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684280 :=
  Sausage.Small.P55.Rows.U12548.unit H

theorem good684278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684278 :=
  Sausage.Small.P55.Rows.U12547.unit H

theorem good684773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684773 :=
  Sausage.Small.P55.Rows.U12546.unit H

theorem good684774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684774 :=
  Sausage.Small.P55.Rows.U12545.unit H

theorem good684859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684859 :=
  Sausage.Small.P55.Rows.U12544.unit H

theorem good684860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684860 :=
  Sausage.Small.P55.Rows.U12543.unit H

theorem good684955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684955 :=
  Sausage.Small.P55.Rows.U12542.unit H

theorem good684956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684956 :=
  Sausage.Small.P55.Rows.U12541.unit H

theorem good685049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685049 :=
  Sausage.Small.P55.Rows.U12540.unit H

theorem good685050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685050 :=
  Sausage.Small.P55.Rows.U12539.unit H

theorem good685149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685149 :=
  Sausage.Small.P55.Rows.U12538.unit H

theorem good685150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685150 :=
  Sausage.Small.P55.Rows.U12537.unit H

theorem good685197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685197 :=
  Sausage.Small.P55.Rows.U12536.unit H

theorem good685198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685198 :=
  Sausage.Small.P55.Rows.U12535.unit H

theorem good685209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685209 :=
  Sausage.Small.P55.Rows.U12534.unit H

theorem good685210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685210 :=
  Sausage.Small.P55.Rows.U12533.unit H

theorem good685257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685257 :=
  Sausage.Small.P55.Rows.U12532.unit H

theorem good685258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685258 :=
  Sausage.Small.P55.Rows.U12531.unit H

theorem good685309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685309 :=
  Sausage.Small.P55.Rows.U12530.unit H

theorem good685310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685310 :=
  Sausage.Small.P55.Rows.U12529.unit H

theorem good685361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685361 :=
  Sausage.Small.P55.Rows.U12528.unit H

theorem good685375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685375 :=
  Sausage.Small.P55.Rows.U12527.unit H

theorem good685376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685376 :=
  Sausage.Small.P55.Rows.U12526.unit H

theorem good685374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685374 :=
  Sausage.Small.P55.Rows.U12525.unit H

theorem good923850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923850 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923850
    xt923850_0 xt923850_1 xt923850_2 xt923850_3

theorem good685424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685424 :=
  Sausage.Small.P55.Rows.U12524.unit H

theorem good685431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685431 :=
  Sausage.Small.P55.Rows.U12523.unit H

theorem good685439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685439 :=
  Sausage.Small.P55.Rows.U12522.unit H

theorem good685440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685440 :=
  Sausage.Small.P55.Rows.U12521.unit H

theorem good684766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684766 :=
  Sausage.Small.P55.Rows.U12520.unit H

theorem good684764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684764 :=
  Sausage.Small.P55.Rows.U12519.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good684287 H) (allFloors_cons (good684288 H) (allFloors_cons (good684373 H) (allFloors_cons (good684374 H) (allFloors_cons (good684469 H) (allFloors_cons (good684470 H) (allFloors_cons (good684563 H) (allFloors_cons (good684564 H) (allFloors_cons (good684637 H) (allFloors_cons (good684643 H) (allFloors_cons (good684653 H) (allFloors_cons (good684654 H) (allFloors_cons (good684665 H) (allFloors_cons (good684671 H) (allFloors_cons (good684672 H) (allFloors_cons (good684687 H) (allFloors_cons (good684688 H) (allFloors_cons (good684699 H) (allFloors_cons (good684700 H) (allFloors_cons (good684725 H) (allFloors_cons (good684726 H) (allFloors_cons (good923848 H) (allFloors_cons (good684280 H) (allFloors_cons (good684278 H) (allFloors_cons (good684773 H) (allFloors_cons (good684774 H) (allFloors_cons (good684859 H) (allFloors_cons (good684860 H) (allFloors_cons (good684955 H) (allFloors_cons (good684956 H) (allFloors_cons (good685049 H) (allFloors_cons (good685050 H) (allFloors_cons (good685149 H) (allFloors_cons (good685150 H) (allFloors_cons (good685197 H) (allFloors_cons (good685198 H) (allFloors_cons (good685209 H) (allFloors_cons (good685210 H) (allFloors_cons (good685257 H) (allFloors_cons (good685258 H) (allFloors_cons (good685309 H) (allFloors_cons (good685310 H) (allFloors_cons (good685361 H) (allFloors_cons (good685375 H) (allFloors_cons (good685376 H) (allFloors_cons (good685374 H) (allFloors_cons (good923850 H) (allFloors_cons (good685424 H) (allFloors_cons (good685431 H) (allFloors_cons (good685439 H) (allFloors_cons (good685440 H) (allFloors_cons (good684766 H) (allFloors_cons (good684764 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52996
