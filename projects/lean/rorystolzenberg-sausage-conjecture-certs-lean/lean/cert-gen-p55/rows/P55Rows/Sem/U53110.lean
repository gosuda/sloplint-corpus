import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53110
import P55Rows.Sem.U16262
import P55Rows.Sem.U16261
import P55Rows.Sem.U16260
import P55Rows.Sem.U16259
import P55Rows.Sem.U16258
import P55Rows.Sem.U16257
import P55Rows.Sem.U16256
import P55Rows.Sem.U16255
import P55Rows.Sem.U16254
import P55Rows.Sem.U16253
import P55Rows.Sem.U16252

/-!
# (5,5) certificate: unit U53110, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53110: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53110

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good614177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614177 :=
  Sausage.Small.P55.Rows.U16262.unit H

theorem good614178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614178 :=
  Sausage.Small.P55.Rows.U16261.unit H

theorem good614174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614174 :=
  Sausage.Small.P55.Rows.U16260.unit H

theorem good614217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614217 :=
  Sausage.Small.P55.Rows.U16259.unit H

theorem good614239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614239 :=
  Sausage.Small.P55.Rows.U16258.unit H

theorem good614240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614240 :=
  Sausage.Small.P55.Rows.U16257.unit H

theorem good614257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614257 :=
  Sausage.Small.P55.Rows.U16256.unit H

theorem good614271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614271 :=
  Sausage.Small.P55.Rows.U16255.unit H

theorem good614272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614272 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl614272
    xt614272_0 xt614272_1 xt614272_2 xt614272_3

theorem good614268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614268 :=
  Sausage.Small.P55.Rows.U16254.unit H

theorem good614266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614266 :=
  Sausage.Small.P55.Rows.U16253.unit H

theorem good614256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box614256 :=
  Sausage.Small.P55.Rows.U16252.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good614177 H) (allFloors_cons (good614178 H) (allFloors_cons (good614174 H) (allFloors_cons (good614217 H) (allFloors_cons (good614239 H) (allFloors_cons (good614240 H) (allFloors_cons (good614257 H) (allFloors_cons (good614271 H) (allFloors_cons (good614272 H) (allFloors_cons (good614268 H) (allFloors_cons (good614266 H) (allFloors_cons (good614256 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53110
