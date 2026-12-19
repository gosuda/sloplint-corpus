import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54601
import P55Rows.Sem.U48224
import P55Rows.Sem.U48223
import P55Rows.Sem.U48222
import P55Rows.Sem.U48221
import P55Rows.Sem.U48220
import P55Rows.Sem.U48219
import P55Rows.Sem.U48218
import P55Rows.Sem.U48217
import P55Rows.Sem.U48216
import P55Rows.Sem.U48215
import P55Rows.Sem.U48214
import P55Rows.Sem.U48213

/-!
# (5,5) certificate: unit U54601, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54601: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54601

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good69439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69439 :=
  Sausage.Small.P55.Rows.U48224.unit H

theorem good69440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69440 :=
  Sausage.Small.P55.Rows.U48223.unit H

theorem good69511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69511 :=
  Sausage.Small.P55.Rows.U48222.unit H

theorem good69512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69512 :=
  Sausage.Small.P55.Rows.U48221.unit H

theorem good69557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69557 :=
  Sausage.Small.P55.Rows.U48220.unit H

theorem good69558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69558 :=
  Sausage.Small.P55.Rows.U48219.unit H

theorem good69607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69607 :=
  Sausage.Small.P55.Rows.U48218.unit H

theorem good69608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69608 :=
  Sausage.Small.P55.Rows.U48217.unit H

theorem good69653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69653 :=
  Sausage.Small.P55.Rows.U48216.unit H

theorem good69654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69654 :=
  Sausage.Small.P55.Rows.U48215.unit H

theorem good69436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69436 :=
  Sausage.Small.P55.Rows.U48214.unit H

theorem good69434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69434 :=
  Sausage.Small.P55.Rows.U48213.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good69439 H) (allFloors_cons (good69440 H) (allFloors_cons (good69511 H) (allFloors_cons (good69512 H) (allFloors_cons (good69557 H) (allFloors_cons (good69558 H) (allFloors_cons (good69607 H) (allFloors_cons (good69608 H) (allFloors_cons (good69653 H) (allFloors_cons (good69654 H) (allFloors_cons (good69436 H) (allFloors_cons (good69434 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54601
