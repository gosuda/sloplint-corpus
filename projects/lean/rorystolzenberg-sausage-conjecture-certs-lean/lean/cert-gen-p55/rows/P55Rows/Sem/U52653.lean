import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52653
import P55Rows.Sem.U2029
import P55Rows.Sem.U2028
import P55Rows.Sem.U2027
import P55Rows.Sem.U2026
import P55Rows.Sem.U2025
import P55Rows.Sem.U2024
import P55Rows.Sem.U2023
import P55Rows.Sem.U2022
import P55Rows.Sem.U2021
import P55Rows.Sem.U2020
import P55Rows.Sem.U2019
import P55Rows.Sem.U2018
import P55Rows.Sem.U2017
import P55Rows.Sem.U2016
import P55Rows.Sem.U2015
import P55Rows.Sem.U2014
import P55Rows.Sem.U2013
import P55Rows.Sem.U2012
import P55Rows.Sem.U2011
import P55Rows.Sem.U2010
import P55Rows.Sem.U2009
import P55Rows.Sem.U2008
import P55Rows.Sem.U2007
import P55Rows.Sem.U2006
import P55Rows.Sem.U2005
import P55Rows.Sem.U2004
import P55Rows.Sem.U2003
import P55Rows.Sem.U2002
import P55Rows.Sem.U2001
import P55Rows.Sem.U2000
import P55Rows.Sem.U1999
import P55Rows.Sem.U1998
import P55Rows.Sem.U1997
import P55Rows.Sem.U1996
import P55Rows.Sem.U1995
import P55Rows.Sem.U1994
import P55Rows.Sem.U1993
import P55Rows.Sem.U1992
import P55Rows.Sem.U1991
import P55Rows.Sem.U1990
import P55Rows.Sem.U1989
import P55Rows.Sem.U1988
import P55Rows.Sem.U1987
import P55Rows.Sem.U1986
import P55Rows.Sem.U1985
import P55Rows.Sem.U1984
import P55Rows.Sem.U1983
import P55Rows.Sem.U1982
import P55Rows.Sem.U1981
import P55Rows.Sem.U1980
import P55Rows.Sem.U1979
import P55Rows.Sem.U1978
import P55Rows.Sem.U1977

/-!
# (5,5) certificate: unit U52653, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52653: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52653

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good880927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880927 :=
  Sausage.Small.P55.Rows.U2029.unit H

theorem good881043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881043 :=
  Sausage.Small.P55.Rows.U2028.unit H

theorem good881044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881044 :=
  Sausage.Small.P55.Rows.U2027.unit H

theorem good881145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881145 :=
  Sausage.Small.P55.Rows.U2026.unit H

theorem good881146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881146 :=
  Sausage.Small.P55.Rows.U2025.unit H

theorem good881144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881144 :=
  Sausage.Small.P55.Rows.U2024.unit H

theorem good881229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881229 :=
  Sausage.Small.P55.Rows.U2023.unit H

theorem good881230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881230 :=
  Sausage.Small.P55.Rows.U2022.unit H

theorem good881228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881228 :=
  Sausage.Small.P55.Rows.U2021.unit H

theorem good881285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881285 :=
  Sausage.Small.P55.Rows.U2020.unit H

theorem good881286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881286 :=
  Sausage.Small.P55.Rows.U2019.unit H

theorem good881325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881325 :=
  Sausage.Small.P55.Rows.U2018.unit H

theorem good881326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881326 :=
  Sausage.Small.P55.Rows.U2017.unit H

theorem good881397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881397 :=
  Sausage.Small.P55.Rows.U2016.unit H

theorem good881398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881398 :=
  Sausage.Small.P55.Rows.U2015.unit H

theorem good881394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881394 :=
  Sausage.Small.P55.Rows.U2014.unit H

theorem good881439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881439 :=
  Sausage.Small.P55.Rows.U2013.unit H

theorem good881440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881440 :=
  Sausage.Small.P55.Rows.U2012.unit H

theorem good881436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881436 :=
  Sausage.Small.P55.Rows.U2011.unit H

theorem good881507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881507 :=
  Sausage.Small.P55.Rows.U2010.unit H

theorem good881508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881508 :=
  Sausage.Small.P55.Rows.U2009.unit H

theorem good881504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881504 :=
  Sausage.Small.P55.Rows.U2008.unit H

theorem good881587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881587 :=
  Sausage.Small.P55.Rows.U2007.unit H

theorem good881588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881588 :=
  Sausage.Small.P55.Rows.U2006.unit H

theorem good881584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881584 :=
  Sausage.Small.P55.Rows.U2005.unit H

theorem good881681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881681 :=
  Sausage.Small.P55.Rows.U2004.unit H

theorem good881697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881697 :=
  Sausage.Small.P55.Rows.U2003.unit H

theorem good881698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881698 :=
  Sausage.Small.P55.Rows.U2002.unit H

theorem good881680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881680 :=
  Sausage.Small.P55.Rows.U2001.unit H

theorem good881678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881678 :=
  Sausage.Small.P55.Rows.U2000.unit H

theorem good881741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881741 :=
  Sausage.Small.P55.Rows.U1999.unit H

theorem good881742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881742 :=
  Sausage.Small.P55.Rows.U1998.unit H

theorem good881839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881839 :=
  Sausage.Small.P55.Rows.U1997.unit H

theorem good881840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881840 :=
  Sausage.Small.P55.Rows.U1996.unit H

theorem good881836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881836 :=
  Sausage.Small.P55.Rows.U1995.unit H

theorem good881889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881889 :=
  Sausage.Small.P55.Rows.U1994.unit H

theorem good881890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881890 :=
  Sausage.Small.P55.Rows.U1993.unit H

theorem good881949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881949 :=
  Sausage.Small.P55.Rows.U1992.unit H

theorem good881950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881950 :=
  Sausage.Small.P55.Rows.U1991.unit H

theorem good881987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881987 :=
  Sausage.Small.P55.Rows.U1990.unit H

theorem good881988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box881988 :=
  Sausage.Small.P55.Rows.U1989.unit H

theorem good882025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882025 :=
  Sausage.Small.P55.Rows.U1988.unit H

theorem good882026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882026 :=
  Sausage.Small.P55.Rows.U1987.unit H

theorem good882241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882241 :=
  Sausage.Small.P55.Rows.U1986.unit H

theorem good882242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882242 :=
  Sausage.Small.P55.Rows.U1985.unit H

theorem good882238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882238 :=
  Sausage.Small.P55.Rows.U1984.unit H

theorem good882236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882236 :=
  Sausage.Small.P55.Rows.U1983.unit H

theorem good882234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882234 :=
  Sausage.Small.P55.Rows.U1982.unit H

theorem good882373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882373 :=
  Sausage.Small.P55.Rows.U1981.unit H

theorem good882423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882423 :=
  Sausage.Small.P55.Rows.U1980.unit H

theorem good882424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882424 :=
  Sausage.Small.P55.Rows.U1979.unit H

theorem good882422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882422 :=
  Sausage.Small.P55.Rows.U1978.unit H

theorem good882368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box882368 :=
  Sausage.Small.P55.Rows.U1977.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good880927 H) (allFloors_cons (good881043 H) (allFloors_cons (good881044 H) (allFloors_cons (good881145 H) (allFloors_cons (good881146 H) (allFloors_cons (good881144 H) (allFloors_cons (good881229 H) (allFloors_cons (good881230 H) (allFloors_cons (good881228 H) (allFloors_cons (good881285 H) (allFloors_cons (good881286 H) (allFloors_cons (good881325 H) (allFloors_cons (good881326 H) (allFloors_cons (good881397 H) (allFloors_cons (good881398 H) (allFloors_cons (good881394 H) (allFloors_cons (good881439 H) (allFloors_cons (good881440 H) (allFloors_cons (good881436 H) (allFloors_cons (good881507 H) (allFloors_cons (good881508 H) (allFloors_cons (good881504 H) (allFloors_cons (good881587 H) (allFloors_cons (good881588 H) (allFloors_cons (good881584 H) (allFloors_cons (good881681 H) (allFloors_cons (good881697 H) (allFloors_cons (good881698 H) (allFloors_cons (good881680 H) (allFloors_cons (good881678 H) (allFloors_cons (good881741 H) (allFloors_cons (good881742 H) (allFloors_cons (good881839 H) (allFloors_cons (good881840 H) (allFloors_cons (good881836 H) (allFloors_cons (good881889 H) (allFloors_cons (good881890 H) (allFloors_cons (good881949 H) (allFloors_cons (good881950 H) (allFloors_cons (good881987 H) (allFloors_cons (good881988 H) (allFloors_cons (good882025 H) (allFloors_cons (good882026 H) (allFloors_cons (good882241 H) (allFloors_cons (good882242 H) (allFloors_cons (good882238 H) (allFloors_cons (good882236 H) (allFloors_cons (good882234 H) (allFloors_cons (good882373 H) (allFloors_cons (good882423 H) (allFloors_cons (good882424 H) (allFloors_cons (good882422 H) (allFloors_cons (good882368 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52653
