import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53138
import P55Rows.Sem.U18019
import P55Rows.Sem.U18018
import P55Rows.Sem.U18017
import P55Rows.Sem.U18016
import P55Rows.Sem.U18015
import P55Rows.Sem.U18014
import P55Rows.Sem.U18013
import P55Rows.Sem.U18012
import P55Rows.Sem.U18011
import P55Rows.Sem.U18010
import P55Rows.Sem.U18009
import P55Rows.Sem.U18008
import P55Rows.Sem.U18007
import P55Rows.Sem.U18006
import P55Rows.Sem.U18005
import P55Rows.Sem.U18004
import P55Rows.Sem.U18003
import P55Rows.Sem.U18002
import P55Rows.Sem.U18001
import P55Rows.Sem.U18000
import P55Rows.Sem.U17999
import P55Rows.Sem.U17998
import P55Rows.Sem.U17997
import P55Rows.Sem.U17996
import P55Rows.Sem.U17995
import P55Rows.Sem.U17994
import P55Rows.Sem.U17993
import P55Rows.Sem.U17992
import P55Rows.Sem.U17991
import P55Rows.Sem.U17990
import P55Rows.Sem.U17989
import P55Rows.Sem.U17988
import P55Rows.Sem.U17987
import P55Rows.Sem.U17986
import P55Rows.Sem.U17985
import P55Rows.Sem.U17984
import P55Rows.Sem.U17983
import P55Rows.Sem.U17982
import P55Rows.Sem.U17981
import P55Rows.Sem.U17980
import P55Rows.Sem.U17979
import P55Rows.Sem.U17978
import P55Rows.Sem.U17977
import P55Rows.Sem.U17976
import P55Rows.Sem.U17975
import P55Rows.Sem.U17974
import P55Rows.Sem.U17973
import P55Rows.Sem.U17972
import P55Rows.Sem.U17971
import P55Rows.Sem.U17970
import P55Rows.Sem.U17969
import P55Rows.Sem.U17968
import P55Rows.Sem.U17967
import P55Rows.Sem.U17966
import P55Rows.Sem.U17965
import P55Rows.Sem.U17964
import P55Rows.Sem.U17963
import P55Rows.Sem.U17962
import P55Rows.Sem.U17961
import P55Rows.Sem.U17960
import P55Rows.Sem.U17959
import P55Rows.Sem.U17958
import P55Rows.Sem.U17957
import P55Rows.Sem.U17956
import P55Rows.Sem.U17955
import P55Rows.Sem.U17954
import P55Rows.Sem.U17953
import P55Rows.Sem.U17952
import P55Rows.Sem.U17951
import P55Rows.Sem.U17950
import P55Rows.Sem.U17949

/-!
# (5,5) certificate: unit U53138, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53138: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53138

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good581681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581681 :=
  Sausage.Small.P55.Rows.U18019.unit H

theorem good581682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581682 :=
  Sausage.Small.P55.Rows.U18018.unit H

theorem good581699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581699 :=
  Sausage.Small.P55.Rows.U18017.unit H

theorem good581700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581700 :=
  Sausage.Small.P55.Rows.U18016.unit H

theorem good581735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581735 :=
  Sausage.Small.P55.Rows.U18015.unit H

theorem good581736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581736 :=
  Sausage.Small.P55.Rows.U18014.unit H

theorem good581734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv581734 gram581734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581734_0_0 n581734_0_1 rfl rfl) n581734_0_2 rfl rfl) n581734_0_3 rfl rfl) n581734_0_4 rfl rfl) n581734_0_5 rfl rfl) n581734_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581734_1_0 n581734_1_1 rfl rfl) n581734_1_2 rfl rfl) n581734_1_3 rfl rfl) n581734_1_4 rfl rfl) n581734_1_5 rfl rfl) n581734_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581734_2_0 n581734_2_1 rfl rfl) n581734_2_2 rfl rfl) n581734_2_3 rfl rfl) n581734_2_4 rfl rfl) n581734_2_5 rfl rfl) n581734_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581734_3_0 n581734_3_1 rfl rfl) n581734_3_2 rfl rfl) n581734_3_3 rfl rfl) n581734_3_4 rfl rfl) n581734_3_5 rfl rfl) n581734_3_6 rfl (by rw [mus32_len]))

theorem good581732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581732 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl581732
    xt581732_0 xt581732_1 xt581732_2 xt581732_3

theorem good581730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv581730 gram581730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581730_0_0 n581730_0_1 rfl rfl) n581730_0_2 rfl rfl) n581730_0_3 rfl rfl) n581730_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581730_1_0 n581730_1_1 rfl rfl) n581730_1_2 rfl rfl) n581730_1_3 rfl rfl) n581730_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581730_2_0 n581730_2_1 rfl rfl) n581730_2_2 rfl rfl) n581730_2_3 rfl rfl) n581730_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581730_3_0 n581730_3_1 rfl rfl) n581730_3_2 rfl rfl) n581730_3_3 rfl rfl) n581730_3_4 rfl (by rw [mus20_len]))

theorem good581751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581751 :=
  Sausage.Small.P55.Rows.U18013.unit H

theorem good919855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919855 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919855
    xt919855_0 xt919855_1 xt919855_2 xt919855_3

theorem good919856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919856 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919856
    xt919856_0 xt919856_1 xt919856_2 xt919856_3

theorem good581769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581769 :=
  Sausage.Small.P55.Rows.U18012.unit H

theorem good581770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581770 :=
  Sausage.Small.P55.Rows.U18011.unit H

theorem good581799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581799 :=
  Sausage.Small.P55.Rows.U18010.unit H

theorem good581800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581800 :=
  Sausage.Small.P55.Rows.U18009.unit H

theorem good581813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581813 :=
  Sausage.Small.P55.Rows.U18008.unit H

theorem good581825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581825 :=
  Sausage.Small.P55.Rows.U18007.unit H

theorem good581826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581826 :=
  Sausage.Small.P55.Rows.U18006.unit H

theorem good581843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581843 :=
  Sausage.Small.P55.Rows.U18005.unit H

theorem good581844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581844 :=
  Sausage.Small.P55.Rows.U18004.unit H

theorem good581857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581857 :=
  Sausage.Small.P55.Rows.U18003.unit H

theorem good581858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581858 :=
  Sausage.Small.P55.Rows.U18002.unit H

theorem good581875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581875 :=
  Sausage.Small.P55.Rows.U18001.unit H

theorem good581876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581876 :=
  Sausage.Small.P55.Rows.U18000.unit H

theorem good581874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581874 :=
  Sausage.Small.P55.Rows.U17999.unit H

theorem good581911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581911 :=
  Sausage.Small.P55.Rows.U17998.unit H

theorem good581912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581912 :=
  Sausage.Small.P55.Rows.U17997.unit H

theorem good581941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581941 :=
  Sausage.Small.P55.Rows.U17996.unit H

theorem good581942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581942 :=
  Sausage.Small.P55.Rows.U17995.unit H

theorem good581955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581955 :=
  Sausage.Small.P55.Rows.U17994.unit H

theorem good581956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581956 :=
  Sausage.Small.P55.Rows.U17993.unit H

theorem good581977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581977 :=
  Sausage.Small.P55.Rows.U17992.unit H

theorem good581978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581978 :=
  Sausage.Small.P55.Rows.U17991.unit H

theorem good581991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581991 :=
  Sausage.Small.P55.Rows.U17990.unit H

theorem good581992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581992 :=
  Sausage.Small.P55.Rows.U17989.unit H

theorem good582007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582007 :=
  Sausage.Small.P55.Rows.U17988.unit H

theorem good582008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582008 :=
  Sausage.Small.P55.Rows.U17987.unit H

theorem good582006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582006 :=
  Sausage.Small.P55.Rows.U17986.unit H

theorem good582041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582041 :=
  Sausage.Small.P55.Rows.U17985.unit H

theorem good582042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582042 :=
  Sausage.Small.P55.Rows.U17984.unit H

theorem good582069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582069 :=
  Sausage.Small.P55.Rows.U17983.unit H

theorem good582070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582070 :=
  Sausage.Small.P55.Rows.U17982.unit H

theorem good582099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582099 :=
  Sausage.Small.P55.Rows.U17981.unit H

theorem good582100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582100 :=
  Sausage.Small.P55.Rows.U17980.unit H

theorem good582135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582135 :=
  Sausage.Small.P55.Rows.U17979.unit H

theorem good582136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582136 :=
  Sausage.Small.P55.Rows.U17978.unit H

theorem good582134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582134 :=
  Sausage.Small.P55.Rows.U17977.unit H

theorem good582189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582189 :=
  Sausage.Small.P55.Rows.U17976.unit H

theorem good921593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921593 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921593
    xt921593_0 xt921593_1 xt921593_2 xt921593_3

theorem good921594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921594 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921594
    xt921594_0 xt921594_1 xt921594_2 xt921594_3

theorem good582188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582188 :=
  Sausage.Small.P55.Rows.U17975.unit H

theorem good582223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582223 :=
  Sausage.Small.P55.Rows.U17974.unit H

theorem good582224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582224 :=
  Sausage.Small.P55.Rows.U17973.unit H

theorem good582239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582239 :=
  Sausage.Small.P55.Rows.U17972.unit H

theorem good582240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582240 :=
  Sausage.Small.P55.Rows.U17971.unit H

theorem good582238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582238 :=
  Sausage.Small.P55.Rows.U17970.unit H

theorem good582269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582269 :=
  Sausage.Small.P55.Rows.U17969.unit H

theorem good582270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582270 :=
  Sausage.Small.P55.Rows.U17968.unit H

theorem good582287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582287 :=
  Sausage.Small.P55.Rows.U17967.unit H

theorem good582288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582288 :=
  Sausage.Small.P55.Rows.U17966.unit H

theorem good582303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582303 :=
  Sausage.Small.P55.Rows.U17965.unit H

theorem good582304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582304 :=
  Sausage.Small.P55.Rows.U17964.unit H

theorem good582333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582333 :=
  Sausage.Small.P55.Rows.U17963.unit H

theorem good582334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582334 :=
  Sausage.Small.P55.Rows.U17962.unit H

theorem good582332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582332 :=
  Sausage.Small.P55.Rows.U17961.unit H

theorem good582369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582369 :=
  Sausage.Small.P55.Rows.U17960.unit H

theorem good582370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582370 :=
  Sausage.Small.P55.Rows.U17959.unit H

theorem good582368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582368 :=
  Sausage.Small.P55.Rows.U17958.unit H

theorem good582415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582415 :=
  Sausage.Small.P55.Rows.U17957.unit H

theorem good582416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582416 :=
  Sausage.Small.P55.Rows.U17956.unit H

theorem good582414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582414 :=
  Sausage.Small.P55.Rows.U17955.unit H

theorem good582453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582453 :=
  Sausage.Small.P55.Rows.U17954.unit H

theorem good582454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582454 :=
  Sausage.Small.P55.Rows.U17953.unit H

theorem good582452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582452 :=
  Sausage.Small.P55.Rows.U17952.unit H

theorem good582475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582475 :=
  Sausage.Small.P55.Rows.U17951.unit H

theorem good582476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582476 :=
  Sausage.Small.P55.Rows.U17950.unit H

theorem good582410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box582410 :=
  Sausage.Small.P55.Rows.U17949.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good581681 H) (allFloors_cons (good581682 H) (allFloors_cons (good581699 H) (allFloors_cons (good581700 H) (allFloors_cons (good581735 H) (allFloors_cons (good581736 H) (allFloors_cons (good581734 H) (allFloors_cons (good581732 H) (allFloors_cons (good581730 H) (allFloors_cons (good581751 H) (allFloors_cons (good919855 H) (allFloors_cons (good919856 H) (allFloors_cons (good581769 H) (allFloors_cons (good581770 H) (allFloors_cons (good581799 H) (allFloors_cons (good581800 H) (allFloors_cons (good581813 H) (allFloors_cons (good581825 H) (allFloors_cons (good581826 H) (allFloors_cons (good581843 H) (allFloors_cons (good581844 H) (allFloors_cons (good581857 H) (allFloors_cons (good581858 H) (allFloors_cons (good581875 H) (allFloors_cons (good581876 H) (allFloors_cons (good581874 H) (allFloors_cons (good581911 H) (allFloors_cons (good581912 H) (allFloors_cons (good581941 H) (allFloors_cons (good581942 H) (allFloors_cons (good581955 H) (allFloors_cons (good581956 H) (allFloors_cons (good581977 H) (allFloors_cons (good581978 H) (allFloors_cons (good581991 H) (allFloors_cons (good581992 H) (allFloors_cons (good582007 H) (allFloors_cons (good582008 H) (allFloors_cons (good582006 H) (allFloors_cons (good582041 H) (allFloors_cons (good582042 H) (allFloors_cons (good582069 H) (allFloors_cons (good582070 H) (allFloors_cons (good582099 H) (allFloors_cons (good582100 H) (allFloors_cons (good582135 H) (allFloors_cons (good582136 H) (allFloors_cons (good582134 H) (allFloors_cons (good582189 H) (allFloors_cons (good921593 H) (allFloors_cons (good921594 H) (allFloors_cons (good582188 H) (allFloors_cons (good582223 H) (allFloors_cons (good582224 H) (allFloors_cons (good582239 H) (allFloors_cons (good582240 H) (allFloors_cons (good582238 H) (allFloors_cons (good582269 H) (allFloors_cons (good582270 H) (allFloors_cons (good582287 H) (allFloors_cons (good582288 H) (allFloors_cons (good582303 H) (allFloors_cons (good582304 H) (allFloors_cons (good582333 H) (allFloors_cons (good582334 H) (allFloors_cons (good582332 H) (allFloors_cons (good582369 H) (allFloors_cons (good582370 H) (allFloors_cons (good582368 H) (allFloors_cons (good582415 H) (allFloors_cons (good582416 H) (allFloors_cons (good582414 H) (allFloors_cons (good582453 H) (allFloors_cons (good582454 H) (allFloors_cons (good582452 H) (allFloors_cons (good582475 H) (allFloors_cons (good582476 H) (allFloors_cons (good582410 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53138
