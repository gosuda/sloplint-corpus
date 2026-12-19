import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52971
import P55Rows.Sem.U12015
import P55Rows.Sem.U12014
import P55Rows.Sem.U12013
import P55Rows.Sem.U12012
import P55Rows.Sem.U12011
import P55Rows.Sem.U12010
import P55Rows.Sem.U12009
import P55Rows.Sem.U12008
import P55Rows.Sem.U12007
import P55Rows.Sem.U12006
import P55Rows.Sem.U12005
import P55Rows.Sem.U12004
import P55Rows.Sem.U12003
import P55Rows.Sem.U12002
import P55Rows.Sem.U12001
import P55Rows.Sem.U12000
import P55Rows.Sem.U11999
import P55Rows.Sem.U11998
import P55Rows.Sem.U11997
import P55Rows.Sem.U11996
import P55Rows.Sem.U11995
import P55Rows.Sem.U11994
import P55Rows.Sem.U11993
import P55Rows.Sem.U11992
import P55Rows.Sem.U11991

/-!
# (5,5) certificate: unit U52971, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52971: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52971

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good695773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695773 :=
  Sausage.Small.P55.Rows.U12015.unit H

theorem good695774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695774 :=
  Sausage.Small.P55.Rows.U12014.unit H

theorem good695787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695787 :=
  Sausage.Small.P55.Rows.U12013.unit H

theorem good695788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695788 :=
  Sausage.Small.P55.Rows.U12012.unit H

theorem good695801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695801 :=
  Sausage.Small.P55.Rows.U12011.unit H

theorem good695802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695802 :=
  Sausage.Small.P55.Rows.U12010.unit H

theorem good695800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695800 :=
  Sausage.Small.P55.Rows.U12009.unit H

theorem good695831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695831 :=
  Sausage.Small.P55.Rows.U12008.unit H

theorem good695832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695832 :=
  Sausage.Small.P55.Rows.U12007.unit H

theorem good695857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695857 :=
  Sausage.Small.P55.Rows.U12006.unit H

theorem good695858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695858 :=
  Sausage.Small.P55.Rows.U12005.unit H

theorem good695869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695869 :=
  Sausage.Small.P55.Rows.U12004.unit H

theorem good695881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695881 :=
  Sausage.Small.P55.Rows.U12003.unit H

theorem good695882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695882 :=
  Sausage.Small.P55.Rows.U12002.unit H

theorem good695895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695895 :=
  Sausage.Small.P55.Rows.U12001.unit H

theorem good695896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695896 :=
  Sausage.Small.P55.Rows.U12000.unit H

theorem good695927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695927 :=
  Sausage.Small.P55.Rows.U11999.unit H

theorem good695928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695928 :=
  Sausage.Small.P55.Rows.U11998.unit H

theorem good695926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695926 :=
  Sausage.Small.P55.Rows.U11997.unit H

theorem good695924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695924 :=
  Sausage.Small.P55.Rows.U11996.unit H

theorem good695969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695969 :=
  Sausage.Small.P55.Rows.U11995.unit H

theorem good696001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696001 :=
  Sausage.Small.P55.Rows.U11994.unit H

theorem good696002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696002 :=
  Sausage.Small.P55.Rows.U11993.unit H

theorem good696000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696000 :=
  Sausage.Small.P55.Rows.U11992.unit H

theorem good695968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box695968 :=
  Sausage.Small.P55.Rows.U11991.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good695773 H) (allFloors_cons (good695774 H) (allFloors_cons (good695787 H) (allFloors_cons (good695788 H) (allFloors_cons (good695801 H) (allFloors_cons (good695802 H) (allFloors_cons (good695800 H) (allFloors_cons (good695831 H) (allFloors_cons (good695832 H) (allFloors_cons (good695857 H) (allFloors_cons (good695858 H) (allFloors_cons (good695869 H) (allFloors_cons (good695881 H) (allFloors_cons (good695882 H) (allFloors_cons (good695895 H) (allFloors_cons (good695896 H) (allFloors_cons (good695927 H) (allFloors_cons (good695928 H) (allFloors_cons (good695926 H) (allFloors_cons (good695924 H) (allFloors_cons (good695969 H) (allFloors_cons (good696001 H) (allFloors_cons (good696002 H) (allFloors_cons (good696000 H) (allFloors_cons (good695968 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52971
