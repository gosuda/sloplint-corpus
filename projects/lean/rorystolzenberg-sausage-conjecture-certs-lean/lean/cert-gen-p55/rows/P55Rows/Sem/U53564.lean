import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53564
import P55Rows.Sem.U26097
import P55Rows.Sem.U26096
import P55Rows.Sem.U26095
import P55Rows.Sem.U26094
import P55Rows.Sem.U26093
import P55Rows.Sem.U26092
import P55Rows.Sem.U26091
import P55Rows.Sem.U26090
import P55Rows.Sem.U26089
import P55Rows.Sem.U26088
import P55Rows.Sem.U26087
import P55Rows.Sem.U26086
import P55Rows.Sem.U26085
import P55Rows.Sem.U26084
import P55Rows.Sem.U26083
import P55Rows.Sem.U26082
import P55Rows.Sem.U26081
import P55Rows.Sem.U26080
import P55Rows.Sem.U26079
import P55Rows.Sem.U26078
import P55Rows.Sem.U26077
import P55Rows.Sem.U26076
import P55Rows.Sem.U26075
import P55Rows.Sem.U26074
import P55Rows.Sem.U26073
import P55Rows.Sem.U26072
import P55Rows.Sem.U26071
import P55Rows.Sem.U26070
import P55Rows.Sem.U26069
import P55Rows.Sem.U26068
import P55Rows.Sem.U26067
import P55Rows.Sem.U26066
import P55Rows.Sem.U26065
import P55Rows.Sem.U26064
import P55Rows.Sem.U26063
import P55Rows.Sem.U26062
import P55Rows.Sem.U26061
import P55Rows.Sem.U26060
import P55Rows.Sem.U26059
import P55Rows.Sem.U26058
import P55Rows.Sem.U26057
import P55Rows.Sem.U26056
import P55Rows.Sem.U26055
import P55Rows.Sem.U26054
import P55Rows.Sem.U26053
import P55Rows.Sem.U26052
import P55Rows.Sem.U26051
import P55Rows.Sem.U26050
import P55Rows.Sem.U26049
import P55Rows.Sem.U26048
import P55Rows.Sem.U26047
import P55Rows.Sem.U26046
import P55Rows.Sem.U26045
import P55Rows.Sem.U26044

/-!
# (5,5) certificate: unit U53564, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53564: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53564

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good440967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440967 :=
  Sausage.Small.P55.Rows.U26097.unit H

theorem good440968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440968 :=
  Sausage.Small.P55.Rows.U26096.unit H

theorem good441009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441009 :=
  Sausage.Small.P55.Rows.U26095.unit H

theorem good441031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441031 :=
  Sausage.Small.P55.Rows.U26094.unit H

theorem good441032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441032 :=
  Sausage.Small.P55.Rows.U26093.unit H

theorem good441065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441065 :=
  Sausage.Small.P55.Rows.U26092.unit H

theorem good441066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441066 :=
  Sausage.Small.P55.Rows.U26091.unit H

theorem good441064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441064 :=
  Sausage.Small.P55.Rows.U26090.unit H

theorem good441247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441247 :=
  Sausage.Small.P55.Rows.U26089.unit H

theorem good441248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441248 :=
  Sausage.Small.P55.Rows.U26088.unit H

theorem good441246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441246 :=
  Sausage.Small.P55.Rows.U26087.unit H

theorem good441244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441244 :=
  Sausage.Small.P55.Rows.U26086.unit H

theorem good441377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441377 :=
  Sausage.Small.P55.Rows.U26085.unit H

theorem good441378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441378 :=
  Sausage.Small.P55.Rows.U26084.unit H

theorem good441376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441376 :=
  Sausage.Small.P55.Rows.U26083.unit H

theorem good441473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441473 :=
  Sausage.Small.P55.Rows.U26082.unit H

theorem good441479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv441479 gram441479
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441479_0_0 n441479_0_1 rfl rfl) n441479_0_2 rfl rfl) n441479_0_3 rfl rfl) n441479_0_4 rfl rfl) n441479_0_5 rfl rfl) n441479_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441479_1_0 n441479_1_1 rfl rfl) n441479_1_2 rfl rfl) n441479_1_3 rfl rfl) n441479_1_4 rfl rfl) n441479_1_5 rfl rfl) n441479_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441479_2_0 n441479_2_1 rfl rfl) n441479_2_2 rfl rfl) n441479_2_3 rfl rfl) n441479_2_4 rfl rfl) n441479_2_5 rfl rfl) n441479_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441479_3_0 n441479_3_1 rfl rfl) n441479_3_2 rfl rfl) n441479_3_3 rfl rfl) n441479_3_4 rfl rfl) n441479_3_5 rfl rfl) n441479_3_6 rfl (by rw [mus32_len]))

theorem good441481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441481 :=
  Sausage.Small.P55.Rows.U26081.unit H

theorem good441482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441482 :=
  Sausage.Small.P55.Rows.U26080.unit H

theorem good441478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv441478 gram441478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n441478_0_0 n441478_0_1 rfl rfl) n441478_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n441478_1_0 n441478_1_1 rfl rfl) n441478_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n441478_2_0 n441478_2_1 rfl rfl) n441478_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n441478_3_0 n441478_3_1 rfl rfl) n441478_3_2 rfl (by rw [mus14_len]))

theorem good441501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441501 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv441501 gram441501
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441501_0_0 n441501_0_1 rfl rfl) n441501_0_2 rfl rfl) n441501_0_3 rfl rfl) n441501_0_4 rfl rfl) n441501_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441501_1_0 n441501_1_1 rfl rfl) n441501_1_2 rfl rfl) n441501_1_3 rfl rfl) n441501_1_4 rfl rfl) n441501_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441501_2_0 n441501_2_1 rfl rfl) n441501_2_2 rfl rfl) n441501_2_3 rfl rfl) n441501_2_4 rfl rfl) n441501_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441501_3_0 n441501_3_1 rfl rfl) n441501_3_2 rfl rfl) n441501_3_3 rfl rfl) n441501_3_4 rfl rfl) n441501_3_5 rfl (by rw [mus28_len]))

theorem good441503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441503 :=
  Sausage.Small.P55.Rows.U26079.unit H

theorem good441504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441504 :=
  Sausage.Small.P55.Rows.U26078.unit H

theorem good441527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441527 :=
  Sausage.Small.P55.Rows.U26077.unit H

theorem good441535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441535 :=
  Sausage.Small.P55.Rows.U26076.unit H

theorem good441536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441536 :=
  Sausage.Small.P55.Rows.U26075.unit H

theorem good441498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv441498 gram441498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441498_0_0 n441498_0_1 rfl rfl) n441498_0_2 rfl rfl) n441498_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441498_1_0 n441498_1_1 rfl rfl) n441498_1_2 rfl rfl) n441498_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441498_2_0 n441498_2_1 rfl rfl) n441498_2_2 rfl rfl) n441498_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441498_3_0 n441498_3_1 rfl rfl) n441498_3_2 rfl rfl) n441498_3_3 rfl (by rw [mus16_len]))

theorem good441571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441571 :=
  Sausage.Small.P55.Rows.U26074.unit H

theorem good441579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441579 :=
  Sausage.Small.P55.Rows.U26073.unit H

theorem good441580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441580 :=
  Sausage.Small.P55.Rows.U26072.unit H

theorem good441613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441613 :=
  Sausage.Small.P55.Rows.U26071.unit H

theorem good441614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441614 :=
  Sausage.Small.P55.Rows.U26070.unit H

theorem good441568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv441568 gram441568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441568_0_0 n441568_0_1 rfl rfl) n441568_0_2 rfl rfl) n441568_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441568_1_0 n441568_1_1 rfl rfl) n441568_1_2 rfl rfl) n441568_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441568_2_0 n441568_2_1 rfl rfl) n441568_2_2 rfl rfl) n441568_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441568_3_0 n441568_3_1 rfl rfl) n441568_3_2 rfl rfl) n441568_3_3 rfl (by rw [mus18_len]))

theorem good441667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441667 :=
  Sausage.Small.P55.Rows.U26069.unit H

theorem good441668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441668 :=
  Sausage.Small.P55.Rows.U26068.unit H

theorem good441666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441666 :=
  Sausage.Small.P55.Rows.U26067.unit H

theorem good441761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441761 :=
  Sausage.Small.P55.Rows.U26066.unit H

theorem good441777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441777 :=
  Sausage.Small.P55.Rows.U26065.unit H

theorem good441778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441778 :=
  Sausage.Small.P55.Rows.U26064.unit H

theorem good441809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441809 :=
  Sausage.Small.P55.Rows.U26063.unit H

theorem good441810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441810 :=
  Sausage.Small.P55.Rows.U26062.unit H

theorem good441865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441865 :=
  Sausage.Small.P55.Rows.U26061.unit H

theorem good441866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441866 :=
  Sausage.Small.P55.Rows.U26060.unit H

theorem good441864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441864 :=
  Sausage.Small.P55.Rows.U26059.unit H

theorem good441662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441662 :=
  Sausage.Small.P55.Rows.U26058.unit H

theorem good441989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441989 :=
  Sausage.Small.P55.Rows.U26057.unit H

theorem good441990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441990 :=
  Sausage.Small.P55.Rows.U26056.unit H

theorem good441986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441986 :=
  Sausage.Small.P55.Rows.U26055.unit H

theorem good442077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442077 :=
  Sausage.Small.P55.Rows.U26054.unit H

theorem good442093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442093 :=
  Sausage.Small.P55.Rows.U26053.unit H

theorem good442094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442094 :=
  Sausage.Small.P55.Rows.U26052.unit H

theorem good442123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442123 :=
  Sausage.Small.P55.Rows.U26051.unit H

theorem good442143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442143 :=
  Sausage.Small.P55.Rows.U26050.unit H

theorem good442144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442144 :=
  Sausage.Small.P55.Rows.U26049.unit H

theorem good442185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442185 :=
  Sausage.Small.P55.Rows.U26048.unit H

theorem good442186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442186 :=
  Sausage.Small.P55.Rows.U26047.unit H

theorem good442251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442251 :=
  Sausage.Small.P55.Rows.U26046.unit H

theorem good442252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442252 :=
  Sausage.Small.P55.Rows.U26045.unit H

theorem good923049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923049 gram923049
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923049_0_0 n923049_0_1 rfl rfl) n923049_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923049_1_0 n923049_1_1 rfl rfl) n923049_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923049_2_0 n923049_2_1 rfl rfl) n923049_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923049_3_0 n923049_3_1 rfl rfl) n923049_3_2 rfl (by rw [mus14_len]))

theorem good923051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923051 gram923051
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923051_0_0 n923051_0_1 rfl rfl) n923051_0_2 rfl rfl) n923051_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923051_1_0 n923051_1_1 rfl rfl) n923051_1_2 rfl rfl) n923051_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923051_2_0 n923051_2_1 rfl rfl) n923051_2_2 rfl rfl) n923051_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923051_3_0 n923051_3_1 rfl rfl) n923051_3_2 rfl rfl) n923051_3_3 rfl (by rw [mus16_len]))

theorem good441980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441980 :=
  Sausage.Small.P55.Rows.U26044.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good440967 H) (allFloors_cons (good440968 H) (allFloors_cons (good441009 H) (allFloors_cons (good441031 H) (allFloors_cons (good441032 H) (allFloors_cons (good441065 H) (allFloors_cons (good441066 H) (allFloors_cons (good441064 H) (allFloors_cons (good441247 H) (allFloors_cons (good441248 H) (allFloors_cons (good441246 H) (allFloors_cons (good441244 H) (allFloors_cons (good441377 H) (allFloors_cons (good441378 H) (allFloors_cons (good441376 H) (allFloors_cons (good441473 H) (allFloors_cons (good441479 H) (allFloors_cons (good441481 H) (allFloors_cons (good441482 H) (allFloors_cons (good441478 H) (allFloors_cons (good441501 H) (allFloors_cons (good441503 H) (allFloors_cons (good441504 H) (allFloors_cons (good441527 H) (allFloors_cons (good441535 H) (allFloors_cons (good441536 H) (allFloors_cons (good441498 H) (allFloors_cons (good441571 H) (allFloors_cons (good441579 H) (allFloors_cons (good441580 H) (allFloors_cons (good441613 H) (allFloors_cons (good441614 H) (allFloors_cons (good441568 H) (allFloors_cons (good441667 H) (allFloors_cons (good441668 H) (allFloors_cons (good441666 H) (allFloors_cons (good441761 H) (allFloors_cons (good441777 H) (allFloors_cons (good441778 H) (allFloors_cons (good441809 H) (allFloors_cons (good441810 H) (allFloors_cons (good441865 H) (allFloors_cons (good441866 H) (allFloors_cons (good441864 H) (allFloors_cons (good441662 H) (allFloors_cons (good441989 H) (allFloors_cons (good441990 H) (allFloors_cons (good441986 H) (allFloors_cons (good442077 H) (allFloors_cons (good442093 H) (allFloors_cons (good442094 H) (allFloors_cons (good442123 H) (allFloors_cons (good442143 H) (allFloors_cons (good442144 H) (allFloors_cons (good442185 H) (allFloors_cons (good442186 H) (allFloors_cons (good442251 H) (allFloors_cons (good442252 H) (allFloors_cons (good923049 H) (allFloors_cons (good923051 H) (allFloors_cons (good441980 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53564
