import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54308
import P55Rows.Sem.U42959
import P55Rows.Sem.U42958
import P55Rows.Sem.U42957
import P55Rows.Sem.U42956
import P55Rows.Sem.U42955
import P55Rows.Sem.U42954
import P55Rows.Sem.U42953
import P55Rows.Sem.U42952
import P55Rows.Sem.U42951
import P55Rows.Sem.U42950
import P55Rows.Sem.U42949
import P55Rows.Sem.U42948
import P55Rows.Sem.U42947
import P55Rows.Sem.U42946
import P55Rows.Sem.U42945
import P55Rows.Sem.U42944
import P55Rows.Sem.U42943

/-!
# (5,5) certificate: unit U54308, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54308: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54308

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good160745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160745 :=
  Sausage.Small.P55.Rows.U42959.unit H

theorem good160746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160746 :=
  Sausage.Small.P55.Rows.U42958.unit H

theorem good160779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160779 :=
  Sausage.Small.P55.Rows.U42957.unit H

theorem good160780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160780 :=
  Sausage.Small.P55.Rows.U42956.unit H

theorem good160823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160823 :=
  Sausage.Small.P55.Rows.U42955.unit H

theorem good160824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160824 :=
  Sausage.Small.P55.Rows.U42954.unit H

theorem good160861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160861 :=
  Sausage.Small.P55.Rows.U42953.unit H

theorem good160862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160862 :=
  Sausage.Small.P55.Rows.U42952.unit H

theorem good160909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160909 :=
  Sausage.Small.P55.Rows.U42951.unit H

theorem good160910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160910 :=
  Sausage.Small.P55.Rows.U42950.unit H

theorem good160945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160945 :=
  Sausage.Small.P55.Rows.U42949.unit H

theorem good160946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160946 :=
  Sausage.Small.P55.Rows.U42948.unit H

theorem good160993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160993 :=
  Sausage.Small.P55.Rows.U42947.unit H

theorem good160994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160994 :=
  Sausage.Small.P55.Rows.U42946.unit H

theorem good160990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box160990 :=
  Sausage.Small.P55.Rows.U42945.unit H

theorem good161047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161047 :=
  Sausage.Small.P55.Rows.U42944.unit H

theorem good161048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box161048 :=
  Sausage.Small.P55.Rows.U42943.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good160745 H) (allFloors_cons (good160746 H) (allFloors_cons (good160779 H) (allFloors_cons (good160780 H) (allFloors_cons (good160823 H) (allFloors_cons (good160824 H) (allFloors_cons (good160861 H) (allFloors_cons (good160862 H) (allFloors_cons (good160909 H) (allFloors_cons (good160910 H) (allFloors_cons (good160945 H) (allFloors_cons (good160946 H) (allFloors_cons (good160993 H) (allFloors_cons (good160994 H) (allFloors_cons (good160990 H) (allFloors_cons (good161047 H) (allFloors_cons (good161048 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54308
