import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52965
import P55Rows.Sem.U11942
import P55Rows.Sem.U11941
import P55Rows.Sem.U11940
import P55Rows.Sem.U11939
import P55Rows.Sem.U11938
import P55Rows.Sem.U11937
import P55Rows.Sem.U11936
import P55Rows.Sem.U11935
import P55Rows.Sem.U11934
import P55Rows.Sem.U11933
import P55Rows.Sem.U11932
import P55Rows.Sem.U11931
import P55Rows.Sem.U11930
import P55Rows.Sem.U11929
import P55Rows.Sem.U11928
import P55Rows.Sem.U11927
import P55Rows.Sem.U11926
import P55Rows.Sem.U11925
import P55Rows.Sem.U11924
import P55Rows.Sem.U11923
import P55Rows.Sem.U11922
import P55Rows.Sem.U11921
import P55Rows.Sem.U11920

/-!
# (5,5) certificate: unit U52965, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52965: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52965

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good696623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696623 :=
  Sausage.Small.P55.Rows.U11942.unit H

theorem good696624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696624 :=
  Sausage.Small.P55.Rows.U11941.unit H

theorem good696622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696622 :=
  Sausage.Small.P55.Rows.U11940.unit H

theorem good696655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696655 :=
  Sausage.Small.P55.Rows.U11939.unit H

theorem good696656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696656 :=
  Sausage.Small.P55.Rows.U11938.unit H

theorem good696677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696677 :=
  Sausage.Small.P55.Rows.U11937.unit H

theorem good696678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696678 :=
  Sausage.Small.P55.Rows.U11936.unit H

theorem good696705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696705 :=
  Sausage.Small.P55.Rows.U11935.unit H

theorem good696706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696706 :=
  Sausage.Small.P55.Rows.U11934.unit H

theorem good696704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696704 :=
  Sausage.Small.P55.Rows.U11933.unit H

theorem good696729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696729 :=
  Sausage.Small.P55.Rows.U11932.unit H

theorem good696730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696730 :=
  Sausage.Small.P55.Rows.U11931.unit H

theorem good696751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696751 :=
  Sausage.Small.P55.Rows.U11930.unit H

theorem good696752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696752 :=
  Sausage.Small.P55.Rows.U11929.unit H

theorem good696779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696779 :=
  Sausage.Small.P55.Rows.U11928.unit H

theorem good696795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696795 :=
  Sausage.Small.P55.Rows.U11927.unit H

theorem good696796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696796 :=
  Sausage.Small.P55.Rows.U11926.unit H

theorem good696821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696821 :=
  Sausage.Small.P55.Rows.U11925.unit H

theorem good696822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696822 :=
  Sausage.Small.P55.Rows.U11924.unit H

theorem good696820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696820 :=
  Sausage.Small.P55.Rows.U11923.unit H

theorem good696859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696859 :=
  Sausage.Small.P55.Rows.U11922.unit H

theorem good696860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696860 :=
  Sausage.Small.P55.Rows.U11921.unit H

theorem good696816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696816 :=
  Sausage.Small.P55.Rows.U11920.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good696623 H) (allFloors_cons (good696624 H) (allFloors_cons (good696622 H) (allFloors_cons (good696655 H) (allFloors_cons (good696656 H) (allFloors_cons (good696677 H) (allFloors_cons (good696678 H) (allFloors_cons (good696705 H) (allFloors_cons (good696706 H) (allFloors_cons (good696704 H) (allFloors_cons (good696729 H) (allFloors_cons (good696730 H) (allFloors_cons (good696751 H) (allFloors_cons (good696752 H) (allFloors_cons (good696779 H) (allFloors_cons (good696795 H) (allFloors_cons (good696796 H) (allFloors_cons (good696821 H) (allFloors_cons (good696822 H) (allFloors_cons (good696820 H) (allFloors_cons (good696859 H) (allFloors_cons (good696860 H) (allFloors_cons (good696816 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52965
