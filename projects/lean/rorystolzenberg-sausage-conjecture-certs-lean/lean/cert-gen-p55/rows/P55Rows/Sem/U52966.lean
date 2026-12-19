import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52966
import P55Rows.Sem.U11955
import P55Rows.Sem.U11954
import P55Rows.Sem.U11953
import P55Rows.Sem.U11952
import P55Rows.Sem.U11951
import P55Rows.Sem.U11950
import P55Rows.Sem.U11949
import P55Rows.Sem.U11948
import P55Rows.Sem.U11947
import P55Rows.Sem.U11946
import P55Rows.Sem.U11945
import P55Rows.Sem.U11944
import P55Rows.Sem.U11943

/-!
# (5,5) certificate: unit U52966, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52966: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52966

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good696443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696443 :=
  Sausage.Small.P55.Rows.U11955.unit H

theorem good696444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696444 :=
  Sausage.Small.P55.Rows.U11954.unit H

theorem good696485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696485 :=
  Sausage.Small.P55.Rows.U11953.unit H

theorem good696486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696486 :=
  Sausage.Small.P55.Rows.U11952.unit H

theorem good696484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696484 :=
  Sausage.Small.P55.Rows.U11951.unit H

theorem good696529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696529 :=
  Sausage.Small.P55.Rows.U11950.unit H

theorem good696530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696530 :=
  Sausage.Small.P55.Rows.U11949.unit H

theorem good696528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696528 :=
  Sausage.Small.P55.Rows.U11948.unit H

theorem good696555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696555 :=
  Sausage.Small.P55.Rows.U11947.unit H

theorem good696556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696556 :=
  Sausage.Small.P55.Rows.U11946.unit H

theorem good696577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696577 :=
  Sausage.Small.P55.Rows.U11945.unit H

theorem good696597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696597 :=
  Sausage.Small.P55.Rows.U11944.unit H

theorem good696598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696598 :=
  Sausage.Small.P55.Rows.U11943.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good696443 H) (allFloors_cons (good696444 H) (allFloors_cons (good696485 H) (allFloors_cons (good696486 H) (allFloors_cons (good696484 H) (allFloors_cons (good696529 H) (allFloors_cons (good696530 H) (allFloors_cons (good696528 H) (allFloors_cons (good696555 H) (allFloors_cons (good696556 H) (allFloors_cons (good696577 H) (allFloors_cons (good696597 H) (allFloors_cons (good696598 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52966
