import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52882
import P55Rows.Sem.U9020
import P55Rows.Sem.U9019
import P55Rows.Sem.U9018
import P55Rows.Sem.U9017
import P55Rows.Sem.U9016
import P55Rows.Sem.U9015
import P55Rows.Sem.U9014
import P55Rows.Sem.U9013
import P55Rows.Sem.U9012
import P55Rows.Sem.U9011
import P55Rows.Sem.U9010
import P55Rows.Sem.U9009
import P55Rows.Sem.U9008
import P55Rows.Sem.U9007
import P55Rows.Sem.U9006
import P55Rows.Sem.U9005
import P55Rows.Sem.U9004
import P55Rows.Sem.U9003
import P55Rows.Sem.U9002
import P55Rows.Sem.U9001
import P55Rows.Sem.U9000
import P55Rows.Sem.U8999
import P55Rows.Sem.U8998
import P55Rows.Sem.U8997
import P55Rows.Sem.U8996
import P55Rows.Sem.U8995
import P55Rows.Sem.U8994
import P55Rows.Sem.U8993
import P55Rows.Sem.U8992
import P55Rows.Sem.U8991
import P55Rows.Sem.U8990
import P55Rows.Sem.U8989
import P55Rows.Sem.U8988
import P55Rows.Sem.U8987
import P55Rows.Sem.U8986
import P55Rows.Sem.U8985
import P55Rows.Sem.U8984
import P55Rows.Sem.U8983
import P55Rows.Sem.U8982
import P55Rows.Sem.U8981
import P55Rows.Sem.U8980
import P55Rows.Sem.U8979
import P55Rows.Sem.U8978
import P55Rows.Sem.U8977
import P55Rows.Sem.U8976
import P55Rows.Sem.U8975
import P55Rows.Sem.U8974
import P55Rows.Sem.U8973
import P55Rows.Sem.U8972
import P55Rows.Sem.U8971
import P55Rows.Sem.U8970
import P55Rows.Sem.U8969
import P55Rows.Sem.U8968
import P55Rows.Sem.U8967
import P55Rows.Sem.U8966
import P55Rows.Sem.U8965
import P55Rows.Sem.U8964
import P55Rows.Sem.U8963
import P55Rows.Sem.U8962
import P55Rows.Sem.U8961
import P55Rows.Sem.U8960
import P55Rows.Sem.U8959
import P55Rows.Sem.U8958
import P55Rows.Sem.U8957
import P55Rows.Sem.U8956
import P55Rows.Sem.U8955
import P55Rows.Sem.U8954
import P55Rows.Sem.U8953

/-!
# (5,5) certificate: unit U52882, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52882: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52882

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good754059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754059 :=
  Sausage.Small.P55.Rows.U9020.unit H

theorem good754163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754163 :=
  Sausage.Small.P55.Rows.U9019.unit H

theorem good754235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754235 :=
  Sausage.Small.P55.Rows.U9018.unit H

theorem good754236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754236 :=
  Sausage.Small.P55.Rows.U9017.unit H

theorem good754293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754293 :=
  Sausage.Small.P55.Rows.U9016.unit H

theorem good754294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754294 :=
  Sausage.Small.P55.Rows.U9015.unit H

theorem good754292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754292 :=
  Sausage.Small.P55.Rows.U9014.unit H

theorem good754351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754351 :=
  Sausage.Small.P55.Rows.U9013.unit H

theorem good754352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754352 :=
  Sausage.Small.P55.Rows.U9012.unit H

theorem good754431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754431 :=
  Sausage.Small.P55.Rows.U9011.unit H

theorem good754475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754475 :=
  Sausage.Small.P55.Rows.U9010.unit H

theorem good754476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754476 :=
  Sausage.Small.P55.Rows.U9009.unit H

theorem good754472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754472 :=
  Sausage.Small.P55.Rows.U9008.unit H

theorem good754523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754523 :=
  Sausage.Small.P55.Rows.U9007.unit H

theorem good754524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754524 :=
  Sausage.Small.P55.Rows.U9006.unit H

theorem good754520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754520 :=
  Sausage.Small.P55.Rows.U9005.unit H

theorem good754569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754569 :=
  Sausage.Small.P55.Rows.U9004.unit H

theorem good754570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754570 :=
  Sausage.Small.P55.Rows.U9003.unit H

theorem good754566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754566 :=
  Sausage.Small.P55.Rows.U9002.unit H

theorem good754621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754621 :=
  Sausage.Small.P55.Rows.U9001.unit H

theorem good754622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754622 :=
  Sausage.Small.P55.Rows.U9000.unit H

theorem good754618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754618 :=
  Sausage.Small.P55.Rows.U8999.unit H

theorem good754665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754665 :=
  Sausage.Small.P55.Rows.U8998.unit H

theorem good754666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754666 :=
  Sausage.Small.P55.Rows.U8997.unit H

theorem good754739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754739 :=
  Sausage.Small.P55.Rows.U8996.unit H

theorem good754740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754740 :=
  Sausage.Small.P55.Rows.U8995.unit H

theorem good754738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754738 :=
  Sausage.Small.P55.Rows.U8994.unit H

theorem good754736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754736 :=
  Sausage.Small.P55.Rows.U8993.unit H

theorem good754829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754829 :=
  Sausage.Small.P55.Rows.U8992.unit H

theorem good754830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754830 :=
  Sausage.Small.P55.Rows.U8991.unit H

theorem good754826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754826 :=
  Sausage.Small.P55.Rows.U8990.unit H

theorem good754857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754857 :=
  Sausage.Small.P55.Rows.U8989.unit H

theorem good754858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754858 :=
  Sausage.Small.P55.Rows.U8988.unit H

theorem good754854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754854 :=
  Sausage.Small.P55.Rows.U8987.unit H

theorem good754885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754885 :=
  Sausage.Small.P55.Rows.U8986.unit H

theorem good754886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754886 :=
  Sausage.Small.P55.Rows.U8985.unit H

theorem good754909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754909 :=
  Sausage.Small.P55.Rows.U8984.unit H

theorem good754910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754910 :=
  Sausage.Small.P55.Rows.U8983.unit H

theorem good754908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754908 :=
  Sausage.Small.P55.Rows.U8982.unit H

theorem good754951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754951 :=
  Sausage.Small.P55.Rows.U8981.unit H

theorem good754983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754983 :=
  Sausage.Small.P55.Rows.U8980.unit H

theorem good754984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box754984 :=
  Sausage.Small.P55.Rows.U8979.unit H

theorem good755063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755063 :=
  Sausage.Small.P55.Rows.U8978.unit H

theorem good755064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755064 :=
  Sausage.Small.P55.Rows.U8977.unit H

theorem good755131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755131 :=
  Sausage.Small.P55.Rows.U8976.unit H

theorem good755132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755132 :=
  Sausage.Small.P55.Rows.U8975.unit H

theorem good755173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755173 :=
  Sausage.Small.P55.Rows.U8974.unit H

theorem good755235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755235 :=
  Sausage.Small.P55.Rows.U8973.unit H

theorem good755263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755263 :=
  Sausage.Small.P55.Rows.U8972.unit H

theorem good920204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920204 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920204
    xt920204_0 xt920204_1 xt920204_2 xt920204_3

theorem good755258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755258 :=
  Sausage.Small.P55.Rows.U8971.unit H

theorem good755234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755234 :=
  Sausage.Small.P55.Rows.U8970.unit H

theorem good755319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755319 :=
  Sausage.Small.P55.Rows.U8969.unit H

theorem good755320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755320 :=
  Sausage.Small.P55.Rows.U8968.unit H

theorem good755316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755316 :=
  Sausage.Small.P55.Rows.U8967.unit H

theorem good755347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755347 :=
  Sausage.Small.P55.Rows.U8966.unit H

theorem good755348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755348 :=
  Sausage.Small.P55.Rows.U8965.unit H

theorem good755344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755344 :=
  Sausage.Small.P55.Rows.U8964.unit H

theorem good755373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755373 :=
  Sausage.Small.P55.Rows.U8963.unit H

theorem good755374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755374 :=
  Sausage.Small.P55.Rows.U8962.unit H

theorem good755372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755372 :=
  Sausage.Small.P55.Rows.U8961.unit H

theorem good755409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755409 :=
  Sausage.Small.P55.Rows.U8960.unit H

theorem good755410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755410 :=
  Sausage.Small.P55.Rows.U8959.unit H

theorem good755441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755441 :=
  Sausage.Small.P55.Rows.U8958.unit H

theorem good755442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755442 :=
  Sausage.Small.P55.Rows.U8957.unit H

theorem good755440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755440 :=
  Sausage.Small.P55.Rows.U8956.unit H

theorem good755461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755461 :=
  Sausage.Small.P55.Rows.U8955.unit H

theorem good755462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755462 :=
  Sausage.Small.P55.Rows.U8954.unit H

theorem good755460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755460 :=
  Sausage.Small.P55.Rows.U8953.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good754059 H) (allFloors_cons (good754163 H) (allFloors_cons (good754235 H) (allFloors_cons (good754236 H) (allFloors_cons (good754293 H) (allFloors_cons (good754294 H) (allFloors_cons (good754292 H) (allFloors_cons (good754351 H) (allFloors_cons (good754352 H) (allFloors_cons (good754431 H) (allFloors_cons (good754475 H) (allFloors_cons (good754476 H) (allFloors_cons (good754472 H) (allFloors_cons (good754523 H) (allFloors_cons (good754524 H) (allFloors_cons (good754520 H) (allFloors_cons (good754569 H) (allFloors_cons (good754570 H) (allFloors_cons (good754566 H) (allFloors_cons (good754621 H) (allFloors_cons (good754622 H) (allFloors_cons (good754618 H) (allFloors_cons (good754665 H) (allFloors_cons (good754666 H) (allFloors_cons (good754739 H) (allFloors_cons (good754740 H) (allFloors_cons (good754738 H) (allFloors_cons (good754736 H) (allFloors_cons (good754829 H) (allFloors_cons (good754830 H) (allFloors_cons (good754826 H) (allFloors_cons (good754857 H) (allFloors_cons (good754858 H) (allFloors_cons (good754854 H) (allFloors_cons (good754885 H) (allFloors_cons (good754886 H) (allFloors_cons (good754909 H) (allFloors_cons (good754910 H) (allFloors_cons (good754908 H) (allFloors_cons (good754951 H) (allFloors_cons (good754983 H) (allFloors_cons (good754984 H) (allFloors_cons (good755063 H) (allFloors_cons (good755064 H) (allFloors_cons (good755131 H) (allFloors_cons (good755132 H) (allFloors_cons (good755173 H) (allFloors_cons (good755235 H) (allFloors_cons (good755263 H) (allFloors_cons (good920204 H) (allFloors_cons (good755258 H) (allFloors_cons (good755234 H) (allFloors_cons (good755319 H) (allFloors_cons (good755320 H) (allFloors_cons (good755316 H) (allFloors_cons (good755347 H) (allFloors_cons (good755348 H) (allFloors_cons (good755344 H) (allFloors_cons (good755373 H) (allFloors_cons (good755374 H) (allFloors_cons (good755372 H) (allFloors_cons (good755409 H) (allFloors_cons (good755410 H) (allFloors_cons (good755441 H) (allFloors_cons (good755442 H) (allFloors_cons (good755440 H) (allFloors_cons (good755461 H) (allFloors_cons (good755462 H) (allFloors_cons (good755460 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52882
