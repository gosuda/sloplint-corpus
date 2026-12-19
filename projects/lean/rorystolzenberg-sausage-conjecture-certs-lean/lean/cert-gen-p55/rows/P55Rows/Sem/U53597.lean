import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53597
import P55Rows.Sem.U27073
import P55Rows.Sem.U27072
import P55Rows.Sem.U27071
import P55Rows.Sem.U27070
import P55Rows.Sem.U27069
import P55Rows.Sem.U27068
import P55Rows.Sem.U27067
import P55Rows.Sem.U27066
import P55Rows.Sem.U27065
import P55Rows.Sem.U27064
import P55Rows.Sem.U27063
import P55Rows.Sem.U27062
import P55Rows.Sem.U27061
import P55Rows.Sem.U27060
import P55Rows.Sem.U27059
import P55Rows.Sem.U27058
import P55Rows.Sem.U27057
import P55Rows.Sem.U27056
import P55Rows.Sem.U27055
import P55Rows.Sem.U27054
import P55Rows.Sem.U27053
import P55Rows.Sem.U27052
import P55Rows.Sem.U27051
import P55Rows.Sem.U27050
import P55Rows.Sem.U27049
import P55Rows.Sem.U27048
import P55Rows.Sem.U27047
import P55Rows.Sem.U27046
import P55Rows.Sem.U27045
import P55Rows.Sem.U27044
import P55Rows.Sem.U27043
import P55Rows.Sem.U27042
import P55Rows.Sem.U27041
import P55Rows.Sem.U27040
import P55Rows.Sem.U27039
import P55Rows.Sem.U27038
import P55Rows.Sem.U27037
import P55Rows.Sem.U27036
import P55Rows.Sem.U27035
import P55Rows.Sem.U27034
import P55Rows.Sem.U27033
import P55Rows.Sem.U27032
import P55Rows.Sem.U27031
import P55Rows.Sem.U27030
import P55Rows.Sem.U27029
import P55Rows.Sem.U27028
import P55Rows.Sem.U27027
import P55Rows.Sem.U27026
import P55Rows.Sem.U27025
import P55Rows.Sem.U27024
import P55Rows.Sem.U27023

/-!
# (5,5) certificate: unit U53597, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53597: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53597

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good422519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422519 :=
  Sausage.Small.P55.Rows.U27073.unit H

theorem good422520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422520 :=
  Sausage.Small.P55.Rows.U27072.unit H

theorem good422575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422575 :=
  Sausage.Small.P55.Rows.U27071.unit H

theorem good422609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422609 :=
  Sausage.Small.P55.Rows.U27070.unit H

theorem good422610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422610 :=
  Sausage.Small.P55.Rows.U27069.unit H

theorem good422608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422608 :=
  Sausage.Small.P55.Rows.U27068.unit H

theorem good422659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422659 :=
  Sausage.Small.P55.Rows.U27067.unit H

theorem good422660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422660 :=
  Sausage.Small.P55.Rows.U27066.unit H

theorem good422719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422719 :=
  Sausage.Small.P55.Rows.U27065.unit H

theorem good422720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422720 :=
  Sausage.Small.P55.Rows.U27064.unit H

theorem good422718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422718 :=
  Sausage.Small.P55.Rows.U27063.unit H

theorem good422716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422716 :=
  Sausage.Small.P55.Rows.U27062.unit H

theorem good422831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422831 :=
  Sausage.Small.P55.Rows.U27061.unit H

theorem good422879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422879 :=
  Sausage.Small.P55.Rows.U27060.unit H

theorem good422880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422880 :=
  Sausage.Small.P55.Rows.U27059.unit H

theorem good422876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422876 :=
  Sausage.Small.P55.Rows.U27058.unit H

theorem good422874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422874 :=
  Sausage.Small.P55.Rows.U27057.unit H

theorem good422931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422931 :=
  Sausage.Small.P55.Rows.U27056.unit H

theorem good422961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422961 :=
  Sausage.Small.P55.Rows.U27055.unit H

theorem good422962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box422962 :=
  Sausage.Small.P55.Rows.U27054.unit H

theorem good423001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423001 :=
  Sausage.Small.P55.Rows.U27053.unit H

theorem good423029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423029 :=
  Sausage.Small.P55.Rows.U27052.unit H

theorem good423051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423051 :=
  Sausage.Small.P55.Rows.U27051.unit H

theorem good423059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423059 :=
  Sausage.Small.P55.Rows.U27050.unit H

theorem good423060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423060 :=
  Sausage.Small.P55.Rows.U27049.unit H

theorem good423058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423058 :=
  Sausage.Small.P55.Rows.U27048.unit H

theorem good423050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423050 :=
  Sausage.Small.P55.Rows.U27047.unit H

theorem good423099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423099 :=
  Sausage.Small.P55.Rows.U27046.unit H

theorem good423100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423100 :=
  Sausage.Small.P55.Rows.U27045.unit H

theorem good920826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920826 gram920826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_0_0 n920826_0_1 rfl rfl) n920826_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_1_0 n920826_1_1 rfl rfl) n920826_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_2_0 n920826_2_1 rfl rfl) n920826_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920826_3_0 n920826_3_1 rfl rfl) n920826_3_2 rfl (by rw [mus10_len]))

theorem good923272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923272 gram923272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_0_0 n923272_0_1 rfl rfl) n923272_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_1_0 n923272_1_1 rfl rfl) n923272_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_2_0 n923272_2_1 rfl rfl) n923272_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_3_0 n923272_3_1 rfl rfl) n923272_3_2 rfl (by rw [mus10_len]))

theorem good423148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423148 :=
  Sausage.Small.P55.Rows.U27044.unit H

theorem good423094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423094 :=
  Sausage.Small.P55.Rows.U27043.unit H

theorem good423165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423165 :=
  Sausage.Small.P55.Rows.U27042.unit H

theorem good423166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423166 :=
  Sausage.Small.P55.Rows.U27041.unit H

theorem good423164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423164 :=
  Sausage.Small.P55.Rows.U27040.unit H

theorem good423229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423229 :=
  Sausage.Small.P55.Rows.U27039.unit H

theorem good423261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423261 :=
  Sausage.Small.P55.Rows.U27038.unit H

theorem good423269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423269 :=
  Sausage.Small.P55.Rows.U27037.unit H

theorem good423270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423270 :=
  Sausage.Small.P55.Rows.U27036.unit H

theorem good423228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423228 :=
  Sausage.Small.P55.Rows.U27035.unit H

theorem good423291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423291 :=
  Sausage.Small.P55.Rows.U27034.unit H

theorem good423317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423317 :=
  Sausage.Small.P55.Rows.U27033.unit H

theorem good423318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423318 :=
  Sausage.Small.P55.Rows.U27032.unit H

theorem good423290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423290 :=
  Sausage.Small.P55.Rows.U27031.unit H

theorem good423353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423353 :=
  Sausage.Small.P55.Rows.U27030.unit H

theorem good423354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423354 :=
  Sausage.Small.P55.Rows.U27029.unit H

theorem good423433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423433 :=
  Sausage.Small.P55.Rows.U27028.unit H

theorem good423453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423453 :=
  Sausage.Small.P55.Rows.U27027.unit H

theorem good423454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423454 :=
  Sausage.Small.P55.Rows.U27026.unit H

theorem good423432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423432 :=
  Sausage.Small.P55.Rows.U27025.unit H

theorem good423493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423493 :=
  Sausage.Small.P55.Rows.U27024.unit H

theorem good423494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423494 :=
  Sausage.Small.P55.Rows.U27023.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good422519 H) (allFloors_cons (good422520 H) (allFloors_cons (good422575 H) (allFloors_cons (good422609 H) (allFloors_cons (good422610 H) (allFloors_cons (good422608 H) (allFloors_cons (good422659 H) (allFloors_cons (good422660 H) (allFloors_cons (good422719 H) (allFloors_cons (good422720 H) (allFloors_cons (good422718 H) (allFloors_cons (good422716 H) (allFloors_cons (good422831 H) (allFloors_cons (good422879 H) (allFloors_cons (good422880 H) (allFloors_cons (good422876 H) (allFloors_cons (good422874 H) (allFloors_cons (good422931 H) (allFloors_cons (good422961 H) (allFloors_cons (good422962 H) (allFloors_cons (good423001 H) (allFloors_cons (good423029 H) (allFloors_cons (good423051 H) (allFloors_cons (good423059 H) (allFloors_cons (good423060 H) (allFloors_cons (good423058 H) (allFloors_cons (good423050 H) (allFloors_cons (good423099 H) (allFloors_cons (good423100 H) (allFloors_cons (good920826 H) (allFloors_cons (good923272 H) (allFloors_cons (good423148 H) (allFloors_cons (good423094 H) (allFloors_cons (good423165 H) (allFloors_cons (good423166 H) (allFloors_cons (good423164 H) (allFloors_cons (good423229 H) (allFloors_cons (good423261 H) (allFloors_cons (good423269 H) (allFloors_cons (good423270 H) (allFloors_cons (good423228 H) (allFloors_cons (good423291 H) (allFloors_cons (good423317 H) (allFloors_cons (good423318 H) (allFloors_cons (good423290 H) (allFloors_cons (good423353 H) (allFloors_cons (good423354 H) (allFloors_cons (good423433 H) (allFloors_cons (good423453 H) (allFloors_cons (good423454 H) (allFloors_cons (good423432 H) (allFloors_cons (good423493 H) (allFloors_cons (good423494 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53597
