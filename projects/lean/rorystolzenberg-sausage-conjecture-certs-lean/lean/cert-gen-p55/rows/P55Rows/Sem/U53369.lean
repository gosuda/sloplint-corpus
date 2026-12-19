import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53369
import P55Rows.Sem.U22065
import P55Rows.Sem.U22064
import P55Rows.Sem.U22063
import P55Rows.Sem.U22062
import P55Rows.Sem.U22061
import P55Rows.Sem.U22060
import P55Rows.Sem.U22059
import P55Rows.Sem.U22058
import P55Rows.Sem.U22057
import P55Rows.Sem.U22056
import P55Rows.Sem.U22055
import P55Rows.Sem.U22054
import P55Rows.Sem.U22053
import P55Rows.Sem.U22052
import P55Rows.Sem.U22051
import P55Rows.Sem.U22050
import P55Rows.Sem.U22049
import P55Rows.Sem.U22048
import P55Rows.Sem.U22047
import P55Rows.Sem.U22046
import P55Rows.Sem.U22045
import P55Rows.Sem.U22044
import P55Rows.Sem.U22043
import P55Rows.Sem.U22042
import P55Rows.Sem.U22041
import P55Rows.Sem.U22040
import P55Rows.Sem.U22039
import P55Rows.Sem.U22038
import P55Rows.Sem.U22037
import P55Rows.Sem.U22036
import P55Rows.Sem.U22035
import P55Rows.Sem.U22034
import P55Rows.Sem.U22033
import P55Rows.Sem.U22032
import P55Rows.Sem.U22031
import P55Rows.Sem.U22030
import P55Rows.Sem.U22029
import P55Rows.Sem.U22028
import P55Rows.Sem.U22027
import P55Rows.Sem.U22026
import P55Rows.Sem.U22025
import P55Rows.Sem.U22024
import P55Rows.Sem.U22023
import P55Rows.Sem.U22022
import P55Rows.Sem.U22021
import P55Rows.Sem.U22020
import P55Rows.Sem.U22019
import P55Rows.Sem.U22018
import P55Rows.Sem.U22017
import P55Rows.Sem.U22016
import P55Rows.Sem.U22015
import P55Rows.Sem.U22014
import P55Rows.Sem.U22013
import P55Rows.Sem.U22012
import P55Rows.Sem.U22011
import P55Rows.Sem.U22010
import P55Rows.Sem.U22009
import P55Rows.Sem.U22008
import P55Rows.Sem.U22007
import P55Rows.Sem.U22006
import P55Rows.Sem.U22005
import P55Rows.Sem.U22004
import P55Rows.Sem.U22003
import P55Rows.Sem.U22002
import P55Rows.Sem.U22001
import P55Rows.Sem.U22000
import P55Rows.Sem.U21999
import P55Rows.Sem.U21998
import P55Rows.Sem.U21997
import P55Rows.Sem.U21996
import P55Rows.Sem.U21995
import P55Rows.Sem.U21994
import P55Rows.Sem.U21993
import P55Rows.Sem.U21992
import P55Rows.Sem.U21991
import P55Rows.Sem.U21990

/-!
# (5,5) certificate: unit U53369, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53369: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53369

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good508365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508365 :=
  Sausage.Small.P55.Rows.U22065.unit H

theorem good508366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508366 :=
  Sausage.Small.P55.Rows.U22064.unit H

theorem good508364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508364 :=
  Sausage.Small.P55.Rows.U22063.unit H

theorem good508411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508411 :=
  Sausage.Small.P55.Rows.U22062.unit H

theorem good508412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508412 :=
  Sausage.Small.P55.Rows.U22061.unit H

theorem good508433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508433 :=
  Sausage.Small.P55.Rows.U22060.unit H

theorem good508434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508434 :=
  Sausage.Small.P55.Rows.U22059.unit H

theorem good508459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508459 :=
  Sausage.Small.P55.Rows.U22058.unit H

theorem good508460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508460 :=
  Sausage.Small.P55.Rows.U22057.unit H

theorem good508483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508483 :=
  Sausage.Small.P55.Rows.U22056.unit H

theorem good508484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508484 :=
  Sausage.Small.P55.Rows.U22055.unit H

theorem good508505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508505 :=
  Sausage.Small.P55.Rows.U22054.unit H

theorem good508533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508533 :=
  Sausage.Small.P55.Rows.U22053.unit H

theorem good508534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508534 :=
  Sausage.Small.P55.Rows.U22052.unit H

theorem good508563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508563 :=
  Sausage.Small.P55.Rows.U22051.unit H

theorem good508564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508564 :=
  Sausage.Small.P55.Rows.U22050.unit H

theorem good508585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508585 :=
  Sausage.Small.P55.Rows.U22049.unit H

theorem good508586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508586 :=
  Sausage.Small.P55.Rows.U22048.unit H

theorem good508607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508607 :=
  Sausage.Small.P55.Rows.U22047.unit H

theorem good508608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508608 :=
  Sausage.Small.P55.Rows.U22046.unit H

theorem good508653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508653 :=
  Sausage.Small.P55.Rows.U22045.unit H

theorem good508654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508654 :=
  Sausage.Small.P55.Rows.U22044.unit H

theorem good508652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508652 :=
  Sausage.Small.P55.Rows.U22043.unit H

theorem good508761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508761 :=
  Sausage.Small.P55.Rows.U22042.unit H

theorem good508762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508762 :=
  Sausage.Small.P55.Rows.U22041.unit H

theorem good508807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508807 :=
  Sausage.Small.P55.Rows.U22040.unit H

theorem good508808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508808 :=
  Sausage.Small.P55.Rows.U22039.unit H

theorem good508855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508855 :=
  Sausage.Small.P55.Rows.U22038.unit H

theorem good508856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508856 :=
  Sausage.Small.P55.Rows.U22037.unit H

theorem good508877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508877 :=
  Sausage.Small.P55.Rows.U22036.unit H

theorem good508878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508878 :=
  Sausage.Small.P55.Rows.U22035.unit H

theorem good508905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508905 :=
  Sausage.Small.P55.Rows.U22034.unit H

theorem good508906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508906 :=
  Sausage.Small.P55.Rows.U22033.unit H

theorem good508927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508927 :=
  Sausage.Small.P55.Rows.U22032.unit H

theorem good508928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508928 :=
  Sausage.Small.P55.Rows.U22031.unit H

theorem good508947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508947 :=
  Sausage.Small.P55.Rows.U22030.unit H

theorem good508971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508971 :=
  Sausage.Small.P55.Rows.U22029.unit H

theorem good508972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508972 :=
  Sausage.Small.P55.Rows.U22028.unit H

theorem good508995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508995 :=
  Sausage.Small.P55.Rows.U22027.unit H

theorem good508996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508996 :=
  Sausage.Small.P55.Rows.U22026.unit H

theorem good509019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509019 :=
  Sausage.Small.P55.Rows.U22025.unit H

theorem good509020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509020 :=
  Sausage.Small.P55.Rows.U22024.unit H

theorem good508354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv508354 gram508354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508354_0_0 n508354_0_1 rfl rfl) n508354_0_2 rfl rfl) n508354_0_3 rfl rfl) n508354_0_4 rfl rfl) n508354_0_5 rfl rfl) n508354_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508354_1_0 n508354_1_1 rfl rfl) n508354_1_2 rfl rfl) n508354_1_3 rfl rfl) n508354_1_4 rfl rfl) n508354_1_5 rfl rfl) n508354_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508354_2_0 n508354_2_1 rfl rfl) n508354_2_2 rfl rfl) n508354_2_3 rfl rfl) n508354_2_4 rfl rfl) n508354_2_5 rfl rfl) n508354_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n508354_3_0 n508354_3_1 rfl rfl) n508354_3_2 rfl rfl) n508354_3_3 rfl rfl) n508354_3_4 rfl rfl) n508354_3_5 rfl rfl) n508354_3_6 rfl (by rw [mus32_len]))

theorem good508352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box508352 :=
  Sausage.Small.P55.Rows.U22023.unit H

theorem good509057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509057 :=
  Sausage.Small.P55.Rows.U22022.unit H

theorem good509058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509058 :=
  Sausage.Small.P55.Rows.U22021.unit H

theorem good509089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509089 :=
  Sausage.Small.P55.Rows.U22020.unit H

theorem good509090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509090 :=
  Sausage.Small.P55.Rows.U22019.unit H

theorem good509123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509123 :=
  Sausage.Small.P55.Rows.U22018.unit H

theorem good509124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509124 :=
  Sausage.Small.P55.Rows.U22017.unit H

theorem good509120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509120 :=
  Sausage.Small.P55.Rows.U22016.unit H

theorem good509183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509183 :=
  Sausage.Small.P55.Rows.U22015.unit H

theorem good509184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509184 :=
  Sausage.Small.P55.Rows.U22014.unit H

theorem good509241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509241 :=
  Sausage.Small.P55.Rows.U22013.unit H

theorem good509242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509242 :=
  Sausage.Small.P55.Rows.U22012.unit H

theorem good509271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509271 :=
  Sausage.Small.P55.Rows.U22011.unit H

theorem good509272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509272 :=
  Sausage.Small.P55.Rows.U22010.unit H

theorem good923943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923943 gram923943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923943_0_0 n923943_0_1 rfl rfl) n923943_0_2 rfl rfl) n923943_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923943_1_0 n923943_1_1 rfl rfl) n923943_1_2 rfl rfl) n923943_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923943_2_0 n923943_2_1 rfl rfl) n923943_2_2 rfl rfl) n923943_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923943_3_0 n923943_3_1 rfl rfl) n923943_3_2 rfl rfl) n923943_3_3 rfl (by rw [mus16_len]))

theorem good509046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509046 :=
  Sausage.Small.P55.Rows.U22009.unit H

theorem good509311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509311 :=
  Sausage.Small.P55.Rows.U22008.unit H

theorem good509312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509312 :=
  Sausage.Small.P55.Rows.U22007.unit H

theorem good509308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509308 :=
  Sausage.Small.P55.Rows.U22006.unit H

theorem good509421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509421 :=
  Sausage.Small.P55.Rows.U22005.unit H

theorem good509422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509422 :=
  Sausage.Small.P55.Rows.U22004.unit H

theorem good509445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509445 :=
  Sausage.Small.P55.Rows.U22003.unit H

theorem good509446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509446 :=
  Sausage.Small.P55.Rows.U22002.unit H

theorem good509467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509467 :=
  Sausage.Small.P55.Rows.U22001.unit H

theorem good509495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509495 :=
  Sausage.Small.P55.Rows.U22000.unit H

theorem good509496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509496 :=
  Sausage.Small.P55.Rows.U21999.unit H

theorem good509523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509523 :=
  Sausage.Small.P55.Rows.U21998.unit H

theorem good509524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509524 :=
  Sausage.Small.P55.Rows.U21997.unit H

theorem good509522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509522 :=
  Sausage.Small.P55.Rows.U21996.unit H

theorem good920359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920359 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920359 gram920359
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920359_0_0 n920359_0_1 rfl rfl) n920359_0_2 rfl rfl) n920359_0_3 rfl rfl) n920359_0_4 rfl rfl) n920359_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920359_1_0 n920359_1_1 rfl rfl) n920359_1_2 rfl rfl) n920359_1_3 rfl rfl) n920359_1_4 rfl rfl) n920359_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920359_2_0 n920359_2_1 rfl rfl) n920359_2_2 rfl rfl) n920359_2_3 rfl rfl) n920359_2_4 rfl rfl) n920359_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920359_3_0 n920359_3_1 rfl rfl) n920359_3_2 rfl rfl) n920359_3_3 rfl rfl) n920359_3_4 rfl rfl) n920359_3_5 rfl (by rw [mus28_len]))

theorem good920360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920360 gram920360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_0_0 n920360_0_1 rfl rfl) n920360_0_2 rfl rfl) n920360_0_3 rfl rfl) n920360_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_1_0 n920360_1_1 rfl rfl) n920360_1_2 rfl rfl) n920360_1_3 rfl rfl) n920360_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_2_0 n920360_2_1 rfl rfl) n920360_2_2 rfl rfl) n920360_2_3 rfl rfl) n920360_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_3_0 n920360_3_1 rfl rfl) n920360_3_2 rfl rfl) n920360_3_3 rfl rfl) n920360_3_4 rfl (by rw [mus24_len]))

theorem good509302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509302 :=
  Sausage.Small.P55.Rows.U21995.unit H

theorem good509633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509633 :=
  Sausage.Small.P55.Rows.U21994.unit H

theorem good509657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509657 :=
  Sausage.Small.P55.Rows.U21993.unit H

theorem good509658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509658 :=
  Sausage.Small.P55.Rows.U21992.unit H

theorem good509654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509654 :=
  Sausage.Small.P55.Rows.U21991.unit H

theorem good923945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923945 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923945 gram923945
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923945_0_0 n923945_0_1 rfl rfl) n923945_0_2 rfl rfl) n923945_0_3 rfl rfl) n923945_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923945_1_0 n923945_1_1 rfl rfl) n923945_1_2 rfl rfl) n923945_1_3 rfl rfl) n923945_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923945_2_0 n923945_2_1 rfl rfl) n923945_2_2 rfl rfl) n923945_2_3 rfl rfl) n923945_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923945_3_0 n923945_3_1 rfl rfl) n923945_3_2 rfl rfl) n923945_3_3 rfl rfl) n923945_3_4 rfl (by rw [mus24_len]))

theorem good509630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509630 :=
  Sausage.Small.P55.Rows.U21990.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good508365 H) (allFloors_cons (good508366 H) (allFloors_cons (good508364 H) (allFloors_cons (good508411 H) (allFloors_cons (good508412 H) (allFloors_cons (good508433 H) (allFloors_cons (good508434 H) (allFloors_cons (good508459 H) (allFloors_cons (good508460 H) (allFloors_cons (good508483 H) (allFloors_cons (good508484 H) (allFloors_cons (good508505 H) (allFloors_cons (good508533 H) (allFloors_cons (good508534 H) (allFloors_cons (good508563 H) (allFloors_cons (good508564 H) (allFloors_cons (good508585 H) (allFloors_cons (good508586 H) (allFloors_cons (good508607 H) (allFloors_cons (good508608 H) (allFloors_cons (good508653 H) (allFloors_cons (good508654 H) (allFloors_cons (good508652 H) (allFloors_cons (good508761 H) (allFloors_cons (good508762 H) (allFloors_cons (good508807 H) (allFloors_cons (good508808 H) (allFloors_cons (good508855 H) (allFloors_cons (good508856 H) (allFloors_cons (good508877 H) (allFloors_cons (good508878 H) (allFloors_cons (good508905 H) (allFloors_cons (good508906 H) (allFloors_cons (good508927 H) (allFloors_cons (good508928 H) (allFloors_cons (good508947 H) (allFloors_cons (good508971 H) (allFloors_cons (good508972 H) (allFloors_cons (good508995 H) (allFloors_cons (good508996 H) (allFloors_cons (good509019 H) (allFloors_cons (good509020 H) (allFloors_cons (good508354 H) (allFloors_cons (good508352 H) (allFloors_cons (good509057 H) (allFloors_cons (good509058 H) (allFloors_cons (good509089 H) (allFloors_cons (good509090 H) (allFloors_cons (good509123 H) (allFloors_cons (good509124 H) (allFloors_cons (good509120 H) (allFloors_cons (good509183 H) (allFloors_cons (good509184 H) (allFloors_cons (good509241 H) (allFloors_cons (good509242 H) (allFloors_cons (good509271 H) (allFloors_cons (good509272 H) (allFloors_cons (good923943 H) (allFloors_cons (good509046 H) (allFloors_cons (good509311 H) (allFloors_cons (good509312 H) (allFloors_cons (good509308 H) (allFloors_cons (good509421 H) (allFloors_cons (good509422 H) (allFloors_cons (good509445 H) (allFloors_cons (good509446 H) (allFloors_cons (good509467 H) (allFloors_cons (good509495 H) (allFloors_cons (good509496 H) (allFloors_cons (good509523 H) (allFloors_cons (good509524 H) (allFloors_cons (good509522 H) (allFloors_cons (good920359 H) (allFloors_cons (good920360 H) (allFloors_cons (good509302 H) (allFloors_cons (good509633 H) (allFloors_cons (good509657 H) (allFloors_cons (good509658 H) (allFloors_cons (good509654 H) (allFloors_cons (good923945 H) (allFloors_cons (good509630 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53369
