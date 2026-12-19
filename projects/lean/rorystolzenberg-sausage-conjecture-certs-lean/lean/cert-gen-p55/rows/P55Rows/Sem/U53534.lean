import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53534
import P55Rows.Sem.U24971
import P55Rows.Sem.U24970
import P55Rows.Sem.U24969
import P55Rows.Sem.U24968
import P55Rows.Sem.U24967
import P55Rows.Sem.U24966
import P55Rows.Sem.U24965
import P55Rows.Sem.U24964
import P55Rows.Sem.U24963
import P55Rows.Sem.U24962
import P55Rows.Sem.U24961
import P55Rows.Sem.U24960
import P55Rows.Sem.U24959
import P55Rows.Sem.U24958
import P55Rows.Sem.U24957
import P55Rows.Sem.U24956
import P55Rows.Sem.U24955
import P55Rows.Sem.U24954
import P55Rows.Sem.U24953
import P55Rows.Sem.U24952
import P55Rows.Sem.U24951
import P55Rows.Sem.U24950
import P55Rows.Sem.U24949
import P55Rows.Sem.U24948
import P55Rows.Sem.U24947
import P55Rows.Sem.U24946
import P55Rows.Sem.U24945
import P55Rows.Sem.U24944
import P55Rows.Sem.U24943
import P55Rows.Sem.U24942
import P55Rows.Sem.U24941
import P55Rows.Sem.U24940
import P55Rows.Sem.U24939
import P55Rows.Sem.U24938
import P55Rows.Sem.U24937
import P55Rows.Sem.U24936
import P55Rows.Sem.U24935
import P55Rows.Sem.U24934
import P55Rows.Sem.U24933
import P55Rows.Sem.U24932
import P55Rows.Sem.U24931
import P55Rows.Sem.U24930
import P55Rows.Sem.U24929
import P55Rows.Sem.U24928
import P55Rows.Sem.U24927
import P55Rows.Sem.U24926
import P55Rows.Sem.U24925

/-!
# (5,5) certificate: unit U53534, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53534: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53534

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good462099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462099 :=
  Sausage.Small.P55.Rows.U24971.unit H

theorem good462105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462105 :=
  Sausage.Small.P55.Rows.U24970.unit H

theorem good462106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462106 :=
  Sausage.Small.P55.Rows.U24969.unit H

theorem good462117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462117 :=
  Sausage.Small.P55.Rows.U24968.unit H

theorem good462125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462125 :=
  Sausage.Small.P55.Rows.U24967.unit H

theorem good462126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462126 :=
  Sausage.Small.P55.Rows.U24966.unit H

theorem good462092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462092 :=
  Sausage.Small.P55.Rows.U24965.unit H

theorem good462090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462090 :=
  Sausage.Small.P55.Rows.U24964.unit H

theorem good462199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462199 :=
  Sausage.Small.P55.Rows.U24963.unit H

theorem good462200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462200 :=
  Sausage.Small.P55.Rows.U24962.unit H

theorem good462198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462198 :=
  Sausage.Small.P55.Rows.U24961.unit H

theorem good462243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462243 :=
  Sausage.Small.P55.Rows.U24960.unit H

theorem good462244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462244 :=
  Sausage.Small.P55.Rows.U24959.unit H

theorem good462242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462242 :=
  Sausage.Small.P55.Rows.U24958.unit H

theorem good462190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462190 :=
  Sausage.Small.P55.Rows.U24957.unit H

theorem good462188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462188 :=
  Sausage.Small.P55.Rows.U24956.unit H

theorem good462321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462321 :=
  Sausage.Small.P55.Rows.U24955.unit H

theorem good462322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462322 :=
  Sausage.Small.P55.Rows.U24954.unit H

theorem good462320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462320 :=
  Sausage.Small.P55.Rows.U24953.unit H

theorem good462355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462355 :=
  Sausage.Small.P55.Rows.U24952.unit H

theorem good462365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462365 :=
  Sausage.Small.P55.Rows.U24951.unit H

theorem good462369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462369 :=
  Sausage.Small.P55.Rows.U24950.unit H

theorem good462370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462370 :=
  Sausage.Small.P55.Rows.U24949.unit H

theorem good462354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462354 :=
  Sausage.Small.P55.Rows.U24948.unit H

theorem good462407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462407 :=
  Sausage.Small.P55.Rows.U24947.unit H

theorem good462417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462417 :=
  Sausage.Small.P55.Rows.U24946.unit H

theorem good462418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462418 :=
  Sausage.Small.P55.Rows.U24945.unit H

theorem good462416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462416 :=
  Sausage.Small.P55.Rows.U24944.unit H

theorem good462406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462406 :=
  Sausage.Small.P55.Rows.U24943.unit H

theorem good462461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462461 :=
  Sausage.Small.P55.Rows.U24942.unit H

theorem good462462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462462 :=
  Sausage.Small.P55.Rows.U24941.unit H

theorem good462460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462460 :=
  Sausage.Small.P55.Rows.U24940.unit H

theorem good462310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462310 :=
  Sausage.Small.P55.Rows.U24939.unit H

theorem good462308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462308 :=
  Sausage.Small.P55.Rows.U24938.unit H

theorem good462555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462555 :=
  Sausage.Small.P55.Rows.U24937.unit H

theorem good462556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462556 :=
  Sausage.Small.P55.Rows.U24936.unit H

theorem good462550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462550 :=
  Sausage.Small.P55.Rows.U24935.unit H

theorem good462546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462546 :=
  Sausage.Small.P55.Rows.U24934.unit H

theorem good462635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462635 :=
  Sausage.Small.P55.Rows.U24933.unit H

theorem good462636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462636 :=
  Sausage.Small.P55.Rows.U24932.unit H

theorem good462665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462665 :=
  Sausage.Small.P55.Rows.U24931.unit H

theorem good462673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462673 :=
  Sausage.Small.P55.Rows.U24930.unit H

theorem good462674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462674 :=
  Sausage.Small.P55.Rows.U24929.unit H

theorem good462664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462664 :=
  Sausage.Small.P55.Rows.U24928.unit H

theorem good462711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462711 :=
  Sausage.Small.P55.Rows.U24927.unit H

theorem good462749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462749 :=
  Sausage.Small.P55.Rows.U24926.unit H

theorem good462750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462750 :=
  Sausage.Small.P55.Rows.U24925.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good462099 H) (allFloors_cons (good462105 H) (allFloors_cons (good462106 H) (allFloors_cons (good462117 H) (allFloors_cons (good462125 H) (allFloors_cons (good462126 H) (allFloors_cons (good462092 H) (allFloors_cons (good462090 H) (allFloors_cons (good462199 H) (allFloors_cons (good462200 H) (allFloors_cons (good462198 H) (allFloors_cons (good462243 H) (allFloors_cons (good462244 H) (allFloors_cons (good462242 H) (allFloors_cons (good462190 H) (allFloors_cons (good462188 H) (allFloors_cons (good462321 H) (allFloors_cons (good462322 H) (allFloors_cons (good462320 H) (allFloors_cons (good462355 H) (allFloors_cons (good462365 H) (allFloors_cons (good462369 H) (allFloors_cons (good462370 H) (allFloors_cons (good462354 H) (allFloors_cons (good462407 H) (allFloors_cons (good462417 H) (allFloors_cons (good462418 H) (allFloors_cons (good462416 H) (allFloors_cons (good462406 H) (allFloors_cons (good462461 H) (allFloors_cons (good462462 H) (allFloors_cons (good462460 H) (allFloors_cons (good462310 H) (allFloors_cons (good462308 H) (allFloors_cons (good462555 H) (allFloors_cons (good462556 H) (allFloors_cons (good462550 H) (allFloors_cons (good462546 H) (allFloors_cons (good462635 H) (allFloors_cons (good462636 H) (allFloors_cons (good462665 H) (allFloors_cons (good462673 H) (allFloors_cons (good462674 H) (allFloors_cons (good462664 H) (allFloors_cons (good462711 H) (allFloors_cons (good462749 H) (allFloors_cons (good462750 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53534
