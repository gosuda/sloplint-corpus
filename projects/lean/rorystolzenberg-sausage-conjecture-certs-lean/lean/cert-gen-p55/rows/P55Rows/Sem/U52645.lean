import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52645
import P55Rows.Sem.U1674
import P55Rows.Sem.U1673
import P55Rows.Sem.U1672
import P55Rows.Sem.U1671
import P55Rows.Sem.U1670
import P55Rows.Sem.U1669
import P55Rows.Sem.U1668
import P55Rows.Sem.U1667
import P55Rows.Sem.U1666
import P55Rows.Sem.U1665
import P55Rows.Sem.U1664
import P55Rows.Sem.U1663
import P55Rows.Sem.U1662
import P55Rows.Sem.U1661
import P55Rows.Sem.U1660
import P55Rows.Sem.U1659
import P55Rows.Sem.U1658
import P55Rows.Sem.U1657
import P55Rows.Sem.U1656
import P55Rows.Sem.U1655
import P55Rows.Sem.U1654
import P55Rows.Sem.U1653
import P55Rows.Sem.U1652
import P55Rows.Sem.U1651
import P55Rows.Sem.U1650
import P55Rows.Sem.U1649
import P55Rows.Sem.U1648
import P55Rows.Sem.U1647
import P55Rows.Sem.U1646
import P55Rows.Sem.U1645
import P55Rows.Sem.U1644
import P55Rows.Sem.U1643
import P55Rows.Sem.U1642

/-!
# (5,5) certificate: unit U52645, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52645: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52645

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good888037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888037 :=
  Sausage.Small.P55.Rows.U1674.unit H

theorem good888038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888038 :=
  Sausage.Small.P55.Rows.U1673.unit H

theorem good888036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888036 :=
  Sausage.Small.P55.Rows.U1672.unit H

theorem good888169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888169 :=
  Sausage.Small.P55.Rows.U1671.unit H

theorem good888170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888170 :=
  Sausage.Small.P55.Rows.U1670.unit H

theorem good888199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888199 :=
  Sausage.Small.P55.Rows.U1669.unit H

theorem good888200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888200 :=
  Sausage.Small.P55.Rows.U1668.unit H

theorem good888235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888235 :=
  Sausage.Small.P55.Rows.U1667.unit H

theorem good888236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888236 :=
  Sausage.Small.P55.Rows.U1666.unit H

theorem good888234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888234 :=
  Sausage.Small.P55.Rows.U1665.unit H

theorem good888315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888315 :=
  Sausage.Small.P55.Rows.U1664.unit H

theorem good888316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888316 :=
  Sausage.Small.P55.Rows.U1663.unit H

theorem good888327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888327 :=
  Sausage.Small.P55.Rows.U1662.unit H

theorem good888328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888328 :=
  Sausage.Small.P55.Rows.U1661.unit H

theorem good888361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888361 :=
  Sausage.Small.P55.Rows.U1660.unit H

theorem good888362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888362 :=
  Sausage.Small.P55.Rows.U1659.unit H

theorem good888393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888393 :=
  Sausage.Small.P55.Rows.U1658.unit H

theorem good888411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888411 :=
  Sausage.Small.P55.Rows.U1657.unit H

theorem good888412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888412 :=
  Sausage.Small.P55.Rows.U1656.unit H

theorem good919685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919685 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919685 gram919685
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919685_0_0 n919685_0_1 rfl rfl) n919685_0_2 rfl rfl) n919685_0_3 rfl rfl) n919685_0_4 rfl rfl) n919685_0_5 rfl rfl) n919685_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919685_1_0 n919685_1_1 rfl rfl) n919685_1_2 rfl rfl) n919685_1_3 rfl rfl) n919685_1_4 rfl rfl) n919685_1_5 rfl rfl) n919685_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919685_2_0 n919685_2_1 rfl rfl) n919685_2_2 rfl rfl) n919685_2_3 rfl rfl) n919685_2_4 rfl rfl) n919685_2_5 rfl rfl) n919685_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919685_3_0 n919685_3_1 rfl rfl) n919685_3_2 rfl rfl) n919685_3_3 rfl rfl) n919685_3_4 rfl rfl) n919685_3_5 rfl rfl) n919685_3_6 rfl (by rw [mus32_len]))

theorem good919686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919686 gram919686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_0_0 n919686_0_1 rfl rfl) n919686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_1_0 n919686_1_1 rfl rfl) n919686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_2_0 n919686_2_1 rfl rfl) n919686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919686_3_0 n919686_3_1 rfl rfl) n919686_3_2 rfl (by rw [mus14_len]))

theorem good888441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888441 :=
  Sausage.Small.P55.Rows.U1655.unit H

theorem good888442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888442 :=
  Sausage.Small.P55.Rows.U1654.unit H

theorem good888457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888457 :=
  Sausage.Small.P55.Rows.U1653.unit H

theorem good888458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888458 :=
  Sausage.Small.P55.Rows.U1652.unit H

theorem good888471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888471 :=
  Sausage.Small.P55.Rows.U1651.unit H

theorem good888472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888472 :=
  Sausage.Small.P55.Rows.U1650.unit H

theorem good888436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv888436 gram888436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888436_0_0 n888436_0_1 rfl rfl) n888436_0_2 rfl rfl) n888436_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888436_1_0 n888436_1_1 rfl rfl) n888436_1_2 rfl rfl) n888436_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888436_2_0 n888436_2_1 rfl rfl) n888436_2_2 rfl rfl) n888436_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888436_3_0 n888436_3_1 rfl rfl) n888436_3_2 rfl rfl) n888436_3_3 rfl (by rw [mus16_len]))

theorem good888434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv888434 gram888434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888434_0_0 n888434_0_1 rfl rfl) n888434_0_2 rfl rfl) n888434_0_3 rfl rfl) n888434_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888434_1_0 n888434_1_1 rfl rfl) n888434_1_2 rfl rfl) n888434_1_3 rfl rfl) n888434_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888434_2_0 n888434_2_1 rfl rfl) n888434_2_2 rfl rfl) n888434_2_3 rfl rfl) n888434_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888434_3_0 n888434_3_1 rfl rfl) n888434_3_2 rfl rfl) n888434_3_3 rfl rfl) n888434_3_4 rfl (by rw [mus20_len]))

theorem good888515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888515 :=
  Sausage.Small.P55.Rows.U1649.unit H

theorem good888547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888547 :=
  Sausage.Small.P55.Rows.U1648.unit H

theorem good888548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888548 :=
  Sausage.Small.P55.Rows.U1647.unit H

theorem good888579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888579 :=
  Sausage.Small.P55.Rows.U1646.unit H

theorem good888580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888580 :=
  Sausage.Small.P55.Rows.U1645.unit H

theorem good888609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888609 :=
  Sausage.Small.P55.Rows.U1644.unit H

theorem good888610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888610 :=
  Sausage.Small.P55.Rows.U1643.unit H

theorem good888510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888510 :=
  Sausage.Small.P55.Rows.U1642.unit H

theorem good921061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921061 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921061 gram921061
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921061_0_0 n921061_0_1 rfl rfl) n921061_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921061_1_0 n921061_1_1 rfl rfl) n921061_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921061_2_0 n921061_2_1 rfl rfl) n921061_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921061_3_0 n921061_3_1 rfl rfl) n921061_3_2 rfl (by rw [mus14_len]))

theorem good919688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919688 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919688
    xt919688_0 xt919688_1 xt919688_2 xt919688_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good888037 H) (allFloors_cons (good888038 H) (allFloors_cons (good888036 H) (allFloors_cons (good888169 H) (allFloors_cons (good888170 H) (allFloors_cons (good888199 H) (allFloors_cons (good888200 H) (allFloors_cons (good888235 H) (allFloors_cons (good888236 H) (allFloors_cons (good888234 H) (allFloors_cons (good888315 H) (allFloors_cons (good888316 H) (allFloors_cons (good888327 H) (allFloors_cons (good888328 H) (allFloors_cons (good888361 H) (allFloors_cons (good888362 H) (allFloors_cons (good888393 H) (allFloors_cons (good888411 H) (allFloors_cons (good888412 H) (allFloors_cons (good919685 H) (allFloors_cons (good919686 H) (allFloors_cons (good888441 H) (allFloors_cons (good888442 H) (allFloors_cons (good888457 H) (allFloors_cons (good888458 H) (allFloors_cons (good888471 H) (allFloors_cons (good888472 H) (allFloors_cons (good888436 H) (allFloors_cons (good888434 H) (allFloors_cons (good888515 H) (allFloors_cons (good888547 H) (allFloors_cons (good888548 H) (allFloors_cons (good888579 H) (allFloors_cons (good888580 H) (allFloors_cons (good888609 H) (allFloors_cons (good888610 H) (allFloors_cons (good888510 H) (allFloors_cons (good921061 H) (allFloors_cons (good919688 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52645
