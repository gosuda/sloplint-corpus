import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53219
import P55Rows.Sem.U19894
import P55Rows.Sem.U19893
import P55Rows.Sem.U19892
import P55Rows.Sem.U19891
import P55Rows.Sem.U19890
import P55Rows.Sem.U19889
import P55Rows.Sem.U19888
import P55Rows.Sem.U19887
import P55Rows.Sem.U19886

/-!
# (5,5) certificate: unit U53219, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53219: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53219

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good544467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544467 :=
  Sausage.Small.P55.Rows.U19894.unit H

theorem good544468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544468 :=
  Sausage.Small.P55.Rows.U19893.unit H

theorem good544479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544479 :=
  Sausage.Small.P55.Rows.U19892.unit H

theorem good544487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544487 :=
  Sausage.Small.P55.Rows.U19891.unit H

theorem good544488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544488 :=
  Sausage.Small.P55.Rows.U19890.unit H

theorem good544513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544513 :=
  Sausage.Small.P55.Rows.U19889.unit H

theorem good544525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544525 :=
  Sausage.Small.P55.Rows.U19888.unit H

theorem good544533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544533 :=
  Sausage.Small.P55.Rows.U19887.unit H

theorem good544534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544534 :=
  Sausage.Small.P55.Rows.U19886.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good544467 H) (allFloors_cons (good544468 H) (allFloors_cons (good544479 H) (allFloors_cons (good544487 H) (allFloors_cons (good544488 H) (allFloors_cons (good544513 H) (allFloors_cons (good544525 H) (allFloors_cons (good544533 H) (allFloors_cons (good544534 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53219
