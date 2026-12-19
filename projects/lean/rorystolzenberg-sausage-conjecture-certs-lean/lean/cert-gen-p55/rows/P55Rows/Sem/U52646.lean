import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52646
import P55Rows.Sem.U1699
import P55Rows.Sem.U1698
import P55Rows.Sem.U1697
import P55Rows.Sem.U1696
import P55Rows.Sem.U1695
import P55Rows.Sem.U1694
import P55Rows.Sem.U1693
import P55Rows.Sem.U1692
import P55Rows.Sem.U1691
import P55Rows.Sem.U1690
import P55Rows.Sem.U1689
import P55Rows.Sem.U1688
import P55Rows.Sem.U1687
import P55Rows.Sem.U1686
import P55Rows.Sem.U1685
import P55Rows.Sem.U1684
import P55Rows.Sem.U1683
import P55Rows.Sem.U1682
import P55Rows.Sem.U1681
import P55Rows.Sem.U1680
import P55Rows.Sem.U1679
import P55Rows.Sem.U1678
import P55Rows.Sem.U1677
import P55Rows.Sem.U1676
import P55Rows.Sem.U1675

/-!
# (5,5) certificate: unit U52646, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52646: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52646

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good887585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887585 :=
  Sausage.Small.P55.Rows.U1699.unit H

theorem good887586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887586 :=
  Sausage.Small.P55.Rows.U1698.unit H

theorem good887649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887649 :=
  Sausage.Small.P55.Rows.U1697.unit H

theorem good887650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887650 :=
  Sausage.Small.P55.Rows.U1696.unit H

theorem good887679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887679 :=
  Sausage.Small.P55.Rows.U1695.unit H

theorem good887680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887680 :=
  Sausage.Small.P55.Rows.U1694.unit H

theorem good887709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887709 :=
  Sausage.Small.P55.Rows.U1693.unit H

theorem good887710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887710 :=
  Sausage.Small.P55.Rows.U1692.unit H

theorem good887753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887753 :=
  Sausage.Small.P55.Rows.U1691.unit H

theorem good887761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887761 :=
  Sausage.Small.P55.Rows.U1690.unit H

theorem good887762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887762 :=
  Sausage.Small.P55.Rows.U1689.unit H

theorem good887791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887791 :=
  Sausage.Small.P55.Rows.U1688.unit H

theorem good887792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887792 :=
  Sausage.Small.P55.Rows.U1687.unit H

theorem good887790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887790 :=
  Sausage.Small.P55.Rows.U1686.unit H

theorem good919689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919689 gram919689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_0_0 n919689_0_1 rfl rfl) n919689_0_2 rfl rfl) n919689_0_3 rfl rfl) n919689_0_4 rfl rfl) n919689_0_5 rfl rfl) n919689_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_1_0 n919689_1_1 rfl rfl) n919689_1_2 rfl rfl) n919689_1_3 rfl rfl) n919689_1_4 rfl rfl) n919689_1_5 rfl rfl) n919689_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_2_0 n919689_2_1 rfl rfl) n919689_2_2 rfl rfl) n919689_2_3 rfl rfl) n919689_2_4 rfl rfl) n919689_2_5 rfl rfl) n919689_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_3_0 n919689_3_1 rfl rfl) n919689_3_2 rfl rfl) n919689_3_3 rfl rfl) n919689_3_4 rfl rfl) n919689_3_5 rfl rfl) n919689_3_6 rfl (by rw [mus32_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919690 gram919690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl rfl) n919690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl rfl) n919690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl rfl) n919690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl rfl) n919690_3_2 rfl (by rw [mus14_len]))

theorem good887855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887855 :=
  Sausage.Small.P55.Rows.U1685.unit H

theorem good887856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887856 :=
  Sausage.Small.P55.Rows.U1684.unit H

theorem good887871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887871 :=
  Sausage.Small.P55.Rows.U1683.unit H

theorem good887872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887872 :=
  Sausage.Small.P55.Rows.U1682.unit H

theorem good887885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887885 :=
  Sausage.Small.P55.Rows.U1681.unit H

theorem good887886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887886 :=
  Sausage.Small.P55.Rows.U1680.unit H

theorem good887850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv887850 gram887850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887850_0_0 n887850_0_1 rfl rfl) n887850_0_2 rfl rfl) n887850_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887850_1_0 n887850_1_1 rfl rfl) n887850_1_2 rfl rfl) n887850_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887850_2_0 n887850_2_1 rfl rfl) n887850_2_2 rfl rfl) n887850_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887850_3_0 n887850_3_1 rfl rfl) n887850_3_2 rfl rfl) n887850_3_3 rfl (by rw [mus16_len]))

theorem good887848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv887848 gram887848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887848_0_0 n887848_0_1 rfl rfl) n887848_0_2 rfl rfl) n887848_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887848_1_0 n887848_1_1 rfl rfl) n887848_1_2 rfl rfl) n887848_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887848_2_0 n887848_2_1 rfl rfl) n887848_2_2 rfl rfl) n887848_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887848_3_0 n887848_3_1 rfl rfl) n887848_3_2 rfl rfl) n887848_3_3 rfl (by rw [mus18_len]))

theorem good887925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887925 :=
  Sausage.Small.P55.Rows.U1679.unit H

theorem good887926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887926 :=
  Sausage.Small.P55.Rows.U1678.unit H

theorem good887987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887987 :=
  Sausage.Small.P55.Rows.U1677.unit H

theorem good887988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887988 :=
  Sausage.Small.P55.Rows.U1676.unit H

theorem good887920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887920 :=
  Sausage.Small.P55.Rows.U1675.unit H

theorem good921069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921069 gram921069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_0_0 n921069_0_1 rfl rfl) n921069_0_2 rfl rfl) n921069_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_1_0 n921069_1_1 rfl rfl) n921069_1_2 rfl rfl) n921069_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_2_0 n921069_2_1 rfl rfl) n921069_2_2 rfl rfl) n921069_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_3_0 n921069_3_1 rfl rfl) n921069_3_2 rfl rfl) n921069_3_3 rfl (by rw [mus18_len]))

theorem good921070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921070 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921070
    xt921070_0 xt921070_1 xt921070_2 xt921070_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good887585 H) (allFloors_cons (good887586 H) (allFloors_cons (good887649 H) (allFloors_cons (good887650 H) (allFloors_cons (good887679 H) (allFloors_cons (good887680 H) (allFloors_cons (good887709 H) (allFloors_cons (good887710 H) (allFloors_cons (good887753 H) (allFloors_cons (good887761 H) (allFloors_cons (good887762 H) (allFloors_cons (good887791 H) (allFloors_cons (good887792 H) (allFloors_cons (good887790 H) (allFloors_cons (good919689 H) (allFloors_cons (good919690 H) (allFloors_cons (good887855 H) (allFloors_cons (good887856 H) (allFloors_cons (good887871 H) (allFloors_cons (good887872 H) (allFloors_cons (good887885 H) (allFloors_cons (good887886 H) (allFloors_cons (good887850 H) (allFloors_cons (good887848 H) (allFloors_cons (good887925 H) (allFloors_cons (good887926 H) (allFloors_cons (good887987 H) (allFloors_cons (good887988 H) (allFloors_cons (good887920 H) (allFloors_cons (good921069 H) (allFloors_cons (good921070 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52646
