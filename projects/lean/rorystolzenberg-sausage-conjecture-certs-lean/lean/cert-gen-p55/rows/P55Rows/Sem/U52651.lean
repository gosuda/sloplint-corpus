import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52651
import P55Rows.Sem.U1838
import P55Rows.Sem.U1837
import P55Rows.Sem.U1836
import P55Rows.Sem.U1835
import P55Rows.Sem.U1834
import P55Rows.Sem.U1833
import P55Rows.Sem.U1832
import P55Rows.Sem.U1831
import P55Rows.Sem.U1830
import P55Rows.Sem.U1829
import P55Rows.Sem.U1828
import P55Rows.Sem.U1827
import P55Rows.Sem.U1826
import P55Rows.Sem.U1825
import P55Rows.Sem.U1824
import P55Rows.Sem.U1823
import P55Rows.Sem.U1822
import P55Rows.Sem.U1821
import P55Rows.Sem.U1820
import P55Rows.Sem.U1819
import P55Rows.Sem.U1818
import P55Rows.Sem.U1817
import P55Rows.Sem.U1816
import P55Rows.Sem.U1815
import P55Rows.Sem.U1814
import P55Rows.Sem.U1813
import P55Rows.Sem.U1812
import P55Rows.Sem.U1811
import P55Rows.Sem.U1810
import P55Rows.Sem.U1809
import P55Rows.Sem.U1808
import P55Rows.Sem.U1807
import P55Rows.Sem.U1806
import P55Rows.Sem.U1805
import P55Rows.Sem.U1804
import P55Rows.Sem.U1803
import P55Rows.Sem.U1802
import P55Rows.Sem.U1801
import P55Rows.Sem.U1800
import P55Rows.Sem.U1799
import P55Rows.Sem.U1798
import P55Rows.Sem.U1797
import P55Rows.Sem.U1796
import P55Rows.Sem.U1795
import P55Rows.Sem.U1794
import P55Rows.Sem.U1793
import P55Rows.Sem.U1792
import P55Rows.Sem.U1791
import P55Rows.Sem.U1790
import P55Rows.Sem.U1789
import P55Rows.Sem.U1788
import P55Rows.Sem.U1787
import P55Rows.Sem.U1786
import P55Rows.Sem.U1785
import P55Rows.Sem.U1784
import P55Rows.Sem.U1783

/-!
# (5,5) certificate: unit U52651, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52651: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52651

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good885053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885053 :=
  Sausage.Small.P55.Rows.U1838.unit H

theorem good885143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885143 :=
  Sausage.Small.P55.Rows.U1837.unit H

theorem good885144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885144 :=
  Sausage.Small.P55.Rows.U1836.unit H

theorem good885179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885179 :=
  Sausage.Small.P55.Rows.U1835.unit H

theorem good885180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885180 :=
  Sausage.Small.P55.Rows.U1834.unit H

theorem good885223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885223 :=
  Sausage.Small.P55.Rows.U1833.unit H

theorem good885224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885224 :=
  Sausage.Small.P55.Rows.U1832.unit H

theorem good885263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885263 :=
  Sausage.Small.P55.Rows.U1831.unit H

theorem good885264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885264 :=
  Sausage.Small.P55.Rows.U1830.unit H

theorem good885262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885262 :=
  Sausage.Small.P55.Rows.U1829.unit H

theorem good885260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885260 :=
  Sausage.Small.P55.Rows.U1828.unit H

theorem good885361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885361 :=
  Sausage.Small.P55.Rows.U1827.unit H

theorem good885362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885362 :=
  Sausage.Small.P55.Rows.U1826.unit H

theorem good885391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885391 :=
  Sausage.Small.P55.Rows.U1825.unit H

theorem good885392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885392 :=
  Sausage.Small.P55.Rows.U1824.unit H

theorem good885443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885443 :=
  Sausage.Small.P55.Rows.U1823.unit H

theorem good885444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885444 :=
  Sausage.Small.P55.Rows.U1822.unit H

theorem good885440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885440 :=
  Sausage.Small.P55.Rows.U1821.unit H

theorem good885483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885483 :=
  Sausage.Small.P55.Rows.U1820.unit H

theorem good885484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885484 :=
  Sausage.Small.P55.Rows.U1819.unit H

theorem good885480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885480 :=
  Sausage.Small.P55.Rows.U1818.unit H

theorem good885555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885555 :=
  Sausage.Small.P55.Rows.U1817.unit H

theorem good885556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885556 :=
  Sausage.Small.P55.Rows.U1816.unit H

theorem good885554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv885554 gram885554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n885554_0_0 n885554_0_1 rfl rfl) n885554_0_2 rfl rfl) n885554_0_3 rfl rfl) n885554_0_4 rfl rfl) n885554_0_5 rfl rfl) n885554_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n885554_1_0 n885554_1_1 rfl rfl) n885554_1_2 rfl rfl) n885554_1_3 rfl rfl) n885554_1_4 rfl rfl) n885554_1_5 rfl rfl) n885554_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n885554_2_0 n885554_2_1 rfl rfl) n885554_2_2 rfl rfl) n885554_2_3 rfl rfl) n885554_2_4 rfl rfl) n885554_2_5 rfl rfl) n885554_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n885554_3_0 n885554_3_1 rfl rfl) n885554_3_2 rfl rfl) n885554_3_3 rfl rfl) n885554_3_4 rfl rfl) n885554_3_5 rfl rfl) n885554_3_6 rfl (by rw [mus32_len]))

theorem good885552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885552 :=
  Sausage.Small.P55.Rows.U1815.unit H

theorem good885575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885575 :=
  Sausage.Small.P55.Rows.U1814.unit H

theorem good885576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885576 :=
  Sausage.Small.P55.Rows.U1813.unit H

theorem good885574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885574 :=
  Sausage.Small.P55.Rows.U1812.unit H

theorem good885572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885572 :=
  Sausage.Small.P55.Rows.U1811.unit H

theorem good885609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885609 :=
  Sausage.Small.P55.Rows.U1810.unit H

theorem good885610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885610 :=
  Sausage.Small.P55.Rows.U1809.unit H

theorem good885608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885608 :=
  Sausage.Small.P55.Rows.U1808.unit H

theorem good885667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885667 :=
  Sausage.Small.P55.Rows.U1807.unit H

theorem good919697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919697 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919697
    xt919697_0 xt919697_1 xt919697_2 xt919697_3

theorem good919698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919698 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919698
    xt919698_0 xt919698_1 xt919698_2 xt919698_3

theorem good885664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885664 :=
  Sausage.Small.P55.Rows.U1806.unit H

theorem good885544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885544 :=
  Sausage.Small.P55.Rows.U1805.unit H

theorem good885542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885542 :=
  Sausage.Small.P55.Rows.U1804.unit H

theorem good885725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885725 :=
  Sausage.Small.P55.Rows.U1803.unit H

theorem good885726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885726 :=
  Sausage.Small.P55.Rows.U1802.unit H

theorem good885722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885722 :=
  Sausage.Small.P55.Rows.U1801.unit H

theorem good885720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885720 :=
  Sausage.Small.P55.Rows.U1800.unit H

theorem good885799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885799 :=
  Sausage.Small.P55.Rows.U1799.unit H

theorem good885800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885800 :=
  Sausage.Small.P55.Rows.U1798.unit H

theorem good885796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885796 :=
  Sausage.Small.P55.Rows.U1797.unit H

theorem good885873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885873 :=
  Sausage.Small.P55.Rows.U1796.unit H

theorem good885874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885874 :=
  Sausage.Small.P55.Rows.U1795.unit H

theorem good885937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885937 :=
  Sausage.Small.P55.Rows.U1794.unit H

theorem good885951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885951 :=
  Sausage.Small.P55.Rows.U1793.unit H

theorem good885952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885952 :=
  Sausage.Small.P55.Rows.U1792.unit H

theorem good885936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885936 :=
  Sausage.Small.P55.Rows.U1791.unit H

theorem good885934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885934 :=
  Sausage.Small.P55.Rows.U1790.unit H

theorem good886007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886007 :=
  Sausage.Small.P55.Rows.U1789.unit H

theorem good886021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886021 :=
  Sausage.Small.P55.Rows.U1788.unit H

theorem good886022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886022 :=
  Sausage.Small.P55.Rows.U1787.unit H

theorem good886006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886006 :=
  Sausage.Small.P55.Rows.U1786.unit H

theorem good886000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886000 :=
  Sausage.Small.P55.Rows.U1785.unit H

theorem good886059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886059 :=
  Sausage.Small.P55.Rows.U1784.unit H

theorem good886060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886060 :=
  Sausage.Small.P55.Rows.U1783.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good885053 H) (allFloors_cons (good885143 H) (allFloors_cons (good885144 H) (allFloors_cons (good885179 H) (allFloors_cons (good885180 H) (allFloors_cons (good885223 H) (allFloors_cons (good885224 H) (allFloors_cons (good885263 H) (allFloors_cons (good885264 H) (allFloors_cons (good885262 H) (allFloors_cons (good885260 H) (allFloors_cons (good885361 H) (allFloors_cons (good885362 H) (allFloors_cons (good885391 H) (allFloors_cons (good885392 H) (allFloors_cons (good885443 H) (allFloors_cons (good885444 H) (allFloors_cons (good885440 H) (allFloors_cons (good885483 H) (allFloors_cons (good885484 H) (allFloors_cons (good885480 H) (allFloors_cons (good885555 H) (allFloors_cons (good885556 H) (allFloors_cons (good885554 H) (allFloors_cons (good885552 H) (allFloors_cons (good885575 H) (allFloors_cons (good885576 H) (allFloors_cons (good885574 H) (allFloors_cons (good885572 H) (allFloors_cons (good885609 H) (allFloors_cons (good885610 H) (allFloors_cons (good885608 H) (allFloors_cons (good885667 H) (allFloors_cons (good919697 H) (allFloors_cons (good919698 H) (allFloors_cons (good885664 H) (allFloors_cons (good885544 H) (allFloors_cons (good885542 H) (allFloors_cons (good885725 H) (allFloors_cons (good885726 H) (allFloors_cons (good885722 H) (allFloors_cons (good885720 H) (allFloors_cons (good885799 H) (allFloors_cons (good885800 H) (allFloors_cons (good885796 H) (allFloors_cons (good885873 H) (allFloors_cons (good885874 H) (allFloors_cons (good885937 H) (allFloors_cons (good885951 H) (allFloors_cons (good885952 H) (allFloors_cons (good885936 H) (allFloors_cons (good885934 H) (allFloors_cons (good886007 H) (allFloors_cons (good886021 H) (allFloors_cons (good886022 H) (allFloors_cons (good886006 H) (allFloors_cons (good886000 H) (allFloors_cons (good886059 H) (allFloors_cons (good886060 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52651
