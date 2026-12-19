import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53561
import P55Rows.Sem.U25947
import P55Rows.Sem.U25946
import P55Rows.Sem.U25945
import P55Rows.Sem.U25944
import P55Rows.Sem.U25943
import P55Rows.Sem.U25942
import P55Rows.Sem.U25941
import P55Rows.Sem.U25940
import P55Rows.Sem.U25939
import P55Rows.Sem.U25938
import P55Rows.Sem.U25937
import P55Rows.Sem.U25936
import P55Rows.Sem.U25935
import P55Rows.Sem.U25934
import P55Rows.Sem.U25933
import P55Rows.Sem.U25932
import P55Rows.Sem.U25931
import P55Rows.Sem.U25930
import P55Rows.Sem.U25929
import P55Rows.Sem.U25928

/-!
# (5,5) certificate: unit U53561, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53561: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53561

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good444779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444779 :=
  Sausage.Small.P55.Rows.U25947.unit H

theorem good444787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444787 :=
  Sausage.Small.P55.Rows.U25946.unit H

theorem good444799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444799 :=
  Sausage.Small.P55.Rows.U25945.unit H

theorem good444800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444800 :=
  Sausage.Small.P55.Rows.U25944.unit H

theorem good444776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444776 :=
  Sausage.Small.P55.Rows.U25943.unit H

theorem good444835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444835 :=
  Sausage.Small.P55.Rows.U25942.unit H

theorem good444836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444836 :=
  Sausage.Small.P55.Rows.U25941.unit H

theorem good444885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444885 :=
  Sausage.Small.P55.Rows.U25940.unit H

theorem good444893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444893 :=
  Sausage.Small.P55.Rows.U25939.unit H

theorem good444894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444894 :=
  Sausage.Small.P55.Rows.U25938.unit H

theorem good444937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444937 :=
  Sausage.Small.P55.Rows.U25937.unit H

theorem good444938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444938 :=
  Sausage.Small.P55.Rows.U25936.unit H

theorem good444955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444955 :=
  Sausage.Small.P55.Rows.U25935.unit H

theorem good444956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444956 :=
  Sausage.Small.P55.Rows.U25934.unit H

theorem good444930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444930 :=
  Sausage.Small.P55.Rows.U25933.unit H

theorem good444999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444999 :=
  Sausage.Small.P55.Rows.U25932.unit H

theorem good445023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445023 :=
  Sausage.Small.P55.Rows.U25931.unit H

theorem good445024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box445024 :=
  Sausage.Small.P55.Rows.U25930.unit H

theorem good444998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444998 :=
  Sausage.Small.P55.Rows.U25929.unit H

theorem good444926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444926 :=
  Sausage.Small.P55.Rows.U25928.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good444779 H) (allFloors_cons (good444787 H) (allFloors_cons (good444799 H) (allFloors_cons (good444800 H) (allFloors_cons (good444776 H) (allFloors_cons (good444835 H) (allFloors_cons (good444836 H) (allFloors_cons (good444885 H) (allFloors_cons (good444893 H) (allFloors_cons (good444894 H) (allFloors_cons (good444937 H) (allFloors_cons (good444938 H) (allFloors_cons (good444955 H) (allFloors_cons (good444956 H) (allFloors_cons (good444930 H) (allFloors_cons (good444999 H) (allFloors_cons (good445023 H) (allFloors_cons (good445024 H) (allFloors_cons (good444998 H) (allFloors_cons (good444926 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53561
