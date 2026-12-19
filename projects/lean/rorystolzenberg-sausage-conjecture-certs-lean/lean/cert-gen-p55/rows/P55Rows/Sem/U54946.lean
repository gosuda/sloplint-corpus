import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54946
import P55Rows.Sem.U54072
import P55Rows.Sem.U54071
import P55Rows.Sem.U54070
import P55Rows.Sem.U54069
import P55Rows.Sem.U54068
import P55Rows.Sem.U54067
import P55Rows.Sem.U54066
import P55Rows.Sem.U54065
import P55Rows.Sem.U54064
import P55Rows.Sem.U54063
import P55Rows.Sem.U54062
import P55Rows.Sem.U54061
import P55Rows.Sem.U54060
import P55Rows.Sem.U54059
import P55Rows.Sem.U54058
import P55Rows.Sem.U54057
import P55Rows.Sem.U54056
import P55Rows.Sem.U54055
import P55Rows.Sem.U54054
import P55Rows.Sem.U54053
import P55Rows.Sem.U54052
import P55Rows.Sem.U54051
import P55Rows.Sem.U54050
import P55Rows.Sem.U54049
import P55Rows.Sem.U54048
import P55Rows.Sem.U54047
import P55Rows.Sem.U54046
import P55Rows.Sem.U54045
import P55Rows.Sem.U54044
import P55Rows.Sem.U54043
import P55Rows.Sem.U54042
import P55Rows.Sem.U54041
import P55Rows.Sem.U54040
import P55Rows.Sem.U54039
import P55Rows.Sem.U54038
import P55Rows.Sem.U54037
import P55Rows.Sem.U54036
import P55Rows.Sem.U54035
import P55Rows.Sem.U54034
import P55Rows.Sem.U54033
import P55Rows.Sem.U54032
import P55Rows.Sem.U54031
import P55Rows.Sem.U54030
import P55Rows.Sem.U54029
import P55Rows.Sem.U54028
import P55Rows.Sem.U54027
import P55Rows.Sem.U54026
import P55Rows.Sem.U54025
import P55Rows.Sem.U54024
import P55Rows.Sem.U54023
import P55Rows.Sem.U54022
import P55Rows.Sem.U54021
import P55Rows.Sem.U54020
import P55Rows.Sem.U54019
import P55Rows.Sem.U36419
import P55Rows.Sem.U54018
import P55Rows.Sem.U54017
import P55Rows.Sem.U36389
import P55Rows.Sem.U54016
import P55Rows.Sem.U54015
import P55Rows.Sem.U54014
import P55Rows.Sem.U54013
import P55Rows.Sem.U54012
import P55Rows.Sem.U54011
import P55Rows.Sem.U54010
import P55Rows.Sem.U54009
import P55Rows.Sem.U54008
import P55Rows.Sem.U54007
import P55Rows.Sem.U54006
import P55Rows.Sem.U54005
import P55Rows.Sem.U54004
import P55Rows.Sem.U54003
import P55Rows.Sem.U54002
import P55Rows.Sem.U54001
import P55Rows.Sem.U54000
import P55Rows.Sem.U53999
import P55Rows.Sem.U53998
import P55Rows.Sem.U53997
import P55Rows.Sem.U53996
import P55Rows.Sem.U53995
import P55Rows.Sem.U53994
import P55Rows.Sem.U53993
import P55Rows.Sem.U53992
import P55Rows.Sem.U53991
import P55Rows.Sem.U53990
import P55Rows.Sem.U53989
import P55Rows.Sem.U53988
import P55Rows.Sem.U53987
import P55Rows.Sem.U53986
import P55Rows.Sem.U53985
import P55Rows.Sem.U53984
import P55Rows.Sem.U53983
import P55Rows.Sem.U53982
import P55Rows.Sem.U53981
import P55Rows.Sem.U53980
import P55Rows.Sem.U53979
import P55Rows.Sem.U53978
import P55Rows.Sem.U53977
import P55Rows.Sem.U53976
import P55Rows.Sem.U53975
import P55Rows.Sem.U53974
import P55Rows.Sem.U53973
import P55Rows.Sem.U53972
import P55Rows.Sem.U53971
import P55Rows.Sem.U53970
import P55Rows.Sem.U53969
import P55Rows.Sem.U53968
import P55Rows.Sem.U53967
import P55Rows.Sem.U53966
import P55Rows.Sem.U53965
import P55Rows.Sem.U53964
import P55Rows.Sem.U53963
import P55Rows.Sem.U53962
import P55Rows.Sem.U53961
import P55Rows.Sem.U53960
import P55Rows.Sem.U53959
import P55Rows.Sem.U53958
import P55Rows.Sem.U53957
import P55Rows.Sem.U53956
import P55Rows.Sem.U53955
import P55Rows.Sem.U53954
import P55Rows.Sem.U53953
import P55Rows.Sem.U53952
import P55Rows.Sem.U53951
import P55Rows.Sem.U53950
import P55Rows.Sem.U53949
import P55Rows.Sem.U53948
import P55Rows.Sem.U53947
import P55Rows.Sem.U53946
import P55Rows.Sem.U53945

/-!
# (5,5) certificate: unit U54946, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54946: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54946

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good221947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221947 :=
  Sausage.Small.P55.Rows.U54072.unit H

theorem good222603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222603 :=
  Sausage.Small.P55.Rows.U54071.unit H

theorem good222604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222604 :=
  Sausage.Small.P55.Rows.U54070.unit H

theorem good222602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222602 :=
  Sausage.Small.P55.Rows.U54069.unit H

theorem good223903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223903 :=
  Sausage.Small.P55.Rows.U54068.unit H

theorem good223904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223904 :=
  Sausage.Small.P55.Rows.U54067.unit H

theorem good223902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223902 :=
  Sausage.Small.P55.Rows.U54066.unit H

theorem good225247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225247 :=
  Sausage.Small.P55.Rows.U54065.unit H

theorem good225248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225248 :=
  Sausage.Small.P55.Rows.U54064.unit H

theorem good225246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225246 :=
  Sausage.Small.P55.Rows.U54063.unit H

theorem good227471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227471 :=
  Sausage.Small.P55.Rows.U54062.unit H

theorem good227472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227472 :=
  Sausage.Small.P55.Rows.U54061.unit H

theorem good227470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227470 :=
  Sausage.Small.P55.Rows.U54060.unit H

theorem good228855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228855 :=
  Sausage.Small.P55.Rows.U54059.unit H

theorem good228856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box228856 :=
  Sausage.Small.P55.Rows.U54058.unit H

theorem good227466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227466 :=
  Sausage.Small.P55.Rows.U54057.unit H

theorem good233717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233717 :=
  Sausage.Small.P55.Rows.U54056.unit H

theorem good233718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233718 :=
  Sausage.Small.P55.Rows.U54055.unit H

theorem good233716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233716 :=
  Sausage.Small.P55.Rows.U54054.unit H

theorem good235203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235203 :=
  Sausage.Small.P55.Rows.U54053.unit H

theorem good235204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235204 :=
  Sausage.Small.P55.Rows.U54052.unit H

theorem good235202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box235202 :=
  Sausage.Small.P55.Rows.U54051.unit H

theorem good237447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237447 :=
  Sausage.Small.P55.Rows.U54050.unit H

theorem good237448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237448 :=
  Sausage.Small.P55.Rows.U54049.unit H

theorem good233710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box233710 :=
  Sausage.Small.P55.Rows.U54048.unit H

theorem good242991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box242991 :=
  Sausage.Small.P55.Rows.U54047.unit H

theorem good243759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243759 :=
  Sausage.Small.P55.Rows.U54046.unit H

theorem good243760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box243760 :=
  Sausage.Small.P55.Rows.U54045.unit H

theorem good244181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244181 :=
  Sausage.Small.P55.Rows.U54044.unit H

theorem good244182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244182 :=
  Sausage.Small.P55.Rows.U54043.unit H

theorem good244180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244180 :=
  Sausage.Small.P55.Rows.U54042.unit H

theorem good247599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247599 :=
  Sausage.Small.P55.Rows.U54041.unit H

theorem good247600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247600 :=
  Sausage.Small.P55.Rows.U54040.unit H

theorem good247598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247598 :=
  Sausage.Small.P55.Rows.U54039.unit H

theorem good251133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251133 :=
  Sausage.Small.P55.Rows.U54038.unit H

theorem good251134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251134 :=
  Sausage.Small.P55.Rows.U54037.unit H

theorem good251132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251132 :=
  Sausage.Small.P55.Rows.U54036.unit H

theorem good251130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251130 :=
  Sausage.Small.P55.Rows.U54035.unit H

theorem good251128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251128 :=
  Sausage.Small.P55.Rows.U54034.unit H

theorem good253289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253289 :=
  Sausage.Small.P55.Rows.U54033.unit H

theorem good253290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box253290 :=
  Sausage.Small.P55.Rows.U54032.unit H

theorem good254445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254445 :=
  Sausage.Small.P55.Rows.U54031.unit H

theorem good254446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254446 :=
  Sausage.Small.P55.Rows.U54030.unit H

theorem good254444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254444 :=
  Sausage.Small.P55.Rows.U54029.unit H

theorem good255405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255405 :=
  Sausage.Small.P55.Rows.U54028.unit H

theorem good255791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255791 :=
  Sausage.Small.P55.Rows.U54027.unit H

theorem good255792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255792 :=
  Sausage.Small.P55.Rows.U54026.unit H

theorem good258553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258553 :=
  Sausage.Small.P55.Rows.U54025.unit H

theorem good258554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258554 :=
  Sausage.Small.P55.Rows.U54024.unit H

theorem good261569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261569 :=
  Sausage.Small.P55.Rows.U54023.unit H

theorem good262443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262443 :=
  Sausage.Small.P55.Rows.U54022.unit H

theorem good262745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262745 :=
  Sausage.Small.P55.Rows.U54021.unit H

theorem good262746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262746 :=
  Sausage.Small.P55.Rows.U54020.unit H

theorem good262442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262442 :=
  Sausage.Small.P55.Rows.U54019.unit H

theorem good262440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262440 :=
  Sausage.Small.P55.Rows.U36419.unit H

theorem good263023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263023 :=
  Sausage.Small.P55.Rows.U54018.unit H

theorem good263024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263024 :=
  Sausage.Small.P55.Rows.U54017.unit H

theorem good263022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263022 :=
  Sausage.Small.P55.Rows.U36389.unit H

theorem good263477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263477 :=
  Sausage.Small.P55.Rows.U54016.unit H

theorem good264531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264531 :=
  Sausage.Small.P55.Rows.U54015.unit H

theorem good264532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box264532 :=
  Sausage.Small.P55.Rows.U54014.unit H

theorem good265755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265755 :=
  Sausage.Small.P55.Rows.U54013.unit H

theorem good265756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box265756 :=
  Sausage.Small.P55.Rows.U54012.unit H

theorem good266675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266675 :=
  Sausage.Small.P55.Rows.U54011.unit H

theorem good266676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266676 :=
  Sausage.Small.P55.Rows.U54010.unit H

theorem good267201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267201 :=
  Sausage.Small.P55.Rows.U54009.unit H

theorem good268195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268195 :=
  Sausage.Small.P55.Rows.U54008.unit H

theorem good268196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box268196 :=
  Sausage.Small.P55.Rows.U54007.unit H

theorem good269353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269353 :=
  Sausage.Small.P55.Rows.U54006.unit H

theorem good269354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269354 :=
  Sausage.Small.P55.Rows.U54005.unit H

theorem good271047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271047 :=
  Sausage.Small.P55.Rows.U54004.unit H

theorem good271048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271048 :=
  Sausage.Small.P55.Rows.U54003.unit H

theorem good273241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273241 :=
  Sausage.Small.P55.Rows.U54002.unit H

theorem good273242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273242 :=
  Sausage.Small.P55.Rows.U54001.unit H

theorem good273240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273240 :=
  Sausage.Small.P55.Rows.U54000.unit H

theorem good275237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275237 :=
  Sausage.Small.P55.Rows.U53999.unit H

theorem good275238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275238 :=
  Sausage.Small.P55.Rows.U53998.unit H

theorem good275236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275236 :=
  Sausage.Small.P55.Rows.U53997.unit H

theorem good275234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275234 :=
  Sausage.Small.P55.Rows.U53996.unit H

theorem good275232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275232 :=
  Sausage.Small.P55.Rows.U53995.unit H

theorem good277457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277457 :=
  Sausage.Small.P55.Rows.U53994.unit H

theorem good278099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278099 :=
  Sausage.Small.P55.Rows.U53993.unit H

theorem good278100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278100 :=
  Sausage.Small.P55.Rows.U53992.unit H

theorem good278767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278767 :=
  Sausage.Small.P55.Rows.U53991.unit H

theorem good278768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278768 :=
  Sausage.Small.P55.Rows.U53990.unit H

theorem good278766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278766 :=
  Sausage.Small.P55.Rows.U53989.unit H

theorem good279757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279757 :=
  Sausage.Small.P55.Rows.U53988.unit H

theorem good279815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279815 :=
  Sausage.Small.P55.Rows.U53987.unit H

theorem good279859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279859 :=
  Sausage.Small.P55.Rows.U53986.unit H

theorem good279860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279860 :=
  Sausage.Small.P55.Rows.U53985.unit H

theorem good280265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280265 :=
  Sausage.Small.P55.Rows.U53984.unit H

theorem good280266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280266 :=
  Sausage.Small.P55.Rows.U53983.unit H

theorem good280264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280264 :=
  Sausage.Small.P55.Rows.U53982.unit H

theorem good283327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283327 :=
  Sausage.Small.P55.Rows.U53981.unit H

theorem good283328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283328 :=
  Sausage.Small.P55.Rows.U53980.unit H

theorem good284851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284851 :=
  Sausage.Small.P55.Rows.U53979.unit H

theorem good284852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284852 :=
  Sausage.Small.P55.Rows.U53978.unit H

theorem good287053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287053 :=
  Sausage.Small.P55.Rows.U53977.unit H

theorem good288153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288153 :=
  Sausage.Small.P55.Rows.U53976.unit H

theorem good288154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288154 :=
  Sausage.Small.P55.Rows.U53975.unit H

theorem good288152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288152 :=
  Sausage.Small.P55.Rows.U53974.unit H

theorem good289383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289383 :=
  Sausage.Small.P55.Rows.U53973.unit H

theorem good289384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box289384 :=
  Sausage.Small.P55.Rows.U53972.unit H

theorem good290701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290701 :=
  Sausage.Small.P55.Rows.U53971.unit H

theorem good290702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290702 :=
  Sausage.Small.P55.Rows.U53970.unit H

theorem good290700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290700 :=
  Sausage.Small.P55.Rows.U53969.unit H

theorem good291963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291963 :=
  Sausage.Small.P55.Rows.U53968.unit H

theorem good292115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292115 :=
  Sausage.Small.P55.Rows.U53967.unit H

theorem good292237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292237 :=
  Sausage.Small.P55.Rows.U53966.unit H

theorem good292297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292297 :=
  Sausage.Small.P55.Rows.U53965.unit H

theorem good292311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292311 :=
  Sausage.Small.P55.Rows.U53964.unit H

theorem good292312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292312 :=
  Sausage.Small.P55.Rows.U53963.unit H

theorem good292236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292236 :=
  Sausage.Small.P55.Rows.U53962.unit H

theorem good292479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292479 :=
  Sausage.Small.P55.Rows.U53961.unit H

theorem good292537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292537 :=
  Sausage.Small.P55.Rows.U53960.unit H

theorem good292551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292551 :=
  Sausage.Small.P55.Rows.U53959.unit H

theorem good292552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292552 :=
  Sausage.Small.P55.Rows.U53958.unit H

theorem good292478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292478 :=
  Sausage.Small.P55.Rows.U53957.unit H

theorem good292719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292719 :=
  Sausage.Small.P55.Rows.U53956.unit H

theorem good292793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292793 :=
  Sausage.Small.P55.Rows.U53955.unit H

theorem good292794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292794 :=
  Sausage.Small.P55.Rows.U53954.unit H

theorem good919802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919802 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919802
    xt919802_0 xt919802_1 xt919802_2 xt919802_3

theorem good919774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919774 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919774
    xt919774_0 xt919774_1 xt919774_2 xt919774_3

theorem good292790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292790 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl292790
    xt292790_0 xt292790_1 xt292790_2 xt292790_3

theorem good292788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv292788 gram292788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292788_0_0 n292788_0_1 rfl rfl) n292788_0_2 rfl rfl) n292788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292788_1_0 n292788_1_1 rfl rfl) n292788_1_2 rfl rfl) n292788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292788_2_0 n292788_2_1 rfl rfl) n292788_2_2 rfl rfl) n292788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292788_3_0 n292788_3_1 rfl rfl) n292788_3_2 rfl rfl) n292788_3_3 rfl (by rw [mus16_len]))

theorem good292786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292786 :=
  Sausage.Small.P55.Rows.U53953.unit H

theorem good292784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292784 :=
  Sausage.Small.P55.Rows.U53952.unit H

theorem good292718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292718 :=
  Sausage.Small.P55.Rows.U53951.unit H

theorem good293215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293215 :=
  Sausage.Small.P55.Rows.U53950.unit H

theorem good293261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293261 :=
  Sausage.Small.P55.Rows.U53949.unit H

theorem good293262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293262 :=
  Sausage.Small.P55.Rows.U53948.unit H

theorem good293260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293260 :=
  Sausage.Small.P55.Rows.U53947.unit H

theorem good293214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293214 :=
  Sausage.Small.P55.Rows.U53946.unit H

theorem good293212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293212 :=
  Sausage.Small.P55.Rows.U53945.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good221947 H) (allFloors_cons (good222603 H) (allFloors_cons (good222604 H) (allFloors_cons (good222602 H) (allFloors_cons (good223903 H) (allFloors_cons (good223904 H) (allFloors_cons (good223902 H) (allFloors_cons (good225247 H) (allFloors_cons (good225248 H) (allFloors_cons (good225246 H) (allFloors_cons (good227471 H) (allFloors_cons (good227472 H) (allFloors_cons (good227470 H) (allFloors_cons (good228855 H) (allFloors_cons (good228856 H) (allFloors_cons (good227466 H) (allFloors_cons (good233717 H) (allFloors_cons (good233718 H) (allFloors_cons (good233716 H) (allFloors_cons (good235203 H) (allFloors_cons (good235204 H) (allFloors_cons (good235202 H) (allFloors_cons (good237447 H) (allFloors_cons (good237448 H) (allFloors_cons (good233710 H) (allFloors_cons (good242991 H) (allFloors_cons (good243759 H) (allFloors_cons (good243760 H) (allFloors_cons (good244181 H) (allFloors_cons (good244182 H) (allFloors_cons (good244180 H) (allFloors_cons (good247599 H) (allFloors_cons (good247600 H) (allFloors_cons (good247598 H) (allFloors_cons (good251133 H) (allFloors_cons (good251134 H) (allFloors_cons (good251132 H) (allFloors_cons (good251130 H) (allFloors_cons (good251128 H) (allFloors_cons (good253289 H) (allFloors_cons (good253290 H) (allFloors_cons (good254445 H) (allFloors_cons (good254446 H) (allFloors_cons (good254444 H) (allFloors_cons (good255405 H) (allFloors_cons (good255791 H) (allFloors_cons (good255792 H) (allFloors_cons (good258553 H) (allFloors_cons (good258554 H) (allFloors_cons (good261569 H) (allFloors_cons (good262443 H) (allFloors_cons (good262745 H) (allFloors_cons (good262746 H) (allFloors_cons (good262442 H) (allFloors_cons (good262440 H) (allFloors_cons (good263023 H) (allFloors_cons (good263024 H) (allFloors_cons (good263022 H) (allFloors_cons (good263477 H) (allFloors_cons (good264531 H) (allFloors_cons (good264532 H) (allFloors_cons (good265755 H) (allFloors_cons (good265756 H) (allFloors_cons (good266675 H) (allFloors_cons (good266676 H) (allFloors_cons (good267201 H) (allFloors_cons (good268195 H) (allFloors_cons (good268196 H) (allFloors_cons (good269353 H) (allFloors_cons (good269354 H) (allFloors_cons (good271047 H) (allFloors_cons (good271048 H) (allFloors_cons (good273241 H) (allFloors_cons (good273242 H) (allFloors_cons (good273240 H) (allFloors_cons (good275237 H) (allFloors_cons (good275238 H) (allFloors_cons (good275236 H) (allFloors_cons (good275234 H) (allFloors_cons (good275232 H) (allFloors_cons (good277457 H) (allFloors_cons (good278099 H) (allFloors_cons (good278100 H) (allFloors_cons (good278767 H) (allFloors_cons (good278768 H) (allFloors_cons (good278766 H) (allFloors_cons (good279757 H) (allFloors_cons (good279815 H) (allFloors_cons (good279859 H) (allFloors_cons (good279860 H) (allFloors_cons (good280265 H) (allFloors_cons (good280266 H) (allFloors_cons (good280264 H) (allFloors_cons (good283327 H) (allFloors_cons (good283328 H) (allFloors_cons (good284851 H) (allFloors_cons (good284852 H) (allFloors_cons (good287053 H) (allFloors_cons (good288153 H) (allFloors_cons (good288154 H) (allFloors_cons (good288152 H) (allFloors_cons (good289383 H) (allFloors_cons (good289384 H) (allFloors_cons (good290701 H) (allFloors_cons (good290702 H) (allFloors_cons (good290700 H) (allFloors_cons (good291963 H) (allFloors_cons (good292115 H) (allFloors_cons (good292237 H) (allFloors_cons (good292297 H) (allFloors_cons (good292311 H) (allFloors_cons (good292312 H) (allFloors_cons (good292236 H) (allFloors_cons (good292479 H) (allFloors_cons (good292537 H) (allFloors_cons (good292551 H) (allFloors_cons (good292552 H) (allFloors_cons (good292478 H) (allFloors_cons (good292719 H) (allFloors_cons (good292793 H) (allFloors_cons (good292794 H) (allFloors_cons (good919802 H) (allFloors_cons (good919774 H) (allFloors_cons (good292790 H) (allFloors_cons (good292788 H) (allFloors_cons (good292786 H) (allFloors_cons (good292784 H) (allFloors_cons (good292718 H) (allFloors_cons (good293215 H) (allFloors_cons (good293261 H) (allFloors_cons (good293262 H) (allFloors_cons (good293260 H) (allFloors_cons (good293214 H) (allFloors_cons (good293212 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54946
