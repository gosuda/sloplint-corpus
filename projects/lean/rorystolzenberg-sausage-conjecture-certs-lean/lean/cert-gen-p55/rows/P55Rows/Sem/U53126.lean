import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53126
import P55Rows.Sem.U17043
import P55Rows.Sem.U17042
import P55Rows.Sem.U17041
import P55Rows.Sem.U17040
import P55Rows.Sem.U17039
import P55Rows.Sem.U17038
import P55Rows.Sem.U17037
import P55Rows.Sem.U17036
import P55Rows.Sem.U17035
import P55Rows.Sem.U17034
import P55Rows.Sem.U17033
import P55Rows.Sem.U17032
import P55Rows.Sem.U17031
import P55Rows.Sem.U17030
import P55Rows.Sem.U17029
import P55Rows.Sem.U17028
import P55Rows.Sem.U17027
import P55Rows.Sem.U17026
import P55Rows.Sem.U17025
import P55Rows.Sem.U17024
import P55Rows.Sem.U17023
import P55Rows.Sem.U17022
import P55Rows.Sem.U17021
import P55Rows.Sem.U17020
import P55Rows.Sem.U17019
import P55Rows.Sem.U17018
import P55Rows.Sem.U17017
import P55Rows.Sem.U17016
import P55Rows.Sem.U17015
import P55Rows.Sem.U17014
import P55Rows.Sem.U17013
import P55Rows.Sem.U17012
import P55Rows.Sem.U17011
import P55Rows.Sem.U17010
import P55Rows.Sem.U17009
import P55Rows.Sem.U17008
import P55Rows.Sem.U17007
import P55Rows.Sem.U17006
import P55Rows.Sem.U17005
import P55Rows.Sem.U17004
import P55Rows.Sem.U17003
import P55Rows.Sem.U17002
import P55Rows.Sem.U17001
import P55Rows.Sem.U17000
import P55Rows.Sem.U16999
import P55Rows.Sem.U16998
import P55Rows.Sem.U16997
import P55Rows.Sem.U16996
import P55Rows.Sem.U16995
import P55Rows.Sem.U16994
import P55Rows.Sem.U16993
import P55Rows.Sem.U16992
import P55Rows.Sem.U16991
import P55Rows.Sem.U16990
import P55Rows.Sem.U16989
import P55Rows.Sem.U16988
import P55Rows.Sem.U16987
import P55Rows.Sem.U16986
import P55Rows.Sem.U16985
import P55Rows.Sem.U16984
import P55Rows.Sem.U16983
import P55Rows.Sem.U16982
import P55Rows.Sem.U16981
import P55Rows.Sem.U16980
import P55Rows.Sem.U16979
import P55Rows.Sem.U16978
import P55Rows.Sem.U16977
import P55Rows.Sem.U16976
import P55Rows.Sem.U16975
import P55Rows.Sem.U16974
import P55Rows.Sem.U16973
import P55Rows.Sem.U16972
import P55Rows.Sem.U16971
import P55Rows.Sem.U16970
import P55Rows.Sem.U16969
import P55Rows.Sem.U16968
import P55Rows.Sem.U16967
import P55Rows.Sem.U16966
import P55Rows.Sem.U16965
import P55Rows.Sem.U16964
import P55Rows.Sem.U16963
import P55Rows.Sem.U16962
import P55Rows.Sem.U16961
import P55Rows.Sem.U16960
import P55Rows.Sem.U16959
import P55Rows.Sem.U16958
import P55Rows.Sem.U16957
import P55Rows.Sem.U16956
import P55Rows.Sem.U16955
import P55Rows.Sem.U16954
import P55Rows.Sem.U16953
import P55Rows.Sem.U16952
import P55Rows.Sem.U16951
import P55Rows.Sem.U16950
import P55Rows.Sem.U16949
import P55Rows.Sem.U16948
import P55Rows.Sem.U16947
import P55Rows.Sem.U16946

/-!
# (5,5) certificate: unit U53126, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53126: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53126

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good599385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599385 :=
  Sausage.Small.P55.Rows.U17043.unit H

theorem good599386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599386 :=
  Sausage.Small.P55.Rows.U17042.unit H

theorem good599431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599431 :=
  Sausage.Small.P55.Rows.U17041.unit H

theorem good599432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599432 :=
  Sausage.Small.P55.Rows.U17040.unit H

theorem good599483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599483 :=
  Sausage.Small.P55.Rows.U17039.unit H

theorem good599507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599507 :=
  Sausage.Small.P55.Rows.U17038.unit H

theorem good599508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599508 :=
  Sausage.Small.P55.Rows.U17037.unit H

theorem good599553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599553 :=
  Sausage.Small.P55.Rows.U17036.unit H

theorem good599577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599577 :=
  Sausage.Small.P55.Rows.U17035.unit H

theorem good599578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599578 :=
  Sausage.Small.P55.Rows.U17034.unit H

theorem good599631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599631 :=
  Sausage.Small.P55.Rows.U17033.unit H

theorem good599632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599632 :=
  Sausage.Small.P55.Rows.U17032.unit H

theorem good599689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599689 :=
  Sausage.Small.P55.Rows.U17031.unit H

theorem good599690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599690 :=
  Sausage.Small.P55.Rows.U17030.unit H

theorem good599749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599749 :=
  Sausage.Small.P55.Rows.U17029.unit H

theorem good599765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599765 :=
  Sausage.Small.P55.Rows.U17028.unit H

theorem good599766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599766 :=
  Sausage.Small.P55.Rows.U17027.unit H

theorem good599795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599795 :=
  Sausage.Small.P55.Rows.U17026.unit H

theorem good599796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599796 :=
  Sausage.Small.P55.Rows.U17025.unit H

theorem good599833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599833 :=
  Sausage.Small.P55.Rows.U17024.unit H

theorem good599849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599849 :=
  Sausage.Small.P55.Rows.U17023.unit H

theorem good599850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599850 :=
  Sausage.Small.P55.Rows.U17022.unit H

theorem good599879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599879 :=
  Sausage.Small.P55.Rows.U17021.unit H

theorem good599880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599880 :=
  Sausage.Small.P55.Rows.U17020.unit H

theorem good599925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599925 :=
  Sausage.Small.P55.Rows.U17019.unit H

theorem good599926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599926 :=
  Sausage.Small.P55.Rows.U17018.unit H

theorem good599971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599971 :=
  Sausage.Small.P55.Rows.U17017.unit H

theorem good599987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599987 :=
  Sausage.Small.P55.Rows.U17016.unit H

theorem good599988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box599988 :=
  Sausage.Small.P55.Rows.U17015.unit H

theorem good600019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600019 :=
  Sausage.Small.P55.Rows.U17014.unit H

theorem good600020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600020 :=
  Sausage.Small.P55.Rows.U17013.unit H

theorem good600059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600059 :=
  Sausage.Small.P55.Rows.U17012.unit H

theorem good600063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600063 :=
  Sausage.Small.P55.Rows.U17011.unit H

theorem good600064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600064 :=
  Sausage.Small.P55.Rows.U17010.unit H

theorem good600087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600087 :=
  Sausage.Small.P55.Rows.U17009.unit H

theorem good600088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600088 :=
  Sausage.Small.P55.Rows.U17008.unit H

theorem good600133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600133 :=
  Sausage.Small.P55.Rows.U17007.unit H

theorem good600149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600149 :=
  Sausage.Small.P55.Rows.U17006.unit H

theorem good600150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600150 :=
  Sausage.Small.P55.Rows.U17005.unit H

theorem good600179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600179 :=
  Sausage.Small.P55.Rows.U17004.unit H

theorem good600180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600180 :=
  Sausage.Small.P55.Rows.U17003.unit H

theorem good600195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600195 :=
  Sausage.Small.P55.Rows.U17002.unit H

theorem good600225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600225 :=
  Sausage.Small.P55.Rows.U17001.unit H

theorem good600226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600226 :=
  Sausage.Small.P55.Rows.U17000.unit H

theorem good600265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600265 :=
  Sausage.Small.P55.Rows.U16999.unit H

theorem good600266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600266 :=
  Sausage.Small.P55.Rows.U16998.unit H

theorem good600311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600311 :=
  Sausage.Small.P55.Rows.U16997.unit H

theorem good600335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600335 :=
  Sausage.Small.P55.Rows.U16996.unit H

theorem good600336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600336 :=
  Sausage.Small.P55.Rows.U16995.unit H

theorem good600363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600363 :=
  Sausage.Small.P55.Rows.U16994.unit H

theorem good600383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600383 :=
  Sausage.Small.P55.Rows.U16993.unit H

theorem good600384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600384 :=
  Sausage.Small.P55.Rows.U16992.unit H

theorem good600382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600382 :=
  Sausage.Small.P55.Rows.U16991.unit H

theorem good600419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600419 :=
  Sausage.Small.P55.Rows.U16990.unit H

theorem good600443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600443 :=
  Sausage.Small.P55.Rows.U16989.unit H

theorem good600444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600444 :=
  Sausage.Small.P55.Rows.U16988.unit H

theorem good600485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600485 :=
  Sausage.Small.P55.Rows.U16987.unit H

theorem good600509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600509 :=
  Sausage.Small.P55.Rows.U16986.unit H

theorem good600510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600510 :=
  Sausage.Small.P55.Rows.U16985.unit H

theorem good600555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600555 :=
  Sausage.Small.P55.Rows.U16984.unit H

theorem good600577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600577 :=
  Sausage.Small.P55.Rows.U16983.unit H

theorem good600578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600578 :=
  Sausage.Small.P55.Rows.U16982.unit H

theorem good600609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600609 :=
  Sausage.Small.P55.Rows.U16981.unit H

theorem good600610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600610 :=
  Sausage.Small.P55.Rows.U16980.unit H

theorem good600625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600625 :=
  Sausage.Small.P55.Rows.U16979.unit H

theorem good921546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921546 gram921546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_0_0 n921546_0_1 rfl rfl) n921546_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_1_0 n921546_1_1 rfl rfl) n921546_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_2_0 n921546_2_1 rfl rfl) n921546_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_3_0 n921546_3_1 rfl rfl) n921546_3_2 rfl (by rw [mus12_len]))

theorem good600636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600636 :=
  Sausage.Small.P55.Rows.U16978.unit H

theorem good600649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600649 :=
  Sausage.Small.P55.Rows.U16977.unit H

theorem good921548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921548 gram921548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921548_0_0 n921548_0_1 rfl rfl) n921548_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921548_1_0 n921548_1_1 rfl rfl) n921548_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921548_2_0 n921548_2_1 rfl rfl) n921548_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921548_3_0 n921548_3_1 rfl rfl) n921548_3_2 rfl (by rw [mus12_len]))

theorem good600656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600656 :=
  Sausage.Small.P55.Rows.U16976.unit H

theorem good600624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600624 :=
  Sausage.Small.P55.Rows.U16975.unit H

theorem good600622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600622 :=
  Sausage.Small.P55.Rows.U16974.unit H

theorem good600693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600693 :=
  Sausage.Small.P55.Rows.U16973.unit H

theorem good600729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600729 :=
  Sausage.Small.P55.Rows.U16972.unit H

theorem good600730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600730 :=
  Sausage.Small.P55.Rows.U16971.unit H

theorem good600765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600765 :=
  Sausage.Small.P55.Rows.U16970.unit H

theorem good600766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600766 :=
  Sausage.Small.P55.Rows.U16969.unit H

theorem good600811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600811 :=
  Sausage.Small.P55.Rows.U16968.unit H

theorem good600812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600812 :=
  Sausage.Small.P55.Rows.U16967.unit H

theorem good600857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600857 :=
  Sausage.Small.P55.Rows.U16966.unit H

theorem good600873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600873 :=
  Sausage.Small.P55.Rows.U16965.unit H

theorem good600874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600874 :=
  Sausage.Small.P55.Rows.U16964.unit H

theorem good600903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600903 :=
  Sausage.Small.P55.Rows.U16963.unit H

theorem good600904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600904 :=
  Sausage.Small.P55.Rows.U16962.unit H

theorem good600943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600943 :=
  Sausage.Small.P55.Rows.U16961.unit H

theorem good600944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600944 :=
  Sausage.Small.P55.Rows.U16960.unit H

theorem good600942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600942 :=
  Sausage.Small.P55.Rows.U16959.unit H

theorem good600973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600973 :=
  Sausage.Small.P55.Rows.U16958.unit H

theorem good600974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600974 :=
  Sausage.Small.P55.Rows.U16957.unit H

theorem good921550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921550 gram921550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_0_0 n921550_0_1 rfl rfl) n921550_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_1_0 n921550_1_1 rfl rfl) n921550_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_2_0 n921550_2_1 rfl rfl) n921550_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_3_0 n921550_3_1 rfl rfl) n921550_3_2 rfl (by rw [mus10_len]))

theorem good601005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601005 :=
  Sausage.Small.P55.Rows.U16956.unit H

theorem good601006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601006 :=
  Sausage.Small.P55.Rows.U16955.unit H

theorem good601031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601031 :=
  Sausage.Small.P55.Rows.U16954.unit H

theorem good601032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601032 :=
  Sausage.Small.P55.Rows.U16953.unit H

theorem good601077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601077 :=
  Sausage.Small.P55.Rows.U16952.unit H

theorem good601078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601078 :=
  Sausage.Small.P55.Rows.U16951.unit H

theorem good601121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601121 :=
  Sausage.Small.P55.Rows.U16950.unit H

theorem good601122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601122 :=
  Sausage.Small.P55.Rows.U16949.unit H

theorem good601159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601159 :=
  Sausage.Small.P55.Rows.U16948.unit H

theorem good601160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601160 :=
  Sausage.Small.P55.Rows.U16947.unit H

theorem good600968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600968 :=
  Sausage.Small.P55.Rows.U16946.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good599385 H) (allFloors_cons (good599386 H) (allFloors_cons (good599431 H) (allFloors_cons (good599432 H) (allFloors_cons (good599483 H) (allFloors_cons (good599507 H) (allFloors_cons (good599508 H) (allFloors_cons (good599553 H) (allFloors_cons (good599577 H) (allFloors_cons (good599578 H) (allFloors_cons (good599631 H) (allFloors_cons (good599632 H) (allFloors_cons (good599689 H) (allFloors_cons (good599690 H) (allFloors_cons (good599749 H) (allFloors_cons (good599765 H) (allFloors_cons (good599766 H) (allFloors_cons (good599795 H) (allFloors_cons (good599796 H) (allFloors_cons (good599833 H) (allFloors_cons (good599849 H) (allFloors_cons (good599850 H) (allFloors_cons (good599879 H) (allFloors_cons (good599880 H) (allFloors_cons (good599925 H) (allFloors_cons (good599926 H) (allFloors_cons (good599971 H) (allFloors_cons (good599987 H) (allFloors_cons (good599988 H) (allFloors_cons (good600019 H) (allFloors_cons (good600020 H) (allFloors_cons (good600059 H) (allFloors_cons (good600063 H) (allFloors_cons (good600064 H) (allFloors_cons (good600087 H) (allFloors_cons (good600088 H) (allFloors_cons (good600133 H) (allFloors_cons (good600149 H) (allFloors_cons (good600150 H) (allFloors_cons (good600179 H) (allFloors_cons (good600180 H) (allFloors_cons (good600195 H) (allFloors_cons (good600225 H) (allFloors_cons (good600226 H) (allFloors_cons (good600265 H) (allFloors_cons (good600266 H) (allFloors_cons (good600311 H) (allFloors_cons (good600335 H) (allFloors_cons (good600336 H) (allFloors_cons (good600363 H) (allFloors_cons (good600383 H) (allFloors_cons (good600384 H) (allFloors_cons (good600382 H) (allFloors_cons (good600419 H) (allFloors_cons (good600443 H) (allFloors_cons (good600444 H) (allFloors_cons (good600485 H) (allFloors_cons (good600509 H) (allFloors_cons (good600510 H) (allFloors_cons (good600555 H) (allFloors_cons (good600577 H) (allFloors_cons (good600578 H) (allFloors_cons (good600609 H) (allFloors_cons (good600610 H) (allFloors_cons (good600625 H) (allFloors_cons (good921546 H) (allFloors_cons (good600636 H) (allFloors_cons (good600649 H) (allFloors_cons (good921548 H) (allFloors_cons (good600656 H) (allFloors_cons (good600624 H) (allFloors_cons (good600622 H) (allFloors_cons (good600693 H) (allFloors_cons (good600729 H) (allFloors_cons (good600730 H) (allFloors_cons (good600765 H) (allFloors_cons (good600766 H) (allFloors_cons (good600811 H) (allFloors_cons (good600812 H) (allFloors_cons (good600857 H) (allFloors_cons (good600873 H) (allFloors_cons (good600874 H) (allFloors_cons (good600903 H) (allFloors_cons (good600904 H) (allFloors_cons (good600943 H) (allFloors_cons (good600944 H) (allFloors_cons (good600942 H) (allFloors_cons (good600973 H) (allFloors_cons (good600974 H) (allFloors_cons (good921550 H) (allFloors_cons (good601005 H) (allFloors_cons (good601006 H) (allFloors_cons (good601031 H) (allFloors_cons (good601032 H) (allFloors_cons (good601077 H) (allFloors_cons (good601078 H) (allFloors_cons (good601121 H) (allFloors_cons (good601122 H) (allFloors_cons (good601159 H) (allFloors_cons (good601160 H) (allFloors_cons (good600968 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53126
