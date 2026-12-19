import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52907
import P55Rows.Sem.U10067
import P55Rows.Sem.U10066
import P55Rows.Sem.U10065
import P55Rows.Sem.U10064
import P55Rows.Sem.U10063
import P55Rows.Sem.U10062
import P55Rows.Sem.U10061
import P55Rows.Sem.U10060
import P55Rows.Sem.U10059
import P55Rows.Sem.U10058
import P55Rows.Sem.U10057
import P55Rows.Sem.U10056
import P55Rows.Sem.U10055
import P55Rows.Sem.U10054
import P55Rows.Sem.U10053
import P55Rows.Sem.U10052
import P55Rows.Sem.U10051
import P55Rows.Sem.U10050
import P55Rows.Sem.U10049
import P55Rows.Sem.U10048
import P55Rows.Sem.U10047
import P55Rows.Sem.U10046
import P55Rows.Sem.U10045
import P55Rows.Sem.U10044
import P55Rows.Sem.U10043
import P55Rows.Sem.U10042
import P55Rows.Sem.U10041
import P55Rows.Sem.U10040
import P55Rows.Sem.U10039
import P55Rows.Sem.U10038
import P55Rows.Sem.U10037
import P55Rows.Sem.U10036
import P55Rows.Sem.U10035

/-!
# (5,5) certificate: unit U52907, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52907: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52907

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good735607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735607 :=
  Sausage.Small.P55.Rows.U10067.unit H

theorem good735645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735645 :=
  Sausage.Small.P55.Rows.U10066.unit H

theorem good735646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735646 :=
  Sausage.Small.P55.Rows.U10065.unit H

theorem good735606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735606 :=
  Sausage.Small.P55.Rows.U10064.unit H

theorem good735604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735604 :=
  Sausage.Small.P55.Rows.U10063.unit H

theorem good735755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735755 :=
  Sausage.Small.P55.Rows.U10062.unit H

theorem good923200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923200 gram923200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923200_0_0 n923200_0_1 rfl rfl) n923200_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923200_1_0 n923200_1_1 rfl rfl) n923200_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923200_2_0 n923200_2_1 rfl rfl) n923200_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923200_3_0 n923200_3_1 rfl rfl) n923200_3_2 rfl (by rw [mus14_len]))

theorem good920226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920226 gram920226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_0_0 n920226_0_1 rfl rfl) n920226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_1_0 n920226_1_1 rfl rfl) n920226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_2_0 n920226_2_1 rfl rfl) n920226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920226_3_0 n920226_3_1 rfl rfl) n920226_3_2 rfl (by rw [mus12_len]))

theorem good735763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735763 :=
  Sausage.Small.P55.Rows.U10061.unit H

theorem good735781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735781 :=
  Sausage.Small.P55.Rows.U10060.unit H

theorem good735782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735782 :=
  Sausage.Small.P55.Rows.U10059.unit H

theorem good735752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv735752 gram735752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735752_0_0 n735752_0_1 rfl rfl) n735752_0_2 rfl rfl) n735752_0_3 rfl rfl) n735752_0_4 rfl rfl) n735752_0_5 rfl rfl) n735752_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735752_1_0 n735752_1_1 rfl rfl) n735752_1_2 rfl rfl) n735752_1_3 rfl rfl) n735752_1_4 rfl rfl) n735752_1_5 rfl rfl) n735752_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735752_2_0 n735752_2_1 rfl rfl) n735752_2_2 rfl rfl) n735752_2_3 rfl rfl) n735752_2_4 rfl rfl) n735752_2_5 rfl rfl) n735752_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735752_3_0 n735752_3_1 rfl rfl) n735752_3_2 rfl rfl) n735752_3_3 rfl rfl) n735752_3_4 rfl rfl) n735752_3_5 rfl rfl) n735752_3_6 rfl (by rw [mus32_len]))

theorem good735803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735803 :=
  Sausage.Small.P55.Rows.U10058.unit H

theorem good735804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735804 :=
  Sausage.Small.P55.Rows.U10057.unit H

theorem good735827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735827 :=
  Sausage.Small.P55.Rows.U10056.unit H

theorem good735828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735828 :=
  Sausage.Small.P55.Rows.U10055.unit H

theorem good735845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735845 :=
  Sausage.Small.P55.Rows.U10054.unit H

theorem good735846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735846 :=
  Sausage.Small.P55.Rows.U10053.unit H

theorem good735798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735798 :=
  Sausage.Small.P55.Rows.U10052.unit H

theorem good735915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735915 :=
  Sausage.Small.P55.Rows.U10051.unit H

theorem good735947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735947 :=
  Sausage.Small.P55.Rows.U10050.unit H

theorem good735948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735948 :=
  Sausage.Small.P55.Rows.U10049.unit H

theorem good735914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735914 :=
  Sausage.Small.P55.Rows.U10048.unit H

theorem good736013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736013 :=
  Sausage.Small.P55.Rows.U10047.unit H

theorem good736014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736014 :=
  Sausage.Small.P55.Rows.U10046.unit H

theorem good736012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736012 :=
  Sausage.Small.P55.Rows.U10045.unit H

theorem good735908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv735908 gram735908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735908_0_0 n735908_0_1 rfl rfl) n735908_0_2 rfl rfl) n735908_0_3 rfl rfl) n735908_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735908_1_0 n735908_1_1 rfl rfl) n735908_1_2 rfl rfl) n735908_1_3 rfl rfl) n735908_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735908_2_0 n735908_2_1 rfl rfl) n735908_2_2 rfl rfl) n735908_2_3 rfl rfl) n735908_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735908_3_0 n735908_3_1 rfl rfl) n735908_3_2 rfl rfl) n735908_3_3 rfl rfl) n735908_3_4 rfl (by rw [mus24_len]))

theorem good735598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735598 :=
  Sausage.Small.P55.Rows.U10044.unit H

theorem good736125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736125 :=
  Sausage.Small.P55.Rows.U10043.unit H

theorem good736126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736126 :=
  Sausage.Small.P55.Rows.U10042.unit H

theorem good736124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736124 :=
  Sausage.Small.P55.Rows.U10041.unit H

theorem good736181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736181 :=
  Sausage.Small.P55.Rows.U10040.unit H

theorem good736182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736182 :=
  Sausage.Small.P55.Rows.U10039.unit H

theorem good736118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736118 :=
  Sausage.Small.P55.Rows.U10038.unit H

theorem good736227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736227 :=
  Sausage.Small.P55.Rows.U10037.unit H

theorem good736228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736228 :=
  Sausage.Small.P55.Rows.U10036.unit H

theorem good923197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923197 gram923197
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923197_0_0 n923197_0_1 rfl rfl) n923197_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923197_1_0 n923197_1_1 rfl rfl) n923197_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923197_2_0 n923197_2_1 rfl rfl) n923197_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923197_3_0 n923197_3_1 rfl rfl) n923197_3_2 rfl (by rw [mus14_len]))

theorem good736224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box736224 :=
  Sausage.Small.P55.Rows.U10035.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good735607 H) (allFloors_cons (good735645 H) (allFloors_cons (good735646 H) (allFloors_cons (good735606 H) (allFloors_cons (good735604 H) (allFloors_cons (good735755 H) (allFloors_cons (good923200 H) (allFloors_cons (good920226 H) (allFloors_cons (good735763 H) (allFloors_cons (good735781 H) (allFloors_cons (good735782 H) (allFloors_cons (good735752 H) (allFloors_cons (good735803 H) (allFloors_cons (good735804 H) (allFloors_cons (good735827 H) (allFloors_cons (good735828 H) (allFloors_cons (good735845 H) (allFloors_cons (good735846 H) (allFloors_cons (good735798 H) (allFloors_cons (good735915 H) (allFloors_cons (good735947 H) (allFloors_cons (good735948 H) (allFloors_cons (good735914 H) (allFloors_cons (good736013 H) (allFloors_cons (good736014 H) (allFloors_cons (good736012 H) (allFloors_cons (good735908 H) (allFloors_cons (good735598 H) (allFloors_cons (good736125 H) (allFloors_cons (good736126 H) (allFloors_cons (good736124 H) (allFloors_cons (good736181 H) (allFloors_cons (good736182 H) (allFloors_cons (good736118 H) (allFloors_cons (good736227 H) (allFloors_cons (good736228 H) (allFloors_cons (good923197 H) (allFloors_cons (good736224 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52907
