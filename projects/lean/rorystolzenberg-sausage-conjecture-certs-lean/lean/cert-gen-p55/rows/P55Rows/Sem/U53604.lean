import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53604
import P55Rows.Sem.U27274
import P55Rows.Sem.U27273
import P55Rows.Sem.U27272
import P55Rows.Sem.U27271
import P55Rows.Sem.U27270
import P55Rows.Sem.U27269
import P55Rows.Sem.U27268
import P55Rows.Sem.U27267
import P55Rows.Sem.U27266
import P55Rows.Sem.U27265
import P55Rows.Sem.U27264
import P55Rows.Sem.U27263
import P55Rows.Sem.U27262
import P55Rows.Sem.U27261
import P55Rows.Sem.U27260
import P55Rows.Sem.U27259
import P55Rows.Sem.U27258
import P55Rows.Sem.U27257
import P55Rows.Sem.U27256
import P55Rows.Sem.U27255

/-!
# (5,5) certificate: unit U53604, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53604: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good418339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418339 :=
  Sausage.Small.P55.Rows.U27274.unit H

theorem good418340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418340 :=
  Sausage.Small.P55.Rows.U27273.unit H

theorem good418387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418387 :=
  Sausage.Small.P55.Rows.U27272.unit H

theorem good418388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418388 :=
  Sausage.Small.P55.Rows.U27271.unit H

theorem good418386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418386 :=
  Sausage.Small.P55.Rows.U27270.unit H

theorem good418449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418449 :=
  Sausage.Small.P55.Rows.U27269.unit H

theorem good418450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418450 :=
  Sausage.Small.P55.Rows.U27268.unit H

theorem good418495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418495 :=
  Sausage.Small.P55.Rows.U27267.unit H

theorem good418496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418496 :=
  Sausage.Small.P55.Rows.U27266.unit H

theorem good418509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418509 :=
  Sausage.Small.P55.Rows.U27265.unit H

theorem good418510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418510 :=
  Sausage.Small.P55.Rows.U27264.unit H

theorem good418508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418508 :=
  Sausage.Small.P55.Rows.U27263.unit H

theorem good418539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418539 :=
  Sausage.Small.P55.Rows.U27262.unit H

theorem good418540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418540 :=
  Sausage.Small.P55.Rows.U27261.unit H

theorem good418538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418538 :=
  Sausage.Small.P55.Rows.U27260.unit H

theorem good418615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418615 :=
  Sausage.Small.P55.Rows.U27259.unit H

theorem good418616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418616 :=
  Sausage.Small.P55.Rows.U27258.unit H

theorem good418661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418661 :=
  Sausage.Small.P55.Rows.U27257.unit H

theorem good418662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418662 :=
  Sausage.Small.P55.Rows.U27256.unit H

theorem good418660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418660 :=
  Sausage.Small.P55.Rows.U27255.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good418339 H) (allFloors_cons (good418340 H) (allFloors_cons (good418387 H) (allFloors_cons (good418388 H) (allFloors_cons (good418386 H) (allFloors_cons (good418449 H) (allFloors_cons (good418450 H) (allFloors_cons (good418495 H) (allFloors_cons (good418496 H) (allFloors_cons (good418509 H) (allFloors_cons (good418510 H) (allFloors_cons (good418508 H) (allFloors_cons (good418539 H) (allFloors_cons (good418540 H) (allFloors_cons (good418538 H) (allFloors_cons (good418615 H) (allFloors_cons (good418616 H) (allFloors_cons (good418661 H) (allFloors_cons (good418662 H) (allFloors_cons (good418660 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53604
