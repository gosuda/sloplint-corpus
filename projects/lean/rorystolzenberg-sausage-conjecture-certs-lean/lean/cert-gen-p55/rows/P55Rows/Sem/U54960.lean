import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54960
import P55Rows.Sem.U54959
import P55Rows.Sem.U54958
import P55Rows.Sem.U54957
import P55Rows.Sem.U54956
import P55Rows.Sem.U54955
import P55Rows.Sem.U54954
import P55Rows.Sem.U54953
import P55Rows.Sem.U54952
import P55Rows.Sem.U54951
import P55Rows.Sem.U54950
import P55Rows.Sem.U54949
import P55Rows.Sem.U54948
import P55Rows.Sem.U54947
import P55Rows.Sem.U54073
import P55Rows.Sem.U54946
import P55Rows.Sem.U53944
import P55Rows.Sem.U53943
import P55Rows.Sem.U54945
import P55Rows.Sem.U54944
import P55Rows.Sem.U54943
import P55Rows.Sem.U54942
import P55Rows.Sem.U54941
import P55Rows.Sem.U53629
import P55Rows.Sem.U53628
import P55Rows.Sem.U54940
import P55Rows.Sem.U54939
import P55Rows.Sem.U54938
import P55Rows.Sem.U54937
import P55Rows.Sem.U54936
import P55Rows.Sem.U54935
import P55Rows.Sem.U54934
import P55Rows.Sem.U54933
import P55Rows.Sem.U54932
import P55Rows.Sem.U53211
import P55Rows.Sem.U53210
import P55Rows.Sem.U54931
import P55Rows.Sem.U54930
import P55Rows.Sem.U54929
import P55Rows.Sem.U54928
import P55Rows.Sem.U54927
import P55Rows.Sem.U54926
import P55Rows.Sem.U52599
import P55Rows.Sem.U52598

/-!
# (5,5) certificate: unit U54960, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54960: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54960

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715 :=
  Sausage.Small.P55.Rows.U54959.unit H

theorem good38155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38155 :=
  Sausage.Small.P55.Rows.U54958.unit H

theorem good72207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72207 :=
  Sausage.Small.P55.Rows.U54957.unit H

theorem good99671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99671 :=
  Sausage.Small.P55.Rows.U54956.unit H

theorem good99672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99672 :=
  Sausage.Small.P55.Rows.U54955.unit H

theorem good99670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99670 :=
  Sausage.Small.P55.Rows.U54954.unit H

theorem good99668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99668 :=
  Sausage.Small.P55.Rows.U54953.unit H

theorem good99666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99666 :=
  Sausage.Small.P55.Rows.U54952.unit H

theorem good171451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171451 :=
  Sausage.Small.P55.Rows.U54951.unit H

theorem good176875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176875 :=
  Sausage.Small.P55.Rows.U54950.unit H

theorem good176876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176876 :=
  Sausage.Small.P55.Rows.U54949.unit H

theorem good199729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199729 :=
  Sausage.Small.P55.Rows.U54948.unit H

theorem good199730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199730 :=
  Sausage.Small.P55.Rows.U54947.unit H

theorem good199728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199728 :=
  Sausage.Small.P55.Rows.U54073.unit H

theorem good171448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171448 :=
  Sausage.Small.P55.Rows.U54946.unit H

theorem good254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254 :=
  Sausage.Small.P55.Rows.U53944.unit H

theorem good128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128 :=
  Sausage.Small.P55.Rows.U53943.unit H

theorem good298775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box298775 :=
  Sausage.Small.P55.Rows.U54945.unit H

theorem good338661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box338661 :=
  Sausage.Small.P55.Rows.U54944.unit H

theorem good351155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351155 :=
  Sausage.Small.P55.Rows.U54943.unit H

theorem good351156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351156 :=
  Sausage.Small.P55.Rows.U54942.unit H

theorem good351154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351154 :=
  Sausage.Small.P55.Rows.U54941.unit H

theorem good434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434 :=
  Sausage.Small.P55.Rows.U53629.unit H

theorem good258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258 :=
  Sausage.Small.P55.Rows.U53628.unit H

theorem good130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box130 :=
  Sausage.Small.P55.Rows.U54940.unit H

theorem good435621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box435621 :=
  Sausage.Small.P55.Rows.U54939.unit H

theorem good471313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471313 :=
  Sausage.Small.P55.Rows.U54938.unit H

theorem good483469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483469 :=
  Sausage.Small.P55.Rows.U54937.unit H

theorem good483470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483470 :=
  Sausage.Small.P55.Rows.U54936.unit H

theorem good500987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500987 :=
  Sausage.Small.P55.Rows.U54935.unit H

theorem good500988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500988 :=
  Sausage.Small.P55.Rows.U54934.unit H

theorem good500986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500986 :=
  Sausage.Small.P55.Rows.U54933.unit H

theorem good483466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483466 :=
  Sausage.Small.P55.Rows.U54932.unit H

theorem good442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442 :=
  Sausage.Small.P55.Rows.U53211.unit H

theorem good262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262 :=
  Sausage.Small.P55.Rows.U53210.unit H

theorem good132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box132 :=
  Sausage.Small.P55.Rows.U54931.unit H

theorem good66 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66 :=
  Sausage.Small.P55.Rows.U54930.unit H

theorem good16 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box16 :=
  Sausage.Small.P55.Rows.U54929.unit H

theorem good35 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box35 :=
  Sausage.Small.P55.Rows.U54928.unit H

theorem good36 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box36 :=
  Sausage.Small.P55.Rows.U54927.unit H

theorem good18 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18 :=
  Sausage.Small.P55.Rows.U54926.unit H

theorem good4 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4 :=
  Sausage.Small.P55.Rows.U52599.unit H

theorem good2 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2 :=
  Sausage.Small.P55.Rows.U52598.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good715 H) (allFloors_cons (good38155 H) (allFloors_cons (good72207 H) (allFloors_cons (good99671 H) (allFloors_cons (good99672 H) (allFloors_cons (good99670 H) (allFloors_cons (good99668 H) (allFloors_cons (good99666 H) (allFloors_cons (good171451 H) (allFloors_cons (good176875 H) (allFloors_cons (good176876 H) (allFloors_cons (good199729 H) (allFloors_cons (good199730 H) (allFloors_cons (good199728 H) (allFloors_cons (good171448 H) (allFloors_cons (good254 H) (allFloors_cons (good128 H) (allFloors_cons (good298775 H) (allFloors_cons (good338661 H) (allFloors_cons (good351155 H) (allFloors_cons (good351156 H) (allFloors_cons (good351154 H) (allFloors_cons (good434 H) (allFloors_cons (good258 H) (allFloors_cons (good130 H) (allFloors_cons (good435621 H) (allFloors_cons (good471313 H) (allFloors_cons (good483469 H) (allFloors_cons (good483470 H) (allFloors_cons (good500987 H) (allFloors_cons (good500988 H) (allFloors_cons (good500986 H) (allFloors_cons (good483466 H) (allFloors_cons (good442 H) (allFloors_cons (good262 H) (allFloors_cons (good132 H) (allFloors_cons (good66 H) (allFloors_cons (good16 H) (allFloors_cons (good35 H) (allFloors_cons (good36 H) (allFloors_cons (good18 H) (allFloors_cons (good4 H) (allFloors_cons (good2 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54960
