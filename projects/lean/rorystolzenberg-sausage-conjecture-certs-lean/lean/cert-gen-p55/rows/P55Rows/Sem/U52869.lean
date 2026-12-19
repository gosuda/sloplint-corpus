import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52869
import P55Rows.Sem.U8442
import P55Rows.Sem.U8441
import P55Rows.Sem.U8440
import P55Rows.Sem.U8439
import P55Rows.Sem.U8438
import P55Rows.Sem.U8437
import P55Rows.Sem.U8436
import P55Rows.Sem.U8435
import P55Rows.Sem.U8434
import P55Rows.Sem.U8433
import P55Rows.Sem.U8432
import P55Rows.Sem.U8431
import P55Rows.Sem.U8430
import P55Rows.Sem.U8429
import P55Rows.Sem.U8428
import P55Rows.Sem.U8427
import P55Rows.Sem.U8426

/-!
# (5,5) certificate: unit U52869, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52869: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52869

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good764963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764963 :=
  Sausage.Small.P55.Rows.U8442.unit H

theorem good764964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764964 :=
  Sausage.Small.P55.Rows.U8441.unit H

theorem good764962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764962 :=
  Sausage.Small.P55.Rows.U8440.unit H

theorem good765059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765059 :=
  Sausage.Small.P55.Rows.U8439.unit H

theorem good765060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765060 :=
  Sausage.Small.P55.Rows.U8438.unit H

theorem good765093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765093 :=
  Sausage.Small.P55.Rows.U8437.unit H

theorem good765094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765094 :=
  Sausage.Small.P55.Rows.U8436.unit H

theorem good765092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765092 :=
  Sausage.Small.P55.Rows.U8435.unit H

theorem good765056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765056 :=
  Sausage.Small.P55.Rows.U8434.unit H

theorem good765153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765153 :=
  Sausage.Small.P55.Rows.U8433.unit H

theorem good765154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765154 :=
  Sausage.Small.P55.Rows.U8432.unit H

theorem good765223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765223 :=
  Sausage.Small.P55.Rows.U8431.unit H

theorem good765224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765224 :=
  Sausage.Small.P55.Rows.U8430.unit H

theorem good765253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765253 :=
  Sausage.Small.P55.Rows.U8429.unit H

theorem good765291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765291 :=
  Sausage.Small.P55.Rows.U8428.unit H

theorem good765292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765292 :=
  Sausage.Small.P55.Rows.U8427.unit H

theorem good765252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765252 :=
  Sausage.Small.P55.Rows.U8426.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good764963 H) (allFloors_cons (good764964 H) (allFloors_cons (good764962 H) (allFloors_cons (good765059 H) (allFloors_cons (good765060 H) (allFloors_cons (good765093 H) (allFloors_cons (good765094 H) (allFloors_cons (good765092 H) (allFloors_cons (good765056 H) (allFloors_cons (good765153 H) (allFloors_cons (good765154 H) (allFloors_cons (good765223 H) (allFloors_cons (good765224 H) (allFloors_cons (good765253 H) (allFloors_cons (good765291 H) (allFloors_cons (good765292 H) (allFloors_cons (good765252 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U52869
