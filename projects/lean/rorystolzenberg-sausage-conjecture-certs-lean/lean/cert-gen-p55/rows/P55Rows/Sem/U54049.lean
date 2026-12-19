import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54049
import P55Rows.Sem.U38083
import P55Rows.Sem.U38082
import P55Rows.Sem.U38081
import P55Rows.Sem.U38080
import P55Rows.Sem.U38079
import P55Rows.Sem.U38078
import P55Rows.Sem.U38077
import P55Rows.Sem.U38076
import P55Rows.Sem.U38075
import P55Rows.Sem.U38074
import P55Rows.Sem.U38073
import P55Rows.Sem.U38072
import P55Rows.Sem.U38071
import P55Rows.Sem.U38070
import P55Rows.Sem.U38069
import P55Rows.Sem.U38068
import P55Rows.Sem.U38067
import P55Rows.Sem.U38066
import P55Rows.Sem.U38065
import P55Rows.Sem.U38064
import P55Rows.Sem.U38063
import P55Rows.Sem.U38062
import P55Rows.Sem.U38061
import P55Rows.Sem.U38060
import P55Rows.Sem.U38059
import P55Rows.Sem.U38058
import P55Rows.Sem.U38057
import P55Rows.Sem.U38056
import P55Rows.Sem.U38055
import P55Rows.Sem.U38054
import P55Rows.Sem.U38053
import P55Rows.Sem.U38052
import P55Rows.Sem.U38051
import P55Rows.Sem.U38050
import P55Rows.Sem.U38049
import P55Rows.Sem.U38048
import P55Rows.Sem.U38047
import P55Rows.Sem.U38046
import P55Rows.Sem.U38045
import P55Rows.Sem.U38044
import P55Rows.Sem.U38043
import P55Rows.Sem.U38042
import P55Rows.Sem.U38041
import P55Rows.Sem.U38040
import P55Rows.Sem.U38039
import P55Rows.Sem.U38038
import P55Rows.Sem.U38037
import P55Rows.Sem.U38036
import P55Rows.Sem.U38035
import P55Rows.Sem.U38034
import P55Rows.Sem.U38033
import P55Rows.Sem.U38032
import P55Rows.Sem.U38031
import P55Rows.Sem.U38030
import P55Rows.Sem.U38029
import P55Rows.Sem.U38028
import P55Rows.Sem.U38027
import P55Rows.Sem.U38026
import P55Rows.Sem.U38025
import P55Rows.Sem.U38024
import P55Rows.Sem.U38023
import P55Rows.Sem.U38022
import P55Rows.Sem.U38021
import P55Rows.Sem.U38020
import P55Rows.Sem.U38019
import P55Rows.Sem.U38018
import P55Rows.Sem.U38017
import P55Rows.Sem.U38016
import P55Rows.Sem.U38015
import P55Rows.Sem.U38014
import P55Rows.Sem.U38013
import P55Rows.Sem.U38012
import P55Rows.Sem.U38011
import P55Rows.Sem.U38010
import P55Rows.Sem.U38009
import P55Rows.Sem.U38008
import P55Rows.Sem.U38007
import P55Rows.Sem.U38006
import P55Rows.Sem.U38005
import P55Rows.Sem.U38004
import P55Rows.Sem.U38003
import P55Rows.Sem.U38002
import P55Rows.Sem.U38001
import P55Rows.Sem.U38000

/-!
# (5,5) certificate: unit U54049, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54049: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54049

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good238583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238583 :=
  Sausage.Small.P55.Rows.U38083.unit H

theorem good238605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238605 :=
  Sausage.Small.P55.Rows.U38082.unit H

theorem good238629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238629 :=
  Sausage.Small.P55.Rows.U38081.unit H

theorem good238647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238647 :=
  Sausage.Small.P55.Rows.U38080.unit H

theorem good238663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238663 :=
  Sausage.Small.P55.Rows.U38079.unit H

theorem good238664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238664 :=
  Sausage.Small.P55.Rows.U38078.unit H

theorem good238687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238687 :=
  Sausage.Small.P55.Rows.U38077.unit H

theorem good238688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238688 :=
  Sausage.Small.P55.Rows.U38076.unit H

theorem good238729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238729 :=
  Sausage.Small.P55.Rows.U38075.unit H

theorem good238745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238745 :=
  Sausage.Small.P55.Rows.U38074.unit H

theorem good238746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238746 :=
  Sausage.Small.P55.Rows.U38073.unit H

theorem good238769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238769 :=
  Sausage.Small.P55.Rows.U38072.unit H

theorem good238770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238770 :=
  Sausage.Small.P55.Rows.U38071.unit H

theorem good238807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238807 :=
  Sausage.Small.P55.Rows.U38070.unit H

theorem good238813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238813 :=
  Sausage.Small.P55.Rows.U38069.unit H

theorem good238814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238814 :=
  Sausage.Small.P55.Rows.U38068.unit H

theorem good238835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238835 :=
  Sausage.Small.P55.Rows.U38067.unit H

theorem good238836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238836 :=
  Sausage.Small.P55.Rows.U38066.unit H

theorem good238887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238887 :=
  Sausage.Small.P55.Rows.U38065.unit H

theorem good238888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238888 :=
  Sausage.Small.P55.Rows.U38064.unit H

theorem good238886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238886 :=
  Sausage.Small.P55.Rows.U38063.unit H

theorem good238935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238935 :=
  Sausage.Small.P55.Rows.U38062.unit H

theorem good238936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238936 :=
  Sausage.Small.P55.Rows.U38061.unit H

theorem good238949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238949 :=
  Sausage.Small.P55.Rows.U38060.unit H

theorem good238957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238957 :=
  Sausage.Small.P55.Rows.U38059.unit H

theorem good238958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238958 :=
  Sausage.Small.P55.Rows.U38058.unit H

theorem good238971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238971 :=
  Sausage.Small.P55.Rows.U38057.unit H

theorem good238972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238972 :=
  Sausage.Small.P55.Rows.U38056.unit H

theorem good920324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920324 gram920324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_0_0 n920324_0_1 rfl rfl) n920324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_1_0 n920324_1_1 rfl rfl) n920324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_2_0 n920324_2_1 rfl rfl) n920324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920324_3_0 n920324_3_1 rfl rfl) n920324_3_2 rfl (by rw [mus14_len]))

theorem good238985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238985 :=
  Sausage.Small.P55.Rows.U38055.unit H

theorem good238995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238995 :=
  Sausage.Small.P55.Rows.U38054.unit H

theorem good239009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239009 :=
  Sausage.Small.P55.Rows.U38053.unit H

theorem good239010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239010 :=
  Sausage.Small.P55.Rows.U38052.unit H

theorem good239055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239055 :=
  Sausage.Small.P55.Rows.U38051.unit H

theorem good239056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239056 :=
  Sausage.Small.P55.Rows.U38050.unit H

theorem good238992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box238992 :=
  Sausage.Small.P55.Rows.U38049.unit H

theorem good239125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239125 :=
  Sausage.Small.P55.Rows.U38048.unit H

theorem good239149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239149 :=
  Sausage.Small.P55.Rows.U38047.unit H

theorem good239150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239150 :=
  Sausage.Small.P55.Rows.U38046.unit H

theorem good239175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239175 :=
  Sausage.Small.P55.Rows.U38045.unit H

theorem good239176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239176 :=
  Sausage.Small.P55.Rows.U38044.unit H

theorem good239217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239217 :=
  Sausage.Small.P55.Rows.U38043.unit H

theorem good239218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239218 :=
  Sausage.Small.P55.Rows.U38042.unit H

theorem good239263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239263 :=
  Sausage.Small.P55.Rows.U38041.unit H

theorem good239273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239273 :=
  Sausage.Small.P55.Rows.U38040.unit H

theorem good239274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239274 :=
  Sausage.Small.P55.Rows.U38039.unit H

theorem good239262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239262 :=
  Sausage.Small.P55.Rows.U38038.unit H

theorem good239311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239311 :=
  Sausage.Small.P55.Rows.U38037.unit H

theorem good239327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239327 :=
  Sausage.Small.P55.Rows.U38036.unit H

theorem good239328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239328 :=
  Sausage.Small.P55.Rows.U38035.unit H

theorem good239343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239343 :=
  Sausage.Small.P55.Rows.U38034.unit H

theorem good239351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239351 :=
  Sausage.Small.P55.Rows.U38033.unit H

theorem good239352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239352 :=
  Sausage.Small.P55.Rows.U38032.unit H

theorem good239367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239367 :=
  Sausage.Small.P55.Rows.U38031.unit H

theorem good239368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239368 :=
  Sausage.Small.P55.Rows.U38030.unit H

theorem good239366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239366 :=
  Sausage.Small.P55.Rows.U38029.unit H

theorem good239401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239401 :=
  Sausage.Small.P55.Rows.U38028.unit H

theorem good239411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239411 :=
  Sausage.Small.P55.Rows.U38027.unit H

theorem good239435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239435 :=
  Sausage.Small.P55.Rows.U38026.unit H

theorem good239451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239451 :=
  Sausage.Small.P55.Rows.U38025.unit H

theorem good239452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239452 :=
  Sausage.Small.P55.Rows.U38024.unit H

theorem good239465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239465 :=
  Sausage.Small.P55.Rows.U38023.unit H

theorem good239479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239479 :=
  Sausage.Small.P55.Rows.U38022.unit H

theorem good239480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239480 :=
  Sausage.Small.P55.Rows.U38021.unit H

theorem good239513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239513 :=
  Sausage.Small.P55.Rows.U38020.unit H

theorem good239523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239523 :=
  Sausage.Small.P55.Rows.U38019.unit H

theorem good239524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239524 :=
  Sausage.Small.P55.Rows.U38018.unit H

theorem good239512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239512 :=
  Sausage.Small.P55.Rows.U38017.unit H

theorem good239571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239571 :=
  Sausage.Small.P55.Rows.U38016.unit H

theorem good239585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239585 :=
  Sausage.Small.P55.Rows.U38015.unit H

theorem good239586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239586 :=
  Sausage.Small.P55.Rows.U38014.unit H

theorem good239631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239631 :=
  Sausage.Small.P55.Rows.U38013.unit H

theorem good239632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239632 :=
  Sausage.Small.P55.Rows.U38012.unit H

theorem good239568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239568 :=
  Sausage.Small.P55.Rows.U38011.unit H

theorem good239697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239697 :=
  Sausage.Small.P55.Rows.U38010.unit H

theorem good239698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239698 :=
  Sausage.Small.P55.Rows.U38009.unit H

theorem good239717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239717 :=
  Sausage.Small.P55.Rows.U38008.unit H

theorem good239718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239718 :=
  Sausage.Small.P55.Rows.U38007.unit H

theorem good239747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239747 :=
  Sausage.Small.P55.Rows.U38006.unit H

theorem good239773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239773 :=
  Sausage.Small.P55.Rows.U38005.unit H

theorem good239774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239774 :=
  Sausage.Small.P55.Rows.U38004.unit H

theorem good239825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239825 :=
  Sausage.Small.P55.Rows.U38003.unit H

theorem good239826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239826 :=
  Sausage.Small.P55.Rows.U38002.unit H

theorem good239845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239845 :=
  Sausage.Small.P55.Rows.U38001.unit H

theorem good239846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box239846 :=
  Sausage.Small.P55.Rows.U38000.unit H

theorem good920325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920325 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920325 gram920325
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920325_0_0 n920325_0_1 rfl rfl) n920325_0_2 rfl rfl) n920325_0_3 rfl rfl) n920325_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920325_1_0 n920325_1_1 rfl rfl) n920325_1_2 rfl rfl) n920325_1_3 rfl rfl) n920325_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920325_2_0 n920325_2_1 rfl rfl) n920325_2_2 rfl rfl) n920325_2_3 rfl rfl) n920325_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920325_3_0 n920325_3_1 rfl rfl) n920325_3_2 rfl rfl) n920325_3_3 rfl rfl) n920325_3_4 rfl (by rw [mus24_len]))

theorem good920326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920326 gram920326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_0_0 n920326_0_1 rfl rfl) n920326_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_1_0 n920326_1_1 rfl rfl) n920326_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_2_0 n920326_2_1 rfl rfl) n920326_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920326_3_0 n920326_3_1 rfl rfl) n920326_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good238583 H) (allFloors_cons (good238605 H) (allFloors_cons (good238629 H) (allFloors_cons (good238647 H) (allFloors_cons (good238663 H) (allFloors_cons (good238664 H) (allFloors_cons (good238687 H) (allFloors_cons (good238688 H) (allFloors_cons (good238729 H) (allFloors_cons (good238745 H) (allFloors_cons (good238746 H) (allFloors_cons (good238769 H) (allFloors_cons (good238770 H) (allFloors_cons (good238807 H) (allFloors_cons (good238813 H) (allFloors_cons (good238814 H) (allFloors_cons (good238835 H) (allFloors_cons (good238836 H) (allFloors_cons (good238887 H) (allFloors_cons (good238888 H) (allFloors_cons (good238886 H) (allFloors_cons (good238935 H) (allFloors_cons (good238936 H) (allFloors_cons (good238949 H) (allFloors_cons (good238957 H) (allFloors_cons (good238958 H) (allFloors_cons (good238971 H) (allFloors_cons (good238972 H) (allFloors_cons (good920324 H) (allFloors_cons (good238985 H) (allFloors_cons (good238995 H) (allFloors_cons (good239009 H) (allFloors_cons (good239010 H) (allFloors_cons (good239055 H) (allFloors_cons (good239056 H) (allFloors_cons (good238992 H) (allFloors_cons (good239125 H) (allFloors_cons (good239149 H) (allFloors_cons (good239150 H) (allFloors_cons (good239175 H) (allFloors_cons (good239176 H) (allFloors_cons (good239217 H) (allFloors_cons (good239218 H) (allFloors_cons (good239263 H) (allFloors_cons (good239273 H) (allFloors_cons (good239274 H) (allFloors_cons (good239262 H) (allFloors_cons (good239311 H) (allFloors_cons (good239327 H) (allFloors_cons (good239328 H) (allFloors_cons (good239343 H) (allFloors_cons (good239351 H) (allFloors_cons (good239352 H) (allFloors_cons (good239367 H) (allFloors_cons (good239368 H) (allFloors_cons (good239366 H) (allFloors_cons (good239401 H) (allFloors_cons (good239411 H) (allFloors_cons (good239435 H) (allFloors_cons (good239451 H) (allFloors_cons (good239452 H) (allFloors_cons (good239465 H) (allFloors_cons (good239479 H) (allFloors_cons (good239480 H) (allFloors_cons (good239513 H) (allFloors_cons (good239523 H) (allFloors_cons (good239524 H) (allFloors_cons (good239512 H) (allFloors_cons (good239571 H) (allFloors_cons (good239585 H) (allFloors_cons (good239586 H) (allFloors_cons (good239631 H) (allFloors_cons (good239632 H) (allFloors_cons (good239568 H) (allFloors_cons (good239697 H) (allFloors_cons (good239698 H) (allFloors_cons (good239717 H) (allFloors_cons (good239718 H) (allFloors_cons (good239747 H) (allFloors_cons (good239773 H) (allFloors_cons (good239774 H) (allFloors_cons (good239825 H) (allFloors_cons (good239826 H) (allFloors_cons (good239845 H) (allFloors_cons (good239846 H) (allFloors_cons (good920325 H) (allFloors_cons (good920326 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54049
