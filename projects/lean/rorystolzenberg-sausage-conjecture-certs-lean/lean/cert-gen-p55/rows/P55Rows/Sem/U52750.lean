import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52750
import P55Rows.Sem.U5227
import P55Rows.Sem.U5226
import P55Rows.Sem.U5225
import P55Rows.Sem.U5224
import P55Rows.Sem.U5223
import P55Rows.Sem.U5222
import P55Rows.Sem.U5221
import P55Rows.Sem.U5220

/-!
# (5,5) certificate: unit U52750, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52750: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52750

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good823475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823475 :=
  Sausage.Small.P55.Rows.U5227.unit H

theorem good823476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823476 :=
  Sausage.Small.P55.Rows.U5226.unit H

theorem good823497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823497 :=
  Sausage.Small.P55.Rows.U5225.unit H

theorem good823498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823498 :=
  Sausage.Small.P55.Rows.U5224.unit H

theorem good823521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823521 :=
  Sausage.Small.P55.Rows.U5223.unit H

theorem good823522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823522 :=
  Sausage.Small.P55.Rows.U5222.unit H

theorem good823543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823543 :=
  Sausage.Small.P55.Rows.U5221.unit H

theorem good823544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box823544 :=
  Sausage.Small.P55.Rows.U5220.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good823475 H) (allFloors_cons (good823476 H) (allFloors_cons (good823497 H) (allFloors_cons (good823498 H) (allFloors_cons (good823521 H) (allFloors_cons (good823522 H) (allFloors_cons (good823543 H) (allFloors_cons (good823544 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U52750
