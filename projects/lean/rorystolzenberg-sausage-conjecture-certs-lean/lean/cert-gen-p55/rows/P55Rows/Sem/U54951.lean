import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54951
import P55Rows.Sem.U54287
import P55Rows.Sem.U54286
import P55Rows.Sem.U54285
import P55Rows.Sem.U54284
import P55Rows.Sem.U54283
import P55Rows.Sem.U54282
import P55Rows.Sem.U54281
import P55Rows.Sem.U54280
import P55Rows.Sem.U54279
import P55Rows.Sem.U54278
import P55Rows.Sem.U54277
import P55Rows.Sem.U54276
import P55Rows.Sem.U54275
import P55Rows.Sem.U54274
import P55Rows.Sem.U54273
import P55Rows.Sem.U54272
import P55Rows.Sem.U54271
import P55Rows.Sem.U54270
import P55Rows.Sem.U54269
import P55Rows.Sem.U54268
import P55Rows.Sem.U54267
import P55Rows.Sem.U54266

/-!
# (5,5) certificate: unit U54951, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54951: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54951

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good171461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171461 :=
  Sausage.Small.P55.Rows.U54287.unit H

theorem good171499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171499 :=
  Sausage.Small.P55.Rows.U54286.unit H

theorem good171500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171500 :=
  Sausage.Small.P55.Rows.U54285.unit H

theorem good171498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171498 :=
  Sausage.Small.P55.Rows.U54284.unit H

theorem good171460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171460 :=
  Sausage.Small.P55.Rows.U54283.unit H

theorem good171458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171458 :=
  Sausage.Small.P55.Rows.U54282.unit H

theorem good171799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171799 :=
  Sausage.Small.P55.Rows.U54281.unit H

theorem good171800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171800 :=
  Sausage.Small.P55.Rows.U54280.unit H

theorem good171798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171798 :=
  Sausage.Small.P55.Rows.U54279.unit H

theorem good171796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171796 :=
  Sausage.Small.P55.Rows.U54278.unit H

theorem good171794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171794 :=
  Sausage.Small.P55.Rows.U54277.unit H

theorem good171792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171792 :=
  Sausage.Small.P55.Rows.U54276.unit H

theorem good171790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171790 :=
  Sausage.Small.P55.Rows.U54275.unit H

theorem good171788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box171788 :=
  Sausage.Small.P55.Rows.U54274.unit H

theorem good172805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172805 :=
  Sausage.Small.P55.Rows.U54273.unit H

theorem good172806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172806 :=
  Sausage.Small.P55.Rows.U54272.unit H

theorem good172804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172804 :=
  Sausage.Small.P55.Rows.U54271.unit H

theorem good172802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172802 :=
  Sausage.Small.P55.Rows.U54270.unit H

theorem good172800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172800 :=
  Sausage.Small.P55.Rows.U54269.unit H

theorem good174731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174731 :=
  Sausage.Small.P55.Rows.U54268.unit H

theorem good174732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174732 :=
  Sausage.Small.P55.Rows.U54267.unit H

theorem good174730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174730 :=
  Sausage.Small.P55.Rows.U54266.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good171461 H) (allFloors_cons (good171499 H) (allFloors_cons (good171500 H) (allFloors_cons (good171498 H) (allFloors_cons (good171460 H) (allFloors_cons (good171458 H) (allFloors_cons (good171799 H) (allFloors_cons (good171800 H) (allFloors_cons (good171798 H) (allFloors_cons (good171796 H) (allFloors_cons (good171794 H) (allFloors_cons (good171792 H) (allFloors_cons (good171790 H) (allFloors_cons (good171788 H) (allFloors_cons (good172805 H) (allFloors_cons (good172806 H) (allFloors_cons (good172804 H) (allFloors_cons (good172802 H) (allFloors_cons (good172800 H) (allFloors_cons (good174731 H) (allFloors_cons (good174732 H) (allFloors_cons (good174730 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54951
