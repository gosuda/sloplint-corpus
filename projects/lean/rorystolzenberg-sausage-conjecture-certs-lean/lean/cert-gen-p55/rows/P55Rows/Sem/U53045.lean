import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53045
import P55Rows.Sem.U14000
import P55Rows.Sem.U13999
import P55Rows.Sem.U13998
import P55Rows.Sem.U13997
import P55Rows.Sem.U13996
import P55Rows.Sem.U13995
import P55Rows.Sem.U13994
import P55Rows.Sem.U13993
import P55Rows.Sem.U13992
import P55Rows.Sem.U13991
import P55Rows.Sem.U13990
import P55Rows.Sem.U13989
import P55Rows.Sem.U13988
import P55Rows.Sem.U13987
import P55Rows.Sem.U13986
import P55Rows.Sem.U13985
import P55Rows.Sem.U13984
import P55Rows.Sem.U13983
import P55Rows.Sem.U13982
import P55Rows.Sem.U13981
import P55Rows.Sem.U13980
import P55Rows.Sem.U13979
import P55Rows.Sem.U13978
import P55Rows.Sem.U13977
import P55Rows.Sem.U13976
import P55Rows.Sem.U13975
import P55Rows.Sem.U13974
import P55Rows.Sem.U13973
import P55Rows.Sem.U13972
import P55Rows.Sem.U13971
import P55Rows.Sem.U13970
import P55Rows.Sem.U13969
import P55Rows.Sem.U13968
import P55Rows.Sem.U13967
import P55Rows.Sem.U13966

/-!
# (5,5) certificate: unit U53045, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53045: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53045

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good653103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653103 :=
  Sausage.Small.P55.Rows.U14000.unit H

theorem good653104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653104 :=
  Sausage.Small.P55.Rows.U13999.unit H

theorem good653102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653102 :=
  Sausage.Small.P55.Rows.U13998.unit H

theorem good653257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653257 :=
  Sausage.Small.P55.Rows.U13997.unit H

theorem good653258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653258 :=
  Sausage.Small.P55.Rows.U13996.unit H

theorem good653256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653256 :=
  Sausage.Small.P55.Rows.U13995.unit H

theorem good653317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653317 :=
  Sausage.Small.P55.Rows.U13994.unit H

theorem good653318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653318 :=
  Sausage.Small.P55.Rows.U13993.unit H

theorem good653383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653383 :=
  Sausage.Small.P55.Rows.U13992.unit H

theorem good653419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653419 :=
  Sausage.Small.P55.Rows.U13991.unit H

theorem good653420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653420 :=
  Sausage.Small.P55.Rows.U13990.unit H

theorem good653418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653418 :=
  Sausage.Small.P55.Rows.U13989.unit H

theorem good653416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653416 :=
  Sausage.Small.P55.Rows.U13988.unit H

theorem good653414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653414 :=
  Sausage.Small.P55.Rows.U13987.unit H

theorem good653096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653096 :=
  Sausage.Small.P55.Rows.U13986.unit H

theorem good653497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653497 :=
  Sausage.Small.P55.Rows.U13985.unit H

theorem good653498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653498 :=
  Sausage.Small.P55.Rows.U13984.unit H

theorem good653496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653496 :=
  Sausage.Small.P55.Rows.U13983.unit H

theorem good653494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv653494 gram653494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653494_0_0 n653494_0_1 rfl rfl) n653494_0_2 rfl rfl) n653494_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653494_1_0 n653494_1_1 rfl rfl) n653494_1_2 rfl rfl) n653494_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653494_2_0 n653494_2_1 rfl rfl) n653494_2_2 rfl rfl) n653494_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653494_3_0 n653494_3_1 rfl rfl) n653494_3_2 rfl rfl) n653494_3_3 rfl (by rw [mus18_len]))

theorem good653525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653525 :=
  Sausage.Small.P55.Rows.U13982.unit H

theorem good653526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653526 :=
  Sausage.Small.P55.Rows.U13981.unit H

theorem good653522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653522 :=
  Sausage.Small.P55.Rows.U13980.unit H

theorem good653615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653615 :=
  Sausage.Small.P55.Rows.U13979.unit H

theorem good653616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653616 :=
  Sausage.Small.P55.Rows.U13978.unit H

theorem good921092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921092 gram921092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_0_0 n921092_0_1 rfl rfl) n921092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_1_0 n921092_1_1 rfl rfl) n921092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_2_0 n921092_2_1 rfl rfl) n921092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_3_0 n921092_3_1 rfl rfl) n921092_3_2 rfl (by rw [mus10_len]))

theorem good653636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653636 :=
  Sausage.Small.P55.Rows.U13977.unit H

theorem good653610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653610 :=
  Sausage.Small.P55.Rows.U13976.unit H

theorem good653608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv653608 gram653608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653608_0_0 n653608_0_1 rfl rfl) n653608_0_2 rfl rfl) n653608_0_3 rfl rfl) n653608_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653608_1_0 n653608_1_1 rfl rfl) n653608_1_2 rfl rfl) n653608_1_3 rfl rfl) n653608_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653608_2_0 n653608_2_1 rfl rfl) n653608_2_2 rfl rfl) n653608_2_3 rfl rfl) n653608_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653608_3_0 n653608_3_1 rfl rfl) n653608_3_2 rfl rfl) n653608_3_3 rfl rfl) n653608_3_4 rfl (by rw [mus20_len]))

theorem good653667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653667 :=
  Sausage.Small.P55.Rows.U13975.unit H

theorem good653693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653693 :=
  Sausage.Small.P55.Rows.U13974.unit H

theorem good653694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653694 :=
  Sausage.Small.P55.Rows.U13973.unit H

theorem good653692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653692 :=
  Sausage.Small.P55.Rows.U13972.unit H

theorem good653747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653747 :=
  Sausage.Small.P55.Rows.U13971.unit H

theorem good653748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653748 :=
  Sausage.Small.P55.Rows.U13970.unit H

theorem good653686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653686 :=
  Sausage.Small.P55.Rows.U13969.unit H

theorem good653684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv653684 gram653684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653684_0_0 n653684_0_1 rfl rfl) n653684_0_2 rfl rfl) n653684_0_3 rfl rfl) n653684_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653684_1_0 n653684_1_1 rfl rfl) n653684_1_2 rfl rfl) n653684_1_3 rfl rfl) n653684_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653684_2_0 n653684_2_1 rfl rfl) n653684_2_2 rfl rfl) n653684_2_3 rfl rfl) n653684_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n653684_3_0 n653684_3_1 rfl rfl) n653684_3_2 rfl rfl) n653684_3_3 rfl rfl) n653684_3_4 rfl (by rw [mus24_len]))

theorem good653787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653787 :=
  Sausage.Small.P55.Rows.U13968.unit H

theorem good653788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653788 :=
  Sausage.Small.P55.Rows.U13967.unit H

theorem good653784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box653784 :=
  Sausage.Small.P55.Rows.U13966.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good653103 H) (allFloors_cons (good653104 H) (allFloors_cons (good653102 H) (allFloors_cons (good653257 H) (allFloors_cons (good653258 H) (allFloors_cons (good653256 H) (allFloors_cons (good653317 H) (allFloors_cons (good653318 H) (allFloors_cons (good653383 H) (allFloors_cons (good653419 H) (allFloors_cons (good653420 H) (allFloors_cons (good653418 H) (allFloors_cons (good653416 H) (allFloors_cons (good653414 H) (allFloors_cons (good653096 H) (allFloors_cons (good653497 H) (allFloors_cons (good653498 H) (allFloors_cons (good653496 H) (allFloors_cons (good653494 H) (allFloors_cons (good653525 H) (allFloors_cons (good653526 H) (allFloors_cons (good653522 H) (allFloors_cons (good653615 H) (allFloors_cons (good653616 H) (allFloors_cons (good921092 H) (allFloors_cons (good653636 H) (allFloors_cons (good653610 H) (allFloors_cons (good653608 H) (allFloors_cons (good653667 H) (allFloors_cons (good653693 H) (allFloors_cons (good653694 H) (allFloors_cons (good653692 H) (allFloors_cons (good653747 H) (allFloors_cons (good653748 H) (allFloors_cons (good653686 H) (allFloors_cons (good653684 H) (allFloors_cons (good653787 H) (allFloors_cons (good653788 H) (allFloors_cons (good653784 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53045
