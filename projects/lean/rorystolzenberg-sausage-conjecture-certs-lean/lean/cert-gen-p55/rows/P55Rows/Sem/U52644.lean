import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52644
import P55Rows.Sem.U1641
import P55Rows.Sem.U1640
import P55Rows.Sem.U1639
import P55Rows.Sem.U1638
import P55Rows.Sem.U1637
import P55Rows.Sem.U1636
import P55Rows.Sem.U1635
import P55Rows.Sem.U1634
import P55Rows.Sem.U1633
import P55Rows.Sem.U1632
import P55Rows.Sem.U1631
import P55Rows.Sem.U1630
import P55Rows.Sem.U1629
import P55Rows.Sem.U1628
import P55Rows.Sem.U1627
import P55Rows.Sem.U1626
import P55Rows.Sem.U1625
import P55Rows.Sem.U1624
import P55Rows.Sem.U1623
import P55Rows.Sem.U1622
import P55Rows.Sem.U1621
import P55Rows.Sem.U1620
import P55Rows.Sem.U1619
import P55Rows.Sem.U1618
import P55Rows.Sem.U1617
import P55Rows.Sem.U1616
import P55Rows.Sem.U1615
import P55Rows.Sem.U1614
import P55Rows.Sem.U1613
import P55Rows.Sem.U1612
import P55Rows.Sem.U1611
import P55Rows.Sem.U1610
import P55Rows.Sem.U1609
import P55Rows.Sem.U1608
import P55Rows.Sem.U1607
import P55Rows.Sem.U1606
import P55Rows.Sem.U1605
import P55Rows.Sem.U1604
import P55Rows.Sem.U1603
import P55Rows.Sem.U1602
import P55Rows.Sem.U1601
import P55Rows.Sem.U1600
import P55Rows.Sem.U1599
import P55Rows.Sem.U1598

/-!
# (5,5) certificate: unit U52644, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52644: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52644

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good888647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888647 :=
  Sausage.Small.P55.Rows.U1641.unit H

theorem good888695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888695 :=
  Sausage.Small.P55.Rows.U1640.unit H

theorem good888696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888696 :=
  Sausage.Small.P55.Rows.U1639.unit H

theorem good888731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888731 :=
  Sausage.Small.P55.Rows.U1638.unit H

theorem good888732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888732 :=
  Sausage.Small.P55.Rows.U1637.unit H

theorem good888751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888751 :=
  Sausage.Small.P55.Rows.U1636.unit H

theorem good921052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921052 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921052
    xt921052_0 xt921052_1 xt921052_2 xt921052_3

theorem good888768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888768 :=
  Sausage.Small.P55.Rows.U1635.unit H

theorem good888777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888777 :=
  Sausage.Small.P55.Rows.U1634.unit H

theorem good888793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888793 :=
  Sausage.Small.P55.Rows.U1633.unit H

theorem good888794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888794 :=
  Sausage.Small.P55.Rows.U1632.unit H

theorem good888776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888776 :=
  Sausage.Small.P55.Rows.U1631.unit H

theorem good888845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888845 :=
  Sausage.Small.P55.Rows.U1630.unit H

theorem good888846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888846 :=
  Sausage.Small.P55.Rows.U1629.unit H

theorem good888844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888844 :=
  Sausage.Small.P55.Rows.U1628.unit H

theorem good888901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888901 :=
  Sausage.Small.P55.Rows.U1627.unit H

theorem good888902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888902 :=
  Sausage.Small.P55.Rows.U1626.unit H

theorem good888840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv888840 gram888840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888840_0_0 n888840_0_1 rfl rfl) n888840_0_2 rfl rfl) n888840_0_3 rfl rfl) n888840_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888840_1_0 n888840_1_1 rfl rfl) n888840_1_2 rfl rfl) n888840_1_3 rfl rfl) n888840_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888840_2_0 n888840_2_1 rfl rfl) n888840_2_2 rfl rfl) n888840_2_3 rfl rfl) n888840_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888840_3_0 n888840_3_1 rfl rfl) n888840_3_2 rfl rfl) n888840_3_3 rfl rfl) n888840_3_4 rfl (by rw [mus24_len]))

theorem good888838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv888838 gram888838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888838_0_0 n888838_0_1 rfl rfl) n888838_0_2 rfl rfl) n888838_0_3 rfl rfl) n888838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888838_1_0 n888838_1_1 rfl rfl) n888838_1_2 rfl rfl) n888838_1_3 rfl rfl) n888838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888838_2_0 n888838_2_1 rfl rfl) n888838_2_2 rfl rfl) n888838_2_3 rfl rfl) n888838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888838_3_0 n888838_3_1 rfl rfl) n888838_3_2 rfl rfl) n888838_3_3 rfl rfl) n888838_3_4 rfl (by rw [mus24_len]))

theorem good888642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888642 :=
  Sausage.Small.P55.Rows.U1625.unit H

theorem good888959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888959 :=
  Sausage.Small.P55.Rows.U1624.unit H

theorem good888960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888960 :=
  Sausage.Small.P55.Rows.U1623.unit H

theorem good889061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889061 :=
  Sausage.Small.P55.Rows.U1622.unit H

theorem good889062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889062 :=
  Sausage.Small.P55.Rows.U1621.unit H

theorem good889097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889097 :=
  Sausage.Small.P55.Rows.U1620.unit H

theorem good889113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889113 :=
  Sausage.Small.P55.Rows.U1619.unit H

theorem good889114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889114 :=
  Sausage.Small.P55.Rows.U1618.unit H

theorem good889127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889127 :=
  Sausage.Small.P55.Rows.U1617.unit H

theorem good889143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889143 :=
  Sausage.Small.P55.Rows.U1616.unit H

theorem good889144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889144 :=
  Sausage.Small.P55.Rows.U1615.unit H

theorem good889161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889161 :=
  Sausage.Small.P55.Rows.U1614.unit H

theorem good889175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889175 :=
  Sausage.Small.P55.Rows.U1613.unit H

theorem good889176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889176 :=
  Sausage.Small.P55.Rows.U1612.unit H

theorem good889189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889189 :=
  Sausage.Small.P55.Rows.U1611.unit H

theorem good889205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889205 :=
  Sausage.Small.P55.Rows.U1610.unit H

theorem good889206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889206 :=
  Sausage.Small.P55.Rows.U1609.unit H

theorem good889223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889223 :=
  Sausage.Small.P55.Rows.U1608.unit H

theorem good889249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889249 :=
  Sausage.Small.P55.Rows.U1607.unit H

theorem good889250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889250 :=
  Sausage.Small.P55.Rows.U1606.unit H

theorem good889289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889289 :=
  Sausage.Small.P55.Rows.U1605.unit H

theorem good889290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889290 :=
  Sausage.Small.P55.Rows.U1604.unit H

theorem good889331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889331 :=
  Sausage.Small.P55.Rows.U1603.unit H

theorem good889332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889332 :=
  Sausage.Small.P55.Rows.U1602.unit H

theorem good889369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889369 :=
  Sausage.Small.P55.Rows.U1601.unit H

theorem good889370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889370 :=
  Sausage.Small.P55.Rows.U1600.unit H

theorem good889368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889368 :=
  Sausage.Small.P55.Rows.U1599.unit H

theorem good889284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv889284 gram889284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889284_0_0 n889284_0_1 rfl rfl) n889284_0_2 rfl rfl) n889284_0_3 rfl rfl) n889284_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889284_1_0 n889284_1_1 rfl rfl) n889284_1_2 rfl rfl) n889284_1_3 rfl rfl) n889284_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889284_2_0 n889284_2_1 rfl rfl) n889284_2_2 rfl rfl) n889284_2_3 rfl rfl) n889284_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889284_3_0 n889284_3_1 rfl rfl) n889284_3_2 rfl rfl) n889284_3_3 rfl rfl) n889284_3_4 rfl (by rw [mus24_len]))

theorem good889282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv889282 gram889282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889282_0_0 n889282_0_1 rfl rfl) n889282_0_2 rfl rfl) n889282_0_3 rfl rfl) n889282_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889282_1_0 n889282_1_1 rfl rfl) n889282_1_2 rfl rfl) n889282_1_3 rfl rfl) n889282_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889282_2_0 n889282_2_1 rfl rfl) n889282_2_2 rfl rfl) n889282_2_3 rfl rfl) n889282_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889282_3_0 n889282_3_1 rfl rfl) n889282_3_2 rfl rfl) n889282_3_3 rfl rfl) n889282_3_4 rfl (by rw [mus24_len]))

theorem good888952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888952 :=
  Sausage.Small.P55.Rows.U1598.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good888647 H) (allFloors_cons (good888695 H) (allFloors_cons (good888696 H) (allFloors_cons (good888731 H) (allFloors_cons (good888732 H) (allFloors_cons (good888751 H) (allFloors_cons (good921052 H) (allFloors_cons (good888768 H) (allFloors_cons (good888777 H) (allFloors_cons (good888793 H) (allFloors_cons (good888794 H) (allFloors_cons (good888776 H) (allFloors_cons (good888845 H) (allFloors_cons (good888846 H) (allFloors_cons (good888844 H) (allFloors_cons (good888901 H) (allFloors_cons (good888902 H) (allFloors_cons (good888840 H) (allFloors_cons (good888838 H) (allFloors_cons (good888642 H) (allFloors_cons (good888959 H) (allFloors_cons (good888960 H) (allFloors_cons (good889061 H) (allFloors_cons (good889062 H) (allFloors_cons (good889097 H) (allFloors_cons (good889113 H) (allFloors_cons (good889114 H) (allFloors_cons (good889127 H) (allFloors_cons (good889143 H) (allFloors_cons (good889144 H) (allFloors_cons (good889161 H) (allFloors_cons (good889175 H) (allFloors_cons (good889176 H) (allFloors_cons (good889189 H) (allFloors_cons (good889205 H) (allFloors_cons (good889206 H) (allFloors_cons (good889223 H) (allFloors_cons (good889249 H) (allFloors_cons (good889250 H) (allFloors_cons (good889289 H) (allFloors_cons (good889290 H) (allFloors_cons (good889331 H) (allFloors_cons (good889332 H) (allFloors_cons (good889369 H) (allFloors_cons (good889370 H) (allFloors_cons (good889368 H) (allFloors_cons (good889284 H) (allFloors_cons (good889282 H) (allFloors_cons (good888952 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52644
