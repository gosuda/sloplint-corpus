import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53101
import P55Rows.Sem.U16014
import P55Rows.Sem.U16013
import P55Rows.Sem.U16012
import P55Rows.Sem.U16011
import P55Rows.Sem.U16010
import P55Rows.Sem.U16009
import P55Rows.Sem.U16008
import P55Rows.Sem.U16007
import P55Rows.Sem.U16006
import P55Rows.Sem.U16005
import P55Rows.Sem.U16004
import P55Rows.Sem.U16003
import P55Rows.Sem.U16002
import P55Rows.Sem.U16001
import P55Rows.Sem.U16000
import P55Rows.Sem.U15999
import P55Rows.Sem.U15998
import P55Rows.Sem.U15997
import P55Rows.Sem.U15996
import P55Rows.Sem.U15995
import P55Rows.Sem.U15994
import P55Rows.Sem.U15993
import P55Rows.Sem.U15992
import P55Rows.Sem.U15991
import P55Rows.Sem.U15990
import P55Rows.Sem.U15989
import P55Rows.Sem.U15988
import P55Rows.Sem.U15987
import P55Rows.Sem.U15986
import P55Rows.Sem.U15985
import P55Rows.Sem.U15984
import P55Rows.Sem.U15983
import P55Rows.Sem.U15982
import P55Rows.Sem.U15981
import P55Rows.Sem.U15980
import P55Rows.Sem.U15979
import P55Rows.Sem.U15978
import P55Rows.Sem.U15977
import P55Rows.Sem.U15976
import P55Rows.Sem.U15975
import P55Rows.Sem.U15974
import P55Rows.Sem.U15973
import P55Rows.Sem.U15972
import P55Rows.Sem.U15971
import P55Rows.Sem.U15970
import P55Rows.Sem.U15969
import P55Rows.Sem.U15968
import P55Rows.Sem.U15967
import P55Rows.Sem.U15966
import P55Rows.Sem.U15965
import P55Rows.Sem.U15964
import P55Rows.Sem.U15963
import P55Rows.Sem.U15962
import P55Rows.Sem.U15961
import P55Rows.Sem.U15960
import P55Rows.Sem.U15959
import P55Rows.Sem.U15958
import P55Rows.Sem.U15957
import P55Rows.Sem.U15956
import P55Rows.Sem.U15955
import P55Rows.Sem.U15954
import P55Rows.Sem.U15953
import P55Rows.Sem.U15952
import P55Rows.Sem.U15951
import P55Rows.Sem.U15950
import P55Rows.Sem.U15949
import P55Rows.Sem.U15948
import P55Rows.Sem.U15947
import P55Rows.Sem.U15946
import P55Rows.Sem.U15945
import P55Rows.Sem.U15944
import P55Rows.Sem.U15943
import P55Rows.Sem.U15942
import P55Rows.Sem.U15941
import P55Rows.Sem.U15940
import P55Rows.Sem.U15939
import P55Rows.Sem.U15938
import P55Rows.Sem.U15937
import P55Rows.Sem.U15936
import P55Rows.Sem.U15935
import P55Rows.Sem.U15934
import P55Rows.Sem.U15933
import P55Rows.Sem.U15932
import P55Rows.Sem.U15931
import P55Rows.Sem.U15930
import P55Rows.Sem.U15929
import P55Rows.Sem.U15928
import P55Rows.Sem.U15927
import P55Rows.Sem.U15926
import P55Rows.Sem.U15925
import P55Rows.Sem.U15924
import P55Rows.Sem.U15923
import P55Rows.Sem.U15922
import P55Rows.Sem.U15921
import P55Rows.Sem.U15920
import P55Rows.Sem.U15919
import P55Rows.Sem.U15918
import P55Rows.Sem.U15917
import P55Rows.Sem.U15916

/-!
# (5,5) certificate: unit U53101, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53101: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53101

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good618637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618637 :=
  Sausage.Small.P55.Rows.U16014.unit H

theorem good618667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618667 :=
  Sausage.Small.P55.Rows.U16013.unit H

theorem good618699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618699 :=
  Sausage.Small.P55.Rows.U16012.unit H

theorem good618705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618705 :=
  Sausage.Small.P55.Rows.U16011.unit H

theorem good618706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618706 :=
  Sausage.Small.P55.Rows.U16010.unit H

theorem good618717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618717 :=
  Sausage.Small.P55.Rows.U16009.unit H

theorem good618718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618718 :=
  Sausage.Small.P55.Rows.U16008.unit H

theorem good618716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618716 :=
  Sausage.Small.P55.Rows.U16007.unit H

theorem good618733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618733 :=
  Sausage.Small.P55.Rows.U16006.unit H

theorem good618757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618757 :=
  Sausage.Small.P55.Rows.U16005.unit H

theorem good618773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618773 :=
  Sausage.Small.P55.Rows.U16004.unit H

theorem good618774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618774 :=
  Sausage.Small.P55.Rows.U16003.unit H

theorem good618636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618636 :=
  Sausage.Small.P55.Rows.U16002.unit H

theorem good618817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618817 :=
  Sausage.Small.P55.Rows.U16001.unit H

theorem good618818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618818 :=
  Sausage.Small.P55.Rows.U16000.unit H

theorem good618816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618816 :=
  Sausage.Small.P55.Rows.U15999.unit H

theorem good618855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618855 :=
  Sausage.Small.P55.Rows.U15998.unit H

theorem good618856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618856 :=
  Sausage.Small.P55.Rows.U15997.unit H

theorem good618854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618854 :=
  Sausage.Small.P55.Rows.U15996.unit H

theorem good618889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618889 :=
  Sausage.Small.P55.Rows.U15995.unit H

theorem good618909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618909 :=
  Sausage.Small.P55.Rows.U15994.unit H

theorem good618910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618910 :=
  Sausage.Small.P55.Rows.U15993.unit H

theorem good618923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618923 :=
  Sausage.Small.P55.Rows.U15992.unit H

theorem good618924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618924 :=
  Sausage.Small.P55.Rows.U15991.unit H

theorem good618949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618949 :=
  Sausage.Small.P55.Rows.U15990.unit H

theorem good618950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618950 :=
  Sausage.Small.P55.Rows.U15989.unit H

theorem good618948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618948 :=
  Sausage.Small.P55.Rows.U15988.unit H

theorem good618987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618987 :=
  Sausage.Small.P55.Rows.U15987.unit H

theorem good618988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618988 :=
  Sausage.Small.P55.Rows.U15986.unit H

theorem good618986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618986 :=
  Sausage.Small.P55.Rows.U15985.unit H

theorem good618980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box618980 :=
  Sausage.Small.P55.Rows.U15984.unit H

theorem good619033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619033 :=
  Sausage.Small.P55.Rows.U15983.unit H

theorem good619034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619034 :=
  Sausage.Small.P55.Rows.U15982.unit H

theorem good619085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619085 :=
  Sausage.Small.P55.Rows.U15981.unit H

theorem good619097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619097 :=
  Sausage.Small.P55.Rows.U15980.unit H

theorem good619107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619107 :=
  Sausage.Small.P55.Rows.U15979.unit H

theorem good619108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619108 :=
  Sausage.Small.P55.Rows.U15978.unit H

theorem good619123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619123 :=
  Sausage.Small.P55.Rows.U15977.unit H

theorem good619131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619131 :=
  Sausage.Small.P55.Rows.U15976.unit H

theorem good619149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619149 :=
  Sausage.Small.P55.Rows.U15975.unit H

theorem good619157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619157 :=
  Sausage.Small.P55.Rows.U15974.unit H

theorem good619158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619158 :=
  Sausage.Small.P55.Rows.U15973.unit H

theorem good619185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619185 :=
  Sausage.Small.P55.Rows.U15972.unit H

theorem good619186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619186 :=
  Sausage.Small.P55.Rows.U15971.unit H

theorem good619184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619184 :=
  Sausage.Small.P55.Rows.U15970.unit H

theorem good619221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619221 :=
  Sausage.Small.P55.Rows.U15969.unit H

theorem good619243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619243 :=
  Sausage.Small.P55.Rows.U15968.unit H

theorem good619249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619249 :=
  Sausage.Small.P55.Rows.U15967.unit H

theorem good619250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619250 :=
  Sausage.Small.P55.Rows.U15966.unit H

theorem good619271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619271 :=
  Sausage.Small.P55.Rows.U15965.unit H

theorem good619293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619293 :=
  Sausage.Small.P55.Rows.U15964.unit H

theorem good619294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619294 :=
  Sausage.Small.P55.Rows.U15963.unit H

theorem good619290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619290 :=
  Sausage.Small.P55.Rows.U15962.unit H

theorem good619321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619321 :=
  Sausage.Small.P55.Rows.U15961.unit H

theorem good619327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619327 :=
  Sausage.Small.P55.Rows.U15960.unit H

theorem good619343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619343 :=
  Sausage.Small.P55.Rows.U15959.unit H

theorem good619344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619344 :=
  Sausage.Small.P55.Rows.U15958.unit H

theorem good619363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619363 :=
  Sausage.Small.P55.Rows.U15957.unit H

theorem good619389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619389 :=
  Sausage.Small.P55.Rows.U15956.unit H

theorem good619390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619390 :=
  Sausage.Small.P55.Rows.U15955.unit H

theorem good619423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619423 :=
  Sausage.Small.P55.Rows.U15954.unit H

theorem good619433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619433 :=
  Sausage.Small.P55.Rows.U15953.unit H

theorem good619434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619434 :=
  Sausage.Small.P55.Rows.U15952.unit H

theorem good619447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619447 :=
  Sausage.Small.P55.Rows.U15951.unit H

theorem good619463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619463 :=
  Sausage.Small.P55.Rows.U15950.unit H

theorem good619471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619471 :=
  Sausage.Small.P55.Rows.U15949.unit H

theorem good619483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619483 :=
  Sausage.Small.P55.Rows.U15948.unit H

theorem good619484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619484 :=
  Sausage.Small.P55.Rows.U15947.unit H

theorem good619505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619505 :=
  Sausage.Small.P55.Rows.U15946.unit H

theorem good619519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619519 :=
  Sausage.Small.P55.Rows.U15945.unit H

theorem good619520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619520 :=
  Sausage.Small.P55.Rows.U15944.unit H

theorem good619553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619553 :=
  Sausage.Small.P55.Rows.U15943.unit H

theorem good619587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619587 :=
  Sausage.Small.P55.Rows.U15942.unit H

theorem good619607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619607 :=
  Sausage.Small.P55.Rows.U15941.unit H

theorem good619608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619608 :=
  Sausage.Small.P55.Rows.U15940.unit H

theorem good619645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619645 :=
  Sausage.Small.P55.Rows.U15939.unit H

theorem good619673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619673 :=
  Sausage.Small.P55.Rows.U15938.unit H

theorem good619685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619685 :=
  Sausage.Small.P55.Rows.U15937.unit H

theorem good619697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619697 :=
  Sausage.Small.P55.Rows.U15936.unit H

theorem good619711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619711 :=
  Sausage.Small.P55.Rows.U15935.unit H

theorem good619712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619712 :=
  Sausage.Small.P55.Rows.U15934.unit H

theorem good619729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619729 :=
  Sausage.Small.P55.Rows.U15933.unit H

theorem good619751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619751 :=
  Sausage.Small.P55.Rows.U15932.unit H

theorem good619763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619763 :=
  Sausage.Small.P55.Rows.U15931.unit H

theorem good619773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619773 :=
  Sausage.Small.P55.Rows.U15930.unit H

theorem good619781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619781 :=
  Sausage.Small.P55.Rows.U15929.unit H

theorem good619782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619782 :=
  Sausage.Small.P55.Rows.U15928.unit H

theorem good619728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619728 :=
  Sausage.Small.P55.Rows.U15927.unit H

theorem good619831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619831 :=
  Sausage.Small.P55.Rows.U15926.unit H

theorem good619871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619871 :=
  Sausage.Small.P55.Rows.U15925.unit H

theorem good619887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619887 :=
  Sausage.Small.P55.Rows.U15924.unit H

theorem good619895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619895 :=
  Sausage.Small.P55.Rows.U15923.unit H

theorem good619901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619901 :=
  Sausage.Small.P55.Rows.U15922.unit H

theorem good619905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619905 :=
  Sausage.Small.P55.Rows.U15921.unit H

theorem good619906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619906 :=
  Sausage.Small.P55.Rows.U15920.unit H

theorem good619830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619830 :=
  Sausage.Small.P55.Rows.U15919.unit H

theorem good619959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619959 :=
  Sausage.Small.P55.Rows.U15918.unit H

theorem good619960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619960 :=
  Sausage.Small.P55.Rows.U15917.unit H

theorem good619958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box619958 :=
  Sausage.Small.P55.Rows.U15916.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good618637 H) (allFloors_cons (good618667 H) (allFloors_cons (good618699 H) (allFloors_cons (good618705 H) (allFloors_cons (good618706 H) (allFloors_cons (good618717 H) (allFloors_cons (good618718 H) (allFloors_cons (good618716 H) (allFloors_cons (good618733 H) (allFloors_cons (good618757 H) (allFloors_cons (good618773 H) (allFloors_cons (good618774 H) (allFloors_cons (good618636 H) (allFloors_cons (good618817 H) (allFloors_cons (good618818 H) (allFloors_cons (good618816 H) (allFloors_cons (good618855 H) (allFloors_cons (good618856 H) (allFloors_cons (good618854 H) (allFloors_cons (good618889 H) (allFloors_cons (good618909 H) (allFloors_cons (good618910 H) (allFloors_cons (good618923 H) (allFloors_cons (good618924 H) (allFloors_cons (good618949 H) (allFloors_cons (good618950 H) (allFloors_cons (good618948 H) (allFloors_cons (good618987 H) (allFloors_cons (good618988 H) (allFloors_cons (good618986 H) (allFloors_cons (good618980 H) (allFloors_cons (good619033 H) (allFloors_cons (good619034 H) (allFloors_cons (good619085 H) (allFloors_cons (good619097 H) (allFloors_cons (good619107 H) (allFloors_cons (good619108 H) (allFloors_cons (good619123 H) (allFloors_cons (good619131 H) (allFloors_cons (good619149 H) (allFloors_cons (good619157 H) (allFloors_cons (good619158 H) (allFloors_cons (good619185 H) (allFloors_cons (good619186 H) (allFloors_cons (good619184 H) (allFloors_cons (good619221 H) (allFloors_cons (good619243 H) (allFloors_cons (good619249 H) (allFloors_cons (good619250 H) (allFloors_cons (good619271 H) (allFloors_cons (good619293 H) (allFloors_cons (good619294 H) (allFloors_cons (good619290 H) (allFloors_cons (good619321 H) (allFloors_cons (good619327 H) (allFloors_cons (good619343 H) (allFloors_cons (good619344 H) (allFloors_cons (good619363 H) (allFloors_cons (good619389 H) (allFloors_cons (good619390 H) (allFloors_cons (good619423 H) (allFloors_cons (good619433 H) (allFloors_cons (good619434 H) (allFloors_cons (good619447 H) (allFloors_cons (good619463 H) (allFloors_cons (good619471 H) (allFloors_cons (good619483 H) (allFloors_cons (good619484 H) (allFloors_cons (good619505 H) (allFloors_cons (good619519 H) (allFloors_cons (good619520 H) (allFloors_cons (good619553 H) (allFloors_cons (good619587 H) (allFloors_cons (good619607 H) (allFloors_cons (good619608 H) (allFloors_cons (good619645 H) (allFloors_cons (good619673 H) (allFloors_cons (good619685 H) (allFloors_cons (good619697 H) (allFloors_cons (good619711 H) (allFloors_cons (good619712 H) (allFloors_cons (good619729 H) (allFloors_cons (good619751 H) (allFloors_cons (good619763 H) (allFloors_cons (good619773 H) (allFloors_cons (good619781 H) (allFloors_cons (good619782 H) (allFloors_cons (good619728 H) (allFloors_cons (good619831 H) (allFloors_cons (good619871 H) (allFloors_cons (good619887 H) (allFloors_cons (good619895 H) (allFloors_cons (good619901 H) (allFloors_cons (good619905 H) (allFloors_cons (good619906 H) (allFloors_cons (good619830 H) (allFloors_cons (good619959 H) (allFloors_cons (good619960 H) (allFloors_cons (good619958 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53101
