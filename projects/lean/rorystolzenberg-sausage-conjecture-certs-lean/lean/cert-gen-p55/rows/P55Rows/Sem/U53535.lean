import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53535
import P55Rows.Sem.U25009
import P55Rows.Sem.U25008
import P55Rows.Sem.U25007
import P55Rows.Sem.U25006
import P55Rows.Sem.U25005
import P55Rows.Sem.U25004
import P55Rows.Sem.U25003
import P55Rows.Sem.U25002
import P55Rows.Sem.U25001
import P55Rows.Sem.U25000
import P55Rows.Sem.U24999
import P55Rows.Sem.U24998
import P55Rows.Sem.U24997
import P55Rows.Sem.U24996
import P55Rows.Sem.U24995
import P55Rows.Sem.U24994
import P55Rows.Sem.U24993
import P55Rows.Sem.U24992
import P55Rows.Sem.U24991
import P55Rows.Sem.U24990
import P55Rows.Sem.U24989
import P55Rows.Sem.U24988
import P55Rows.Sem.U24987
import P55Rows.Sem.U24986
import P55Rows.Sem.U24985
import P55Rows.Sem.U24984
import P55Rows.Sem.U24983
import P55Rows.Sem.U24982
import P55Rows.Sem.U24981
import P55Rows.Sem.U24980
import P55Rows.Sem.U24979
import P55Rows.Sem.U24978
import P55Rows.Sem.U24977
import P55Rows.Sem.U24976
import P55Rows.Sem.U24975
import P55Rows.Sem.U24974
import P55Rows.Sem.U24973
import P55Rows.Sem.U24972

/-!
# (5,5) certificate: unit U53535, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53535: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53535

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good461547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461547 :=
  Sausage.Small.P55.Rows.U25009.unit H

theorem good461548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461548 :=
  Sausage.Small.P55.Rows.U25008.unit H

theorem good461595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461595 :=
  Sausage.Small.P55.Rows.U25007.unit H

theorem good461596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461596 :=
  Sausage.Small.P55.Rows.U25006.unit H

theorem good461594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv461594 gram461594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461594_0_0 n461594_0_1 rfl rfl) n461594_0_2 rfl rfl) n461594_0_3 rfl rfl) n461594_0_4 rfl rfl) n461594_0_5 rfl rfl) n461594_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461594_1_0 n461594_1_1 rfl rfl) n461594_1_2 rfl rfl) n461594_1_3 rfl rfl) n461594_1_4 rfl rfl) n461594_1_5 rfl rfl) n461594_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461594_2_0 n461594_2_1 rfl rfl) n461594_2_2 rfl rfl) n461594_2_3 rfl rfl) n461594_2_4 rfl rfl) n461594_2_5 rfl rfl) n461594_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461594_3_0 n461594_3_1 rfl rfl) n461594_3_2 rfl rfl) n461594_3_3 rfl rfl) n461594_3_4 rfl rfl) n461594_3_5 rfl rfl) n461594_3_6 rfl (by rw [mus32_len]))

theorem good461621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461621 :=
  Sausage.Small.P55.Rows.U25005.unit H

theorem good461622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461622 :=
  Sausage.Small.P55.Rows.U25004.unit H

theorem good461657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461657 :=
  Sausage.Small.P55.Rows.U25003.unit H

theorem good461658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461658 :=
  Sausage.Small.P55.Rows.U25002.unit H

theorem good461687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461687 :=
  Sausage.Small.P55.Rows.U25001.unit H

theorem good461688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461688 :=
  Sausage.Small.P55.Rows.U25000.unit H

theorem good461705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461705 :=
  Sausage.Small.P55.Rows.U24999.unit H

theorem good461717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461717 :=
  Sausage.Small.P55.Rows.U24998.unit H

theorem good461718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461718 :=
  Sausage.Small.P55.Rows.U24997.unit H

theorem good461739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461739 :=
  Sausage.Small.P55.Rows.U24996.unit H

theorem good461740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461740 :=
  Sausage.Small.P55.Rows.U24995.unit H

theorem good461759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461759 :=
  Sausage.Small.P55.Rows.U24994.unit H

theorem good461779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461779 :=
  Sausage.Small.P55.Rows.U24993.unit H

theorem good461780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461780 :=
  Sausage.Small.P55.Rows.U24992.unit H

theorem good922840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922840 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922840
    xt922840_0 xt922840_1 xt922840_2 xt922840_3

theorem good919924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919924 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919924
    xt919924_0 xt919924_1 xt919924_2 xt919924_3

theorem good461809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461809 :=
  Sausage.Small.P55.Rows.U24991.unit H

theorem good461829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461829 :=
  Sausage.Small.P55.Rows.U24990.unit H

theorem good461830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461830 :=
  Sausage.Small.P55.Rows.U24989.unit H

theorem good461847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461847 :=
  Sausage.Small.P55.Rows.U24988.unit H

theorem good919926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919926 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919926
    xt919926_0 xt919926_1 xt919926_2 xt919926_3

theorem good461872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461872 :=
  Sausage.Small.P55.Rows.U24987.unit H

theorem good461881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461881 :=
  Sausage.Small.P55.Rows.U24986.unit H

theorem good461882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461882 :=
  Sausage.Small.P55.Rows.U24985.unit H

theorem good461899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461899 :=
  Sausage.Small.P55.Rows.U24984.unit H

theorem good461900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461900 :=
  Sausage.Small.P55.Rows.U24983.unit H

theorem good461898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461898 :=
  Sausage.Small.P55.Rows.U24982.unit H

theorem good461931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461931 :=
  Sausage.Small.P55.Rows.U24981.unit H

theorem good461945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461945 :=
  Sausage.Small.P55.Rows.U24980.unit H

theorem good461946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461946 :=
  Sausage.Small.P55.Rows.U24979.unit H

theorem good461975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461975 :=
  Sausage.Small.P55.Rows.U24978.unit H

theorem good461976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461976 :=
  Sausage.Small.P55.Rows.U24977.unit H

theorem good461972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461972 :=
  Sausage.Small.P55.Rows.U24976.unit H

theorem good461968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461968 :=
  Sausage.Small.P55.Rows.U24975.unit H

theorem good461966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461966 :=
  Sausage.Small.P55.Rows.U24974.unit H

theorem good462051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462051 :=
  Sausage.Small.P55.Rows.U24973.unit H

theorem good462052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462052 :=
  Sausage.Small.P55.Rows.U24972.unit H

theorem good462050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv462050 gram462050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n462050_0_0 n462050_0_1 rfl rfl) n462050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n462050_1_0 n462050_1_1 rfl rfl) n462050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n462050_2_0 n462050_2_1 rfl rfl) n462050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n462050_3_0 n462050_3_1 rfl rfl) n462050_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good461547 H) (allFloors_cons (good461548 H) (allFloors_cons (good461595 H) (allFloors_cons (good461596 H) (allFloors_cons (good461594 H) (allFloors_cons (good461621 H) (allFloors_cons (good461622 H) (allFloors_cons (good461657 H) (allFloors_cons (good461658 H) (allFloors_cons (good461687 H) (allFloors_cons (good461688 H) (allFloors_cons (good461705 H) (allFloors_cons (good461717 H) (allFloors_cons (good461718 H) (allFloors_cons (good461739 H) (allFloors_cons (good461740 H) (allFloors_cons (good461759 H) (allFloors_cons (good461779 H) (allFloors_cons (good461780 H) (allFloors_cons (good922840 H) (allFloors_cons (good919924 H) (allFloors_cons (good461809 H) (allFloors_cons (good461829 H) (allFloors_cons (good461830 H) (allFloors_cons (good461847 H) (allFloors_cons (good919926 H) (allFloors_cons (good461872 H) (allFloors_cons (good461881 H) (allFloors_cons (good461882 H) (allFloors_cons (good461899 H) (allFloors_cons (good461900 H) (allFloors_cons (good461898 H) (allFloors_cons (good461931 H) (allFloors_cons (good461945 H) (allFloors_cons (good461946 H) (allFloors_cons (good461975 H) (allFloors_cons (good461976 H) (allFloors_cons (good461972 H) (allFloors_cons (good461968 H) (allFloors_cons (good461966 H) (allFloors_cons (good462051 H) (allFloors_cons (good462052 H) (allFloors_cons (good462050 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53535
