import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54291
import P55Rows.Sem.U42484
import P55Rows.Sem.U42483
import P55Rows.Sem.U42482
import P55Rows.Sem.U42481
import P55Rows.Sem.U42480
import P55Rows.Sem.U42479
import P55Rows.Sem.U42478
import P55Rows.Sem.U42477
import P55Rows.Sem.U42476

/-!
# (5,5) certificate: unit U54291, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54291: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54291

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good168677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168677 :=
  Sausage.Small.P55.Rows.U42484.unit H

theorem good168678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168678 :=
  Sausage.Small.P55.Rows.U42483.unit H

theorem good168674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168674 :=
  Sausage.Small.P55.Rows.U42482.unit H

theorem good168672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168672 :=
  Sausage.Small.P55.Rows.U42481.unit H

theorem good168670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168670 :=
  Sausage.Small.P55.Rows.U42480.unit H

theorem good168811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168811 :=
  Sausage.Small.P55.Rows.U42479.unit H

theorem good168819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168819 :=
  Sausage.Small.P55.Rows.U42478.unit H

theorem good168823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168823 :=
  Sausage.Small.P55.Rows.U42477.unit H

theorem good168824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box168824 :=
  Sausage.Small.P55.Rows.U42476.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good168677 H) (allFloors_cons (good168678 H) (allFloors_cons (good168674 H) (allFloors_cons (good168672 H) (allFloors_cons (good168670 H) (allFloors_cons (good168811 H) (allFloors_cons (good168819 H) (allFloors_cons (good168823 H) (allFloors_cons (good168824 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54291
