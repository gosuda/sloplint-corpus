import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52807
import P55Rows.Sem.U6963
import P55Rows.Sem.U6962
import P55Rows.Sem.U6961
import P55Rows.Sem.U6960
import P55Rows.Sem.U6959
import P55Rows.Sem.U6958
import P55Rows.Sem.U6957
import P55Rows.Sem.U6956
import P55Rows.Sem.U6955
import P55Rows.Sem.U6954
import P55Rows.Sem.U6953
import P55Rows.Sem.U6952
import P55Rows.Sem.U6951
import P55Rows.Sem.U6950
import P55Rows.Sem.U6949
import P55Rows.Sem.U6948
import P55Rows.Sem.U6947

/-!
# (5,5) certificate: unit U52807, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52807: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52807

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good791975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791975 :=
  Sausage.Small.P55.Rows.U6963.unit H

theorem good791976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791976 :=
  Sausage.Small.P55.Rows.U6962.unit H

theorem good791995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791995 :=
  Sausage.Small.P55.Rows.U6961.unit H

theorem good791996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791996 :=
  Sausage.Small.P55.Rows.U6960.unit H

theorem good792011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792011 :=
  Sausage.Small.P55.Rows.U6959.unit H

theorem good792012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792012 :=
  Sausage.Small.P55.Rows.U6958.unit H

theorem good792027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792027 :=
  Sausage.Small.P55.Rows.U6957.unit H

theorem good792028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792028 :=
  Sausage.Small.P55.Rows.U6956.unit H

theorem good792026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792026 :=
  Sausage.Small.P55.Rows.U6955.unit H

theorem good792024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792024 :=
  Sausage.Small.P55.Rows.U6954.unit H

theorem good792071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792071 :=
  Sausage.Small.P55.Rows.U6953.unit H

theorem good792079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792079 :=
  Sausage.Small.P55.Rows.U6952.unit H

theorem good792080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792080 :=
  Sausage.Small.P55.Rows.U6951.unit H

theorem good792093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792093 :=
  Sausage.Small.P55.Rows.U6950.unit H

theorem good792094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792094 :=
  Sausage.Small.P55.Rows.U6949.unit H

theorem good792107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792107 :=
  Sausage.Small.P55.Rows.U6948.unit H

theorem good792108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box792108 :=
  Sausage.Small.P55.Rows.U6947.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good791975 H) (allFloors_cons (good791976 H) (allFloors_cons (good791995 H) (allFloors_cons (good791996 H) (allFloors_cons (good792011 H) (allFloors_cons (good792012 H) (allFloors_cons (good792027 H) (allFloors_cons (good792028 H) (allFloors_cons (good792026 H) (allFloors_cons (good792024 H) (allFloors_cons (good792071 H) (allFloors_cons (good792079 H) (allFloors_cons (good792080 H) (allFloors_cons (good792093 H) (allFloors_cons (good792094 H) (allFloors_cons (good792107 H) (allFloors_cons (good792108 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U52807
