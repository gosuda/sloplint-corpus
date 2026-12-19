import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52649
import P55Rows.Sem.U1761
import P55Rows.Sem.U1760
import P55Rows.Sem.U1759
import P55Rows.Sem.U1758
import P55Rows.Sem.U1757
import P55Rows.Sem.U1756
import P55Rows.Sem.U1755
import P55Rows.Sem.U1754
import P55Rows.Sem.U1753
import P55Rows.Sem.U1752
import P55Rows.Sem.U1751
import P55Rows.Sem.U1750
import P55Rows.Sem.U1749
import P55Rows.Sem.U1748
import P55Rows.Sem.U1747
import P55Rows.Sem.U1746
import P55Rows.Sem.U1745
import P55Rows.Sem.U1744
import P55Rows.Sem.U1743
import P55Rows.Sem.U1742
import P55Rows.Sem.U1741
import P55Rows.Sem.U1740
import P55Rows.Sem.U1739
import P55Rows.Sem.U1738
import P55Rows.Sem.U1737
import P55Rows.Sem.U1736
import P55Rows.Sem.U1735
import P55Rows.Sem.U1734
import P55Rows.Sem.U1733
import P55Rows.Sem.U1732
import P55Rows.Sem.U1731
import P55Rows.Sem.U1730

/-!
# (5,5) certificate: unit U52649, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52649: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52649

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good886549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886549 :=
  Sausage.Small.P55.Rows.U1761.unit H

theorem good886579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886579 :=
  Sausage.Small.P55.Rows.U1760.unit H

theorem good886580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886580 :=
  Sausage.Small.P55.Rows.U1759.unit H

theorem good886609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886609 :=
  Sausage.Small.P55.Rows.U1758.unit H

theorem good886610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886610 :=
  Sausage.Small.P55.Rows.U1757.unit H

theorem good886639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886639 :=
  Sausage.Small.P55.Rows.U1756.unit H

theorem good886661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886661 :=
  Sausage.Small.P55.Rows.U1755.unit H

theorem good886662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886662 :=
  Sausage.Small.P55.Rows.U1754.unit H

theorem good886574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886574 :=
  Sausage.Small.P55.Rows.U1753.unit H

theorem good886717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886717 :=
  Sausage.Small.P55.Rows.U1752.unit H

theorem good886729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886729 :=
  Sausage.Small.P55.Rows.U1751.unit H

theorem good886730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886730 :=
  Sausage.Small.P55.Rows.U1750.unit H

theorem good921088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921088 gram921088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_0_0 n921088_0_1 rfl rfl) n921088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_1_0 n921088_1_1 rfl rfl) n921088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_2_0 n921088_2_1 rfl rfl) n921088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921088_3_0 n921088_3_1 rfl rfl) n921088_3_2 rfl (by rw [mus12_len]))

theorem good886747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886747 :=
  Sausage.Small.P55.Rows.U1749.unit H

theorem good886748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886748 :=
  Sausage.Small.P55.Rows.U1748.unit H

theorem good921090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921090 gram921090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921090_0_0 n921090_0_1 rfl rfl) n921090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921090_1_0 n921090_1_1 rfl rfl) n921090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921090_2_0 n921090_2_1 rfl rfl) n921090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921090_3_0 n921090_3_1 rfl rfl) n921090_3_2 rfl (by rw [mus12_len]))

theorem good886763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886763 :=
  Sausage.Small.P55.Rows.U1747.unit H

theorem good886773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886773 :=
  Sausage.Small.P55.Rows.U1746.unit H

theorem good921092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921092 gram921092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_0_0 n921092_0_1 rfl rfl) n921092_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_1_0 n921092_1_1 rfl rfl) n921092_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_2_0 n921092_2_1 rfl rfl) n921092_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_3_0 n921092_3_1 rfl rfl) n921092_3_2 rfl (by rw [mus12_len]))

theorem good886785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886785 :=
  Sausage.Small.P55.Rows.U1745.unit H

theorem good886786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886786 :=
  Sausage.Small.P55.Rows.U1744.unit H

theorem good886823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886823 :=
  Sausage.Small.P55.Rows.U1743.unit H

theorem good886827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886827 :=
  Sausage.Small.P55.Rows.U1742.unit H

theorem good886828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886828 :=
  Sausage.Small.P55.Rows.U1741.unit H

theorem good886843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886843 :=
  Sausage.Small.P55.Rows.U1740.unit H

theorem good886844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886844 :=
  Sausage.Small.P55.Rows.U1739.unit H

theorem good886857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886857 :=
  Sausage.Small.P55.Rows.U1738.unit H

theorem good886883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886883 :=
  Sausage.Small.P55.Rows.U1737.unit H

theorem good886884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886884 :=
  Sausage.Small.P55.Rows.U1736.unit H

theorem good886820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv886820 gram886820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886820_0_0 n886820_0_1 rfl rfl) n886820_0_2 rfl rfl) n886820_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886820_1_0 n886820_1_1 rfl rfl) n886820_1_2 rfl rfl) n886820_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886820_2_0 n886820_2_1 rfl rfl) n886820_2_2 rfl rfl) n886820_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886820_3_0 n886820_3_1 rfl rfl) n886820_3_2 rfl rfl) n886820_3_3 rfl (by rw [mus18_len]))

theorem good886818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv886818 gram886818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886818_0_0 n886818_0_1 rfl rfl) n886818_0_2 rfl rfl) n886818_0_3 rfl rfl) n886818_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886818_1_0 n886818_1_1 rfl rfl) n886818_1_2 rfl rfl) n886818_1_3 rfl rfl) n886818_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886818_2_0 n886818_2_1 rfl rfl) n886818_2_2 rfl rfl) n886818_2_3 rfl rfl) n886818_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n886818_3_0 n886818_3_1 rfl rfl) n886818_3_2 rfl rfl) n886818_3_3 rfl rfl) n886818_3_4 rfl (by rw [mus20_len]))

theorem good886919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886919 :=
  Sausage.Small.P55.Rows.U1735.unit H

theorem good886920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886920 :=
  Sausage.Small.P55.Rows.U1734.unit H

theorem good886981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886981 :=
  Sausage.Small.P55.Rows.U1733.unit H

theorem good886982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886982 :=
  Sausage.Small.P55.Rows.U1732.unit H

theorem good886916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886916 :=
  Sausage.Small.P55.Rows.U1731.unit H

theorem good886912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box886912 :=
  Sausage.Small.P55.Rows.U1730.unit H

theorem good921097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921097 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921097 gram921097
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921097_0_0 n921097_0_1 rfl rfl) n921097_0_2 rfl rfl) n921097_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921097_1_0 n921097_1_1 rfl rfl) n921097_1_2 rfl rfl) n921097_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921097_2_0 n921097_2_1 rfl rfl) n921097_2_2 rfl rfl) n921097_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921097_3_0 n921097_3_1 rfl rfl) n921097_3_2 rfl rfl) n921097_3_3 rfl (by rw [mus16_len]))

theorem good919696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919696 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919696
    xt919696_0 xt919696_1 xt919696_2 xt919696_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good886549 H) (allFloors_cons (good886579 H) (allFloors_cons (good886580 H) (allFloors_cons (good886609 H) (allFloors_cons (good886610 H) (allFloors_cons (good886639 H) (allFloors_cons (good886661 H) (allFloors_cons (good886662 H) (allFloors_cons (good886574 H) (allFloors_cons (good886717 H) (allFloors_cons (good886729 H) (allFloors_cons (good886730 H) (allFloors_cons (good921088 H) (allFloors_cons (good886747 H) (allFloors_cons (good886748 H) (allFloors_cons (good921090 H) (allFloors_cons (good886763 H) (allFloors_cons (good886773 H) (allFloors_cons (good921092 H) (allFloors_cons (good886785 H) (allFloors_cons (good886786 H) (allFloors_cons (good886823 H) (allFloors_cons (good886827 H) (allFloors_cons (good886828 H) (allFloors_cons (good886843 H) (allFloors_cons (good886844 H) (allFloors_cons (good886857 H) (allFloors_cons (good886883 H) (allFloors_cons (good886884 H) (allFloors_cons (good886820 H) (allFloors_cons (good886818 H) (allFloors_cons (good886919 H) (allFloors_cons (good886920 H) (allFloors_cons (good886981 H) (allFloors_cons (good886982 H) (allFloors_cons (good886916 H) (allFloors_cons (good886912 H) (allFloors_cons (good921097 H) (allFloors_cons (good919696 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52649
