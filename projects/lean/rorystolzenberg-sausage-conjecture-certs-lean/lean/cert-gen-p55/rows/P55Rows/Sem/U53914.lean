import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53914
import P55Rows.Sem.U33286
import P55Rows.Sem.U33285
import P55Rows.Sem.U33284
import P55Rows.Sem.U33283
import P55Rows.Sem.U33282
import P55Rows.Sem.U33281
import P55Rows.Sem.U33280
import P55Rows.Sem.U33279
import P55Rows.Sem.U33278
import P55Rows.Sem.U33277
import P55Rows.Sem.U33276
import P55Rows.Sem.U33275
import P55Rows.Sem.U33274
import P55Rows.Sem.U33273
import P55Rows.Sem.U33272
import P55Rows.Sem.U33271
import P55Rows.Sem.U33270
import P55Rows.Sem.U33269
import P55Rows.Sem.U33268
import P55Rows.Sem.U33267

/-!
# (5,5) certificate: unit U53914, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53914: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53914

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good314499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314499 :=
  Sausage.Small.P55.Rows.U33286.unit H

theorem good314521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314521 :=
  Sausage.Small.P55.Rows.U33285.unit H

theorem good314522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314522 :=
  Sausage.Small.P55.Rows.U33284.unit H

theorem good314551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314551 :=
  Sausage.Small.P55.Rows.U33283.unit H

theorem good314581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314581 :=
  Sausage.Small.P55.Rows.U33282.unit H

theorem good314582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314582 :=
  Sausage.Small.P55.Rows.U33281.unit H

theorem good314639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314639 :=
  Sausage.Small.P55.Rows.U33280.unit H

theorem good314659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314659 :=
  Sausage.Small.P55.Rows.U33279.unit H

theorem good314660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314660 :=
  Sausage.Small.P55.Rows.U33278.unit H

theorem good314693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314693 :=
  Sausage.Small.P55.Rows.U33277.unit H

theorem good314694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314694 :=
  Sausage.Small.P55.Rows.U33276.unit H

theorem good314692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314692 :=
  Sausage.Small.P55.Rows.U33275.unit H

theorem good314636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314636 :=
  Sausage.Small.P55.Rows.U33274.unit H

theorem good314857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314857 :=
  Sausage.Small.P55.Rows.U33273.unit H

theorem good314858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314858 :=
  Sausage.Small.P55.Rows.U33272.unit H

theorem good314856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314856 :=
  Sausage.Small.P55.Rows.U33271.unit H

theorem good314854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314854 :=
  Sausage.Small.P55.Rows.U33270.unit H

theorem good314995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314995 :=
  Sausage.Small.P55.Rows.U33269.unit H

theorem good314996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314996 :=
  Sausage.Small.P55.Rows.U33268.unit H

theorem good314994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314994 :=
  Sausage.Small.P55.Rows.U33267.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good314499 H) (allFloors_cons (good314521 H) (allFloors_cons (good314522 H) (allFloors_cons (good314551 H) (allFloors_cons (good314581 H) (allFloors_cons (good314582 H) (allFloors_cons (good314639 H) (allFloors_cons (good314659 H) (allFloors_cons (good314660 H) (allFloors_cons (good314693 H) (allFloors_cons (good314694 H) (allFloors_cons (good314692 H) (allFloors_cons (good314636 H) (allFloors_cons (good314857 H) (allFloors_cons (good314858 H) (allFloors_cons (good314856 H) (allFloors_cons (good314854 H) (allFloors_cons (good314995 H) (allFloors_cons (good314996 H) (allFloors_cons (good314994 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53914
