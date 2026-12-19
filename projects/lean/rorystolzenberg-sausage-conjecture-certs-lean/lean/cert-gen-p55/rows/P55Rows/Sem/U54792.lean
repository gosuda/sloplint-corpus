import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54792
import P55Rows.Sem.U51048
import P55Rows.Sem.U51047
import P55Rows.Sem.U51046
import P55Rows.Sem.U51045
import P55Rows.Sem.U51044
import P55Rows.Sem.U51043
import P55Rows.Sem.U51042
import P55Rows.Sem.U51041
import P55Rows.Sem.U51040
import P55Rows.Sem.U51039
import P55Rows.Sem.U51038
import P55Rows.Sem.U51037
import P55Rows.Sem.U51036
import P55Rows.Sem.U51035
import P55Rows.Sem.U51034
import P55Rows.Sem.U51033
import P55Rows.Sem.U51032
import P55Rows.Sem.U51031
import P55Rows.Sem.U51030
import P55Rows.Sem.U51029
import P55Rows.Sem.U51028
import P55Rows.Sem.U51027
import P55Rows.Sem.U51026
import P55Rows.Sem.U51025
import P55Rows.Sem.U51024
import P55Rows.Sem.U51023
import P55Rows.Sem.U51022
import P55Rows.Sem.U51021
import P55Rows.Sem.U51020
import P55Rows.Sem.U51019
import P55Rows.Sem.U51018
import P55Rows.Sem.U51017
import P55Rows.Sem.U51016
import P55Rows.Sem.U51015
import P55Rows.Sem.U51014
import P55Rows.Sem.U51013
import P55Rows.Sem.U51012
import P55Rows.Sem.U51011
import P55Rows.Sem.U51010
import P55Rows.Sem.U51009
import P55Rows.Sem.U51008
import P55Rows.Sem.U51007
import P55Rows.Sem.U51006
import P55Rows.Sem.U51005
import P55Rows.Sem.U51004
import P55Rows.Sem.U51003
import P55Rows.Sem.U51002
import P55Rows.Sem.U51001
import P55Rows.Sem.U51000
import P55Rows.Sem.U50999
import P55Rows.Sem.U50998
import P55Rows.Sem.U50997
import P55Rows.Sem.U50996
import P55Rows.Sem.U50995
import P55Rows.Sem.U50994
import P55Rows.Sem.U50993
import P55Rows.Sem.U50992
import P55Rows.Sem.U50991
import P55Rows.Sem.U50990
import P55Rows.Sem.U50989
import P55Rows.Sem.U50988
import P55Rows.Sem.U50987
import P55Rows.Sem.U50986
import P55Rows.Sem.U50985
import P55Rows.Sem.U50984
import P55Rows.Sem.U50983
import P55Rows.Sem.U50982
import P55Rows.Sem.U50981
import P55Rows.Sem.U50980
import P55Rows.Sem.U50979
import P55Rows.Sem.U50978
import P55Rows.Sem.U50977

/-!
# (5,5) certificate: unit U54792, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54792: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54792

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good22507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22507 :=
  Sausage.Small.P55.Rows.U51048.unit H

theorem good22508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22508 :=
  Sausage.Small.P55.Rows.U51047.unit H

theorem good22547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22547 :=
  Sausage.Small.P55.Rows.U51046.unit H

theorem good22548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22548 :=
  Sausage.Small.P55.Rows.U51045.unit H

theorem good22567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22567 :=
  Sausage.Small.P55.Rows.U51044.unit H

theorem good22568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22568 :=
  Sausage.Small.P55.Rows.U51043.unit H

theorem good22597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22597 :=
  Sausage.Small.P55.Rows.U51042.unit H

theorem good22598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22598 :=
  Sausage.Small.P55.Rows.U51041.unit H

theorem good22617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22617 :=
  Sausage.Small.P55.Rows.U51040.unit H

theorem good22618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22618 :=
  Sausage.Small.P55.Rows.U51039.unit H

theorem good22643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22643 :=
  Sausage.Small.P55.Rows.U51038.unit H

theorem good22657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22657 :=
  Sausage.Small.P55.Rows.U51037.unit H

theorem good22658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22658 :=
  Sausage.Small.P55.Rows.U51036.unit H

theorem good22685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22685 :=
  Sausage.Small.P55.Rows.U51035.unit H

theorem good22686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22686 :=
  Sausage.Small.P55.Rows.U51034.unit H

theorem good22684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22684 :=
  Sausage.Small.P55.Rows.U51033.unit H

theorem good22757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22757 :=
  Sausage.Small.P55.Rows.U51032.unit H

theorem good22758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22758 :=
  Sausage.Small.P55.Rows.U51031.unit H

theorem good22795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22795 :=
  Sausage.Small.P55.Rows.U51030.unit H

theorem good22796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22796 :=
  Sausage.Small.P55.Rows.U51029.unit H

theorem good22821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22821 :=
  Sausage.Small.P55.Rows.U51028.unit H

theorem good22835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22835 :=
  Sausage.Small.P55.Rows.U51027.unit H

theorem good22836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22836 :=
  Sausage.Small.P55.Rows.U51026.unit H

theorem good22857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22857 :=
  Sausage.Small.P55.Rows.U51025.unit H

theorem good22858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22858 :=
  Sausage.Small.P55.Rows.U51024.unit H

theorem good22877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22877 :=
  Sausage.Small.P55.Rows.U51023.unit H

theorem good22878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22878 :=
  Sausage.Small.P55.Rows.U51022.unit H

theorem good22907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22907 :=
  Sausage.Small.P55.Rows.U51021.unit H

theorem good22908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22908 :=
  Sausage.Small.P55.Rows.U51020.unit H

theorem good22929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22929 :=
  Sausage.Small.P55.Rows.U51019.unit H

theorem good22943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22943 :=
  Sausage.Small.P55.Rows.U51018.unit H

theorem good22944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22944 :=
  Sausage.Small.P55.Rows.U51017.unit H

theorem good22963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22963 :=
  Sausage.Small.P55.Rows.U51016.unit H

theorem good22977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22977 :=
  Sausage.Small.P55.Rows.U51015.unit H

theorem good22978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22978 :=
  Sausage.Small.P55.Rows.U51014.unit H

theorem good22993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22993 :=
  Sausage.Small.P55.Rows.U51013.unit H

theorem good22994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22994 :=
  Sausage.Small.P55.Rows.U51012.unit H

theorem good23029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23029 :=
  Sausage.Small.P55.Rows.U51011.unit H

theorem good23030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23030 :=
  Sausage.Small.P55.Rows.U51010.unit H

theorem good23049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23049 :=
  Sausage.Small.P55.Rows.U51009.unit H

theorem good23050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23050 :=
  Sausage.Small.P55.Rows.U51008.unit H

theorem good23075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23075 :=
  Sausage.Small.P55.Rows.U51007.unit H

theorem good23076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23076 :=
  Sausage.Small.P55.Rows.U51006.unit H

theorem good23113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23113 :=
  Sausage.Small.P55.Rows.U51005.unit H

theorem good23114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23114 :=
  Sausage.Small.P55.Rows.U51004.unit H

theorem good23149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23149 :=
  Sausage.Small.P55.Rows.U51003.unit H

theorem good23163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23163 :=
  Sausage.Small.P55.Rows.U51002.unit H

theorem good23164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23164 :=
  Sausage.Small.P55.Rows.U51001.unit H

theorem good23148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23148 :=
  Sausage.Small.P55.Rows.U51000.unit H

theorem good23215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23215 :=
  Sausage.Small.P55.Rows.U50999.unit H

theorem good23216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23216 :=
  Sausage.Small.P55.Rows.U50998.unit H

theorem good23214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23214 :=
  Sausage.Small.P55.Rows.U50997.unit H

theorem good23263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23263 :=
  Sausage.Small.P55.Rows.U50996.unit H

theorem good23264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23264 :=
  Sausage.Small.P55.Rows.U50995.unit H

theorem good22500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22500 :=
  Sausage.Small.P55.Rows.U50994.unit H

theorem good23309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23309 :=
  Sausage.Small.P55.Rows.U50993.unit H

theorem good23310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23310 :=
  Sausage.Small.P55.Rows.U50992.unit H

theorem good23355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23355 :=
  Sausage.Small.P55.Rows.U50991.unit H

theorem good23356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23356 :=
  Sausage.Small.P55.Rows.U50990.unit H

theorem good23407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23407 :=
  Sausage.Small.P55.Rows.U50989.unit H

theorem good23415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23415 :=
  Sausage.Small.P55.Rows.U50988.unit H

theorem good23423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23423 :=
  Sausage.Small.P55.Rows.U50987.unit H

theorem good23429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23429 :=
  Sausage.Small.P55.Rows.U50986.unit H

theorem good23430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23430 :=
  Sausage.Small.P55.Rows.U50985.unit H

theorem good23447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23447 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv23447 gram23447
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23447_0_0 n23447_0_1 rfl rfl) n23447_0_2 rfl rfl) n23447_0_3 rfl rfl) n23447_0_4 rfl rfl) n23447_0_5 rfl rfl) n23447_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23447_1_0 n23447_1_1 rfl rfl) n23447_1_2 rfl rfl) n23447_1_3 rfl rfl) n23447_1_4 rfl rfl) n23447_1_5 rfl rfl) n23447_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23447_2_0 n23447_2_1 rfl rfl) n23447_2_2 rfl rfl) n23447_2_3 rfl rfl) n23447_2_4 rfl rfl) n23447_2_5 rfl rfl) n23447_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23447_3_0 n23447_3_1 rfl rfl) n23447_3_2 rfl rfl) n23447_3_3 rfl rfl) n23447_3_4 rfl rfl) n23447_3_5 rfl rfl) n23447_3_6 rfl (by rw [mus32_len]))

theorem good23448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23448 :=
  Sausage.Small.P55.Rows.U50984.unit H

theorem good23459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23459 :=
  Sausage.Small.P55.Rows.U50983.unit H

theorem good23469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23469 :=
  Sausage.Small.P55.Rows.U50982.unit H

theorem good23470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23470 :=
  Sausage.Small.P55.Rows.U50981.unit H

theorem good23468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23468 :=
  Sausage.Small.P55.Rows.U50980.unit H

theorem good23304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23304 :=
  Sausage.Small.P55.Rows.U50979.unit H

theorem good23509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23509 :=
  Sausage.Small.P55.Rows.U50978.unit H

theorem good920433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920433 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920433 gram920433
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920433_0_0 n920433_0_1 rfl rfl) n920433_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920433_1_0 n920433_1_1 rfl rfl) n920433_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920433_2_0 n920433_2_1 rfl rfl) n920433_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920433_3_0 n920433_3_1 rfl rfl) n920433_3_2 rfl (by rw [mus14_len]))

theorem good920435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920435 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920435 gram920435
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920435_0_0 n920435_0_1 rfl rfl) n920435_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920435_1_0 n920435_1_1 rfl rfl) n920435_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920435_2_0 n920435_2_1 rfl rfl) n920435_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920435_3_0 n920435_3_1 rfl rfl) n920435_3_2 rfl (by rw [mus12_len]))

theorem good23508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23508 :=
  Sausage.Small.P55.Rows.U50977.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good22507 H) (allFloors_cons (good22508 H) (allFloors_cons (good22547 H) (allFloors_cons (good22548 H) (allFloors_cons (good22567 H) (allFloors_cons (good22568 H) (allFloors_cons (good22597 H) (allFloors_cons (good22598 H) (allFloors_cons (good22617 H) (allFloors_cons (good22618 H) (allFloors_cons (good22643 H) (allFloors_cons (good22657 H) (allFloors_cons (good22658 H) (allFloors_cons (good22685 H) (allFloors_cons (good22686 H) (allFloors_cons (good22684 H) (allFloors_cons (good22757 H) (allFloors_cons (good22758 H) (allFloors_cons (good22795 H) (allFloors_cons (good22796 H) (allFloors_cons (good22821 H) (allFloors_cons (good22835 H) (allFloors_cons (good22836 H) (allFloors_cons (good22857 H) (allFloors_cons (good22858 H) (allFloors_cons (good22877 H) (allFloors_cons (good22878 H) (allFloors_cons (good22907 H) (allFloors_cons (good22908 H) (allFloors_cons (good22929 H) (allFloors_cons (good22943 H) (allFloors_cons (good22944 H) (allFloors_cons (good22963 H) (allFloors_cons (good22977 H) (allFloors_cons (good22978 H) (allFloors_cons (good22993 H) (allFloors_cons (good22994 H) (allFloors_cons (good23029 H) (allFloors_cons (good23030 H) (allFloors_cons (good23049 H) (allFloors_cons (good23050 H) (allFloors_cons (good23075 H) (allFloors_cons (good23076 H) (allFloors_cons (good23113 H) (allFloors_cons (good23114 H) (allFloors_cons (good23149 H) (allFloors_cons (good23163 H) (allFloors_cons (good23164 H) (allFloors_cons (good23148 H) (allFloors_cons (good23215 H) (allFloors_cons (good23216 H) (allFloors_cons (good23214 H) (allFloors_cons (good23263 H) (allFloors_cons (good23264 H) (allFloors_cons (good22500 H) (allFloors_cons (good23309 H) (allFloors_cons (good23310 H) (allFloors_cons (good23355 H) (allFloors_cons (good23356 H) (allFloors_cons (good23407 H) (allFloors_cons (good23415 H) (allFloors_cons (good23423 H) (allFloors_cons (good23429 H) (allFloors_cons (good23430 H) (allFloors_cons (good23447 H) (allFloors_cons (good23448 H) (allFloors_cons (good23459 H) (allFloors_cons (good23469 H) (allFloors_cons (good23470 H) (allFloors_cons (good23468 H) (allFloors_cons (good23304 H) (allFloors_cons (good23509 H) (allFloors_cons (good920433 H) (allFloors_cons (good920435 H) (allFloors_cons (good23508 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54792
