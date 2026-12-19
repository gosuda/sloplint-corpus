import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53783
import P55Rows.Sem.U30064
import P55Rows.Sem.U30063
import P55Rows.Sem.U30062
import P55Rows.Sem.U30061
import P55Rows.Sem.U30060
import P55Rows.Sem.U30059
import P55Rows.Sem.U30058
import P55Rows.Sem.U30057
import P55Rows.Sem.U30056
import P55Rows.Sem.U30055
import P55Rows.Sem.U30054
import P55Rows.Sem.U30053
import P55Rows.Sem.U30052
import P55Rows.Sem.U30051
import P55Rows.Sem.U30050
import P55Rows.Sem.U30049
import P55Rows.Sem.U30048
import P55Rows.Sem.U30047
import P55Rows.Sem.U30046
import P55Rows.Sem.U30045
import P55Rows.Sem.U30044
import P55Rows.Sem.U30043
import P55Rows.Sem.U30042
import P55Rows.Sem.U30041
import P55Rows.Sem.U30040
import P55Rows.Sem.U30039
import P55Rows.Sem.U30038
import P55Rows.Sem.U30037
import P55Rows.Sem.U30036
import P55Rows.Sem.U30035
import P55Rows.Sem.U30034
import P55Rows.Sem.U30033
import P55Rows.Sem.U30032
import P55Rows.Sem.U30031
import P55Rows.Sem.U30030
import P55Rows.Sem.U30029
import P55Rows.Sem.U30028
import P55Rows.Sem.U30027
import P55Rows.Sem.U30026
import P55Rows.Sem.U30025
import P55Rows.Sem.U30024
import P55Rows.Sem.U30023
import P55Rows.Sem.U30022
import P55Rows.Sem.U30021
import P55Rows.Sem.U30020
import P55Rows.Sem.U30019
import P55Rows.Sem.U30018
import P55Rows.Sem.U30017
import P55Rows.Sem.U30016
import P55Rows.Sem.U30015
import P55Rows.Sem.U30014
import P55Rows.Sem.U30013
import P55Rows.Sem.U30012
import P55Rows.Sem.U30011
import P55Rows.Sem.U30010
import P55Rows.Sem.U30009
import P55Rows.Sem.U30008
import P55Rows.Sem.U30007
import P55Rows.Sem.U30006
import P55Rows.Sem.U30005
import P55Rows.Sem.U30004
import P55Rows.Sem.U30003
import P55Rows.Sem.U30002
import P55Rows.Sem.U30001
import P55Rows.Sem.U30000
import P55Rows.Sem.U29999
import P55Rows.Sem.U29998
import P55Rows.Sem.U29997
import P55Rows.Sem.U29996
import P55Rows.Sem.U29995
import P55Rows.Sem.U29994
import P55Rows.Sem.U29993
import P55Rows.Sem.U29992
import P55Rows.Sem.U29991
import P55Rows.Sem.U29990
import P55Rows.Sem.U29989
import P55Rows.Sem.U29988
import P55Rows.Sem.U29987
import P55Rows.Sem.U29986
import P55Rows.Sem.U29985
import P55Rows.Sem.U29984
import P55Rows.Sem.U29983
import P55Rows.Sem.U29982
import P55Rows.Sem.U29981
import P55Rows.Sem.U29980
import P55Rows.Sem.U29979
import P55Rows.Sem.U29978
import P55Rows.Sem.U29977
import P55Rows.Sem.U29976
import P55Rows.Sem.U29975

/-!
# (5,5) certificate: unit U53783, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53783: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53783

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good367571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367571 :=
  Sausage.Small.P55.Rows.U30064.unit H

theorem good367572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367572 :=
  Sausage.Small.P55.Rows.U30063.unit H

theorem good367591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367591 :=
  Sausage.Small.P55.Rows.U30062.unit H

theorem good367592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367592 :=
  Sausage.Small.P55.Rows.U30061.unit H

theorem good367590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367590 :=
  Sausage.Small.P55.Rows.U30060.unit H

theorem good367619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367619 :=
  Sausage.Small.P55.Rows.U30059.unit H

theorem good367620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367620 :=
  Sausage.Small.P55.Rows.U30058.unit H

theorem good367618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367618 :=
  Sausage.Small.P55.Rows.U30057.unit H

theorem good367639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367639 :=
  Sausage.Small.P55.Rows.U30056.unit H

theorem good367640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367640 :=
  Sausage.Small.P55.Rows.U30055.unit H

theorem good367675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367675 :=
  Sausage.Small.P55.Rows.U30054.unit H

theorem good367676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367676 :=
  Sausage.Small.P55.Rows.U30053.unit H

theorem good367705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367705 :=
  Sausage.Small.P55.Rows.U30052.unit H

theorem good367706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367706 :=
  Sausage.Small.P55.Rows.U30051.unit H

theorem good367737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367737 :=
  Sausage.Small.P55.Rows.U30050.unit H

theorem good367738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367738 :=
  Sausage.Small.P55.Rows.U30049.unit H

theorem good367775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367775 :=
  Sausage.Small.P55.Rows.U30048.unit H

theorem good367776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367776 :=
  Sausage.Small.P55.Rows.U30047.unit H

theorem good367815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367815 :=
  Sausage.Small.P55.Rows.U30046.unit H

theorem good367816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367816 :=
  Sausage.Small.P55.Rows.U30045.unit H

theorem good367845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367845 :=
  Sausage.Small.P55.Rows.U30044.unit H

theorem good367846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367846 :=
  Sausage.Small.P55.Rows.U30043.unit H

theorem good367877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367877 :=
  Sausage.Small.P55.Rows.U30042.unit H

theorem good367878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367878 :=
  Sausage.Small.P55.Rows.U30041.unit H

theorem good367907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367907 :=
  Sausage.Small.P55.Rows.U30040.unit H

theorem good367908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367908 :=
  Sausage.Small.P55.Rows.U30039.unit H

theorem good367941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367941 :=
  Sausage.Small.P55.Rows.U30038.unit H

theorem good367942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367942 :=
  Sausage.Small.P55.Rows.U30037.unit H

theorem good367967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367967 :=
  Sausage.Small.P55.Rows.U30036.unit H

theorem good367968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367968 :=
  Sausage.Small.P55.Rows.U30035.unit H

theorem good367995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367995 :=
  Sausage.Small.P55.Rows.U30034.unit H

theorem good367996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367996 :=
  Sausage.Small.P55.Rows.U30033.unit H

theorem good368025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368025 :=
  Sausage.Small.P55.Rows.U30032.unit H

theorem good368026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368026 :=
  Sausage.Small.P55.Rows.U30031.unit H

theorem good367562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv367562 gram367562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367562_0_0 n367562_0_1 rfl rfl) n367562_0_2 rfl rfl) n367562_0_3 rfl rfl) n367562_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367562_1_0 n367562_1_1 rfl rfl) n367562_1_2 rfl rfl) n367562_1_3 rfl rfl) n367562_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367562_2_0 n367562_2_1 rfl rfl) n367562_2_2 rfl rfl) n367562_2_3 rfl rfl) n367562_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367562_3_0 n367562_3_1 rfl rfl) n367562_3_2 rfl rfl) n367562_3_3 rfl rfl) n367562_3_4 rfl (by rw [mus20_len]))

theorem good921950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921950 gram921950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_0_0 n921950_0_1 rfl rfl) n921950_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_1_0 n921950_1_1 rfl rfl) n921950_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_2_0 n921950_2_1 rfl rfl) n921950_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921950_3_0 n921950_3_1 rfl rfl) n921950_3_2 rfl (by rw [mus10_len]))

theorem good921952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921952 gram921952
    (nodeRunPsiXL_append n921952_0_0 n921952_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921952_1_0 n921952_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921952_2_0 n921952_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921952_3_0 n921952_3_1 rfl (by rw [mus7_len]))

theorem good368063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368063 :=
  Sausage.Small.P55.Rows.U30030.unit H

theorem good368064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368064 :=
  Sausage.Small.P55.Rows.U30029.unit H

theorem good368077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368077 :=
  Sausage.Small.P55.Rows.U30028.unit H

theorem good368089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368089 :=
  Sausage.Small.P55.Rows.U30027.unit H

theorem good368090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368090 :=
  Sausage.Small.P55.Rows.U30026.unit H

theorem good368056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368056 :=
  Sausage.Small.P55.Rows.U30025.unit H

theorem good368054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv368054 gram368054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368054_0_0 n368054_0_1 rfl rfl) n368054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368054_1_0 n368054_1_1 rfl rfl) n368054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368054_2_0 n368054_2_1 rfl rfl) n368054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368054_3_0 n368054_3_1 rfl rfl) n368054_3_2 rfl (by rw [mus14_len]))

theorem good367558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367558 :=
  Sausage.Small.P55.Rows.U30024.unit H

theorem good368151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368151 :=
  Sausage.Small.P55.Rows.U30023.unit H

theorem good368152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368152 :=
  Sausage.Small.P55.Rows.U30022.unit H

theorem good368185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368185 :=
  Sausage.Small.P55.Rows.U30021.unit H

theorem good368186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368186 :=
  Sausage.Small.P55.Rows.U30020.unit H

theorem good368225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368225 :=
  Sausage.Small.P55.Rows.U30019.unit H

theorem good368226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368226 :=
  Sausage.Small.P55.Rows.U30018.unit H

theorem good368263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368263 :=
  Sausage.Small.P55.Rows.U30017.unit H

theorem good368264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368264 :=
  Sausage.Small.P55.Rows.U30016.unit H

theorem good368305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368305 :=
  Sausage.Small.P55.Rows.U30015.unit H

theorem good368306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368306 :=
  Sausage.Small.P55.Rows.U30014.unit H

theorem good368343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368343 :=
  Sausage.Small.P55.Rows.U30013.unit H

theorem good368344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368344 :=
  Sausage.Small.P55.Rows.U30012.unit H

theorem good368383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368383 :=
  Sausage.Small.P55.Rows.U30011.unit H

theorem good368384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368384 :=
  Sausage.Small.P55.Rows.U30010.unit H

theorem good368417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368417 :=
  Sausage.Small.P55.Rows.U30009.unit H

theorem good368418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368418 :=
  Sausage.Small.P55.Rows.U30008.unit H

theorem good368459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368459 :=
  Sausage.Small.P55.Rows.U30007.unit H

theorem good368460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368460 :=
  Sausage.Small.P55.Rows.U30006.unit H

theorem good368489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368489 :=
  Sausage.Small.P55.Rows.U30005.unit H

theorem good368490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368490 :=
  Sausage.Small.P55.Rows.U30004.unit H

theorem good368521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368521 :=
  Sausage.Small.P55.Rows.U30003.unit H

theorem good368522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368522 :=
  Sausage.Small.P55.Rows.U30002.unit H

theorem good368559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368559 :=
  Sausage.Small.P55.Rows.U30001.unit H

theorem good368560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368560 :=
  Sausage.Small.P55.Rows.U30000.unit H

theorem good368597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368597 :=
  Sausage.Small.P55.Rows.U29999.unit H

theorem good368598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368598 :=
  Sausage.Small.P55.Rows.U29998.unit H

theorem good368633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368633 :=
  Sausage.Small.P55.Rows.U29997.unit H

theorem good368634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368634 :=
  Sausage.Small.P55.Rows.U29996.unit H

theorem good368667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368667 :=
  Sausage.Small.P55.Rows.U29995.unit H

theorem good368668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368668 :=
  Sausage.Small.P55.Rows.U29994.unit H

theorem good368705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368705 :=
  Sausage.Small.P55.Rows.U29993.unit H

theorem good368706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368706 :=
  Sausage.Small.P55.Rows.U29992.unit H

theorem good368142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv368142 gram368142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368142_0_0 n368142_0_1 rfl rfl) n368142_0_2 rfl rfl) n368142_0_3 rfl rfl) n368142_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368142_1_0 n368142_1_1 rfl rfl) n368142_1_2 rfl rfl) n368142_1_3 rfl rfl) n368142_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368142_2_0 n368142_2_1 rfl rfl) n368142_2_2 rfl rfl) n368142_2_3 rfl rfl) n368142_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368142_3_0 n368142_3_1 rfl rfl) n368142_3_2 rfl rfl) n368142_3_3 rfl rfl) n368142_3_4 rfl (by rw [mus20_len]))

theorem good368755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368755 :=
  Sausage.Small.P55.Rows.U29991.unit H

theorem good368756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368756 :=
  Sausage.Small.P55.Rows.U29990.unit H

theorem good368754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368754 :=
  Sausage.Small.P55.Rows.U29989.unit H

theorem good368789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368789 :=
  Sausage.Small.P55.Rows.U29988.unit H

theorem good368790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368790 :=
  Sausage.Small.P55.Rows.U29987.unit H

theorem good368839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368839 :=
  Sausage.Small.P55.Rows.U29986.unit H

theorem good368840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368840 :=
  Sausage.Small.P55.Rows.U29985.unit H

theorem good368879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368879 :=
  Sausage.Small.P55.Rows.U29984.unit H

theorem good368880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368880 :=
  Sausage.Small.P55.Rows.U29983.unit H

theorem good368917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368917 :=
  Sausage.Small.P55.Rows.U29982.unit H

theorem good368921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368921 :=
  Sausage.Small.P55.Rows.U29981.unit H

theorem good368922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368922 :=
  Sausage.Small.P55.Rows.U29980.unit H

theorem good368951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368951 :=
  Sausage.Small.P55.Rows.U29979.unit H

theorem good368952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368952 :=
  Sausage.Small.P55.Rows.U29978.unit H

theorem good368977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368977 :=
  Sausage.Small.P55.Rows.U29977.unit H

theorem good368978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368978 :=
  Sausage.Small.P55.Rows.U29976.unit H

theorem good368744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv368744 gram368744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368744_0_0 n368744_0_1 rfl rfl) n368744_0_2 rfl rfl) n368744_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368744_1_0 n368744_1_1 rfl rfl) n368744_1_2 rfl rfl) n368744_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368744_2_0 n368744_2_1 rfl rfl) n368744_2_2 rfl rfl) n368744_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368744_3_0 n368744_3_1 rfl rfl) n368744_3_2 rfl rfl) n368744_3_3 rfl (by rw [mus16_len]))

theorem good368138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368138 :=
  Sausage.Small.P55.Rows.U29975.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good367571 H) (allFloors_cons (good367572 H) (allFloors_cons (good367591 H) (allFloors_cons (good367592 H) (allFloors_cons (good367590 H) (allFloors_cons (good367619 H) (allFloors_cons (good367620 H) (allFloors_cons (good367618 H) (allFloors_cons (good367639 H) (allFloors_cons (good367640 H) (allFloors_cons (good367675 H) (allFloors_cons (good367676 H) (allFloors_cons (good367705 H) (allFloors_cons (good367706 H) (allFloors_cons (good367737 H) (allFloors_cons (good367738 H) (allFloors_cons (good367775 H) (allFloors_cons (good367776 H) (allFloors_cons (good367815 H) (allFloors_cons (good367816 H) (allFloors_cons (good367845 H) (allFloors_cons (good367846 H) (allFloors_cons (good367877 H) (allFloors_cons (good367878 H) (allFloors_cons (good367907 H) (allFloors_cons (good367908 H) (allFloors_cons (good367941 H) (allFloors_cons (good367942 H) (allFloors_cons (good367967 H) (allFloors_cons (good367968 H) (allFloors_cons (good367995 H) (allFloors_cons (good367996 H) (allFloors_cons (good368025 H) (allFloors_cons (good368026 H) (allFloors_cons (good367562 H) (allFloors_cons (good921950 H) (allFloors_cons (good921952 H) (allFloors_cons (good368063 H) (allFloors_cons (good368064 H) (allFloors_cons (good368077 H) (allFloors_cons (good368089 H) (allFloors_cons (good368090 H) (allFloors_cons (good368056 H) (allFloors_cons (good368054 H) (allFloors_cons (good367558 H) (allFloors_cons (good368151 H) (allFloors_cons (good368152 H) (allFloors_cons (good368185 H) (allFloors_cons (good368186 H) (allFloors_cons (good368225 H) (allFloors_cons (good368226 H) (allFloors_cons (good368263 H) (allFloors_cons (good368264 H) (allFloors_cons (good368305 H) (allFloors_cons (good368306 H) (allFloors_cons (good368343 H) (allFloors_cons (good368344 H) (allFloors_cons (good368383 H) (allFloors_cons (good368384 H) (allFloors_cons (good368417 H) (allFloors_cons (good368418 H) (allFloors_cons (good368459 H) (allFloors_cons (good368460 H) (allFloors_cons (good368489 H) (allFloors_cons (good368490 H) (allFloors_cons (good368521 H) (allFloors_cons (good368522 H) (allFloors_cons (good368559 H) (allFloors_cons (good368560 H) (allFloors_cons (good368597 H) (allFloors_cons (good368598 H) (allFloors_cons (good368633 H) (allFloors_cons (good368634 H) (allFloors_cons (good368667 H) (allFloors_cons (good368668 H) (allFloors_cons (good368705 H) (allFloors_cons (good368706 H) (allFloors_cons (good368142 H) (allFloors_cons (good368755 H) (allFloors_cons (good368756 H) (allFloors_cons (good368754 H) (allFloors_cons (good368789 H) (allFloors_cons (good368790 H) (allFloors_cons (good368839 H) (allFloors_cons (good368840 H) (allFloors_cons (good368879 H) (allFloors_cons (good368880 H) (allFloors_cons (good368917 H) (allFloors_cons (good368921 H) (allFloors_cons (good368922 H) (allFloors_cons (good368951 H) (allFloors_cons (good368952 H) (allFloors_cons (good368977 H) (allFloors_cons (good368978 H) (allFloors_cons (good368744 H) (allFloors_cons (good368138 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53783
