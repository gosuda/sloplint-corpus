import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52954
import P55Rows.Sem.U11577
import P55Rows.Sem.U11576
import P55Rows.Sem.U11575
import P55Rows.Sem.U11574
import P55Rows.Sem.U11573
import P55Rows.Sem.U11572
import P55Rows.Sem.U11571
import P55Rows.Sem.U11570
import P55Rows.Sem.U11569
import P55Rows.Sem.U11568
import P55Rows.Sem.U11567
import P55Rows.Sem.U11566
import P55Rows.Sem.U11565
import P55Rows.Sem.U11564
import P55Rows.Sem.U11563
import P55Rows.Sem.U11562
import P55Rows.Sem.U11561
import P55Rows.Sem.U11560
import P55Rows.Sem.U11559
import P55Rows.Sem.U11558
import P55Rows.Sem.U11557
import P55Rows.Sem.U11556
import P55Rows.Sem.U11555
import P55Rows.Sem.U11554
import P55Rows.Sem.U11553
import P55Rows.Sem.U11552
import P55Rows.Sem.U11551
import P55Rows.Sem.U11550
import P55Rows.Sem.U11549
import P55Rows.Sem.U11548
import P55Rows.Sem.U11547
import P55Rows.Sem.U11546
import P55Rows.Sem.U11545
import P55Rows.Sem.U11544
import P55Rows.Sem.U11543
import P55Rows.Sem.U11542
import P55Rows.Sem.U11541
import P55Rows.Sem.U11540
import P55Rows.Sem.U11539
import P55Rows.Sem.U11538
import P55Rows.Sem.U11537
import P55Rows.Sem.U11536
import P55Rows.Sem.U11535
import P55Rows.Sem.U11534
import P55Rows.Sem.U11533
import P55Rows.Sem.U11532
import P55Rows.Sem.U11531
import P55Rows.Sem.U11530
import P55Rows.Sem.U11529
import P55Rows.Sem.U11528
import P55Rows.Sem.U11527
import P55Rows.Sem.U11526
import P55Rows.Sem.U11525
import P55Rows.Sem.U11524
import P55Rows.Sem.U11523
import P55Rows.Sem.U11522
import P55Rows.Sem.U11521
import P55Rows.Sem.U11520
import P55Rows.Sem.U11519
import P55Rows.Sem.U11518
import P55Rows.Sem.U11517
import P55Rows.Sem.U11516
import P55Rows.Sem.U11515
import P55Rows.Sem.U11514

/-!
# (5,5) certificate: unit U52954, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52954: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52954

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good705167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705167 :=
  Sausage.Small.P55.Rows.U11577.unit H

theorem good705179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705179 :=
  Sausage.Small.P55.Rows.U11576.unit H

theorem good705221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705221 :=
  Sausage.Small.P55.Rows.U11575.unit H

theorem good705253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705253 :=
  Sausage.Small.P55.Rows.U11574.unit H

theorem good705254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705254 :=
  Sausage.Small.P55.Rows.U11573.unit H

theorem good705178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705178 :=
  Sausage.Small.P55.Rows.U11572.unit H

theorem good705176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705176 :=
  Sausage.Small.P55.Rows.U11571.unit H

theorem good705174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705174 :=
  Sausage.Small.P55.Rows.U11570.unit H

theorem good705315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705315 :=
  Sausage.Small.P55.Rows.U11569.unit H

theorem good705365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705365 :=
  Sausage.Small.P55.Rows.U11568.unit H

theorem good705366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705366 :=
  Sausage.Small.P55.Rows.U11567.unit H

theorem good705395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705395 :=
  Sausage.Small.P55.Rows.U11566.unit H

theorem good705396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705396 :=
  Sausage.Small.P55.Rows.U11565.unit H

theorem good705314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705314 :=
  Sausage.Small.P55.Rows.U11564.unit H

theorem good705312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705312 :=
  Sausage.Small.P55.Rows.U11563.unit H

theorem good705310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705310 :=
  Sausage.Small.P55.Rows.U11562.unit H

theorem good705497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705497 :=
  Sausage.Small.P55.Rows.U11561.unit H

theorem good705683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705683 :=
  Sausage.Small.P55.Rows.U11560.unit H

theorem good705684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705684 :=
  Sausage.Small.P55.Rows.U11559.unit H

theorem good705682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705682 :=
  Sausage.Small.P55.Rows.U11558.unit H

theorem good705847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705847 :=
  Sausage.Small.P55.Rows.U11557.unit H

theorem good705963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705963 :=
  Sausage.Small.P55.Rows.U11556.unit H

theorem good705964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705964 :=
  Sausage.Small.P55.Rows.U11555.unit H

theorem good705496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705496 :=
  Sausage.Small.P55.Rows.U11554.unit H

theorem good705494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box705494 :=
  Sausage.Small.P55.Rows.U11553.unit H

theorem good706149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706149 :=
  Sausage.Small.P55.Rows.U11552.unit H

theorem good706195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706195 :=
  Sausage.Small.P55.Rows.U11551.unit H

theorem good706196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706196 :=
  Sausage.Small.P55.Rows.U11550.unit H

theorem good923528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923528 gram923528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_0_0 n923528_0_1 rfl rfl) n923528_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_1_0 n923528_1_1 rfl rfl) n923528_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_2_0 n923528_2_1 rfl rfl) n923528_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923528_3_0 n923528_3_1 rfl rfl) n923528_3_2 rfl (by rw [mus12_len]))

theorem good706146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706146 :=
  Sausage.Small.P55.Rows.U11549.unit H

theorem good706144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706144 :=
  Sausage.Small.P55.Rows.U11548.unit H

theorem good706297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706297 :=
  Sausage.Small.P55.Rows.U11547.unit H

theorem good706298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706298 :=
  Sausage.Small.P55.Rows.U11546.unit H

theorem good706327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706327 :=
  Sausage.Small.P55.Rows.U11545.unit H

theorem good706328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706328 :=
  Sausage.Small.P55.Rows.U11544.unit H

theorem good706361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706361 :=
  Sausage.Small.P55.Rows.U11543.unit H

theorem good706362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706362 :=
  Sausage.Small.P55.Rows.U11542.unit H

theorem good706397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706397 :=
  Sausage.Small.P55.Rows.U11541.unit H

theorem good706398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706398 :=
  Sausage.Small.P55.Rows.U11540.unit H

theorem good706439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706439 :=
  Sausage.Small.P55.Rows.U11539.unit H

theorem good706440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706440 :=
  Sausage.Small.P55.Rows.U11538.unit H

theorem good706493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706493 :=
  Sausage.Small.P55.Rows.U11537.unit H

theorem good706494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706494 :=
  Sausage.Small.P55.Rows.U11536.unit H

theorem good706288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706288 :=
  Sausage.Small.P55.Rows.U11535.unit H

theorem good706286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706286 :=
  Sausage.Small.P55.Rows.U11534.unit H

theorem good706583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706583 :=
  Sausage.Small.P55.Rows.U11533.unit H

theorem good706593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706593 :=
  Sausage.Small.P55.Rows.U11532.unit H

theorem good706629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706629 :=
  Sausage.Small.P55.Rows.U11531.unit H

theorem good706630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706630 :=
  Sausage.Small.P55.Rows.U11530.unit H

theorem good706659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706659 :=
  Sausage.Small.P55.Rows.U11529.unit H

theorem good706660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706660 :=
  Sausage.Small.P55.Rows.U11528.unit H

theorem good706592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706592 :=
  Sausage.Small.P55.Rows.U11527.unit H

theorem good706590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706590 :=
  Sausage.Small.P55.Rows.U11526.unit H

theorem good706588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706588 :=
  Sausage.Small.P55.Rows.U11525.unit H

theorem good706753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706753 :=
  Sausage.Small.P55.Rows.U11524.unit H

theorem good706754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706754 :=
  Sausage.Small.P55.Rows.U11523.unit H

theorem good706752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706752 :=
  Sausage.Small.P55.Rows.U11522.unit H

theorem good706837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706837 :=
  Sausage.Small.P55.Rows.U11521.unit H

theorem good706838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706838 :=
  Sausage.Small.P55.Rows.U11520.unit H

theorem good706929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706929 :=
  Sausage.Small.P55.Rows.U11519.unit H

theorem good707015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707015 :=
  Sausage.Small.P55.Rows.U11518.unit H

theorem good707016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707016 :=
  Sausage.Small.P55.Rows.U11517.unit H

theorem good707109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707109 :=
  Sausage.Small.P55.Rows.U11516.unit H

theorem good707110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707110 :=
  Sausage.Small.P55.Rows.U11515.unit H

theorem good706742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706742 :=
  Sausage.Small.P55.Rows.U11514.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good705167 H) (allFloors_cons (good705179 H) (allFloors_cons (good705221 H) (allFloors_cons (good705253 H) (allFloors_cons (good705254 H) (allFloors_cons (good705178 H) (allFloors_cons (good705176 H) (allFloors_cons (good705174 H) (allFloors_cons (good705315 H) (allFloors_cons (good705365 H) (allFloors_cons (good705366 H) (allFloors_cons (good705395 H) (allFloors_cons (good705396 H) (allFloors_cons (good705314 H) (allFloors_cons (good705312 H) (allFloors_cons (good705310 H) (allFloors_cons (good705497 H) (allFloors_cons (good705683 H) (allFloors_cons (good705684 H) (allFloors_cons (good705682 H) (allFloors_cons (good705847 H) (allFloors_cons (good705963 H) (allFloors_cons (good705964 H) (allFloors_cons (good705496 H) (allFloors_cons (good705494 H) (allFloors_cons (good706149 H) (allFloors_cons (good706195 H) (allFloors_cons (good706196 H) (allFloors_cons (good923528 H) (allFloors_cons (good706146 H) (allFloors_cons (good706144 H) (allFloors_cons (good706297 H) (allFloors_cons (good706298 H) (allFloors_cons (good706327 H) (allFloors_cons (good706328 H) (allFloors_cons (good706361 H) (allFloors_cons (good706362 H) (allFloors_cons (good706397 H) (allFloors_cons (good706398 H) (allFloors_cons (good706439 H) (allFloors_cons (good706440 H) (allFloors_cons (good706493 H) (allFloors_cons (good706494 H) (allFloors_cons (good706288 H) (allFloors_cons (good706286 H) (allFloors_cons (good706583 H) (allFloors_cons (good706593 H) (allFloors_cons (good706629 H) (allFloors_cons (good706630 H) (allFloors_cons (good706659 H) (allFloors_cons (good706660 H) (allFloors_cons (good706592 H) (allFloors_cons (good706590 H) (allFloors_cons (good706588 H) (allFloors_cons (good706753 H) (allFloors_cons (good706754 H) (allFloors_cons (good706752 H) (allFloors_cons (good706837 H) (allFloors_cons (good706838 H) (allFloors_cons (good706929 H) (allFloors_cons (good707015 H) (allFloors_cons (good707016 H) (allFloors_cons (good707109 H) (allFloors_cons (good707110 H) (allFloors_cons (good706742 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52954
