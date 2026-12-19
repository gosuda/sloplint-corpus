import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54666
import P55Rows.Sem.U49220
import P55Rows.Sem.U49219
import P55Rows.Sem.U49218
import P55Rows.Sem.U49217
import P55Rows.Sem.U49216
import P55Rows.Sem.U49215
import P55Rows.Sem.U49214
import P55Rows.Sem.U49213
import P55Rows.Sem.U49212
import P55Rows.Sem.U49211

/-!
# (5,5) certificate: unit U54666, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54666: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54666

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good51687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51687 :=
  Sausage.Small.P55.Rows.U49220.unit H

theorem good51688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51688 :=
  Sausage.Small.P55.Rows.U49219.unit H

theorem good51723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51723 :=
  Sausage.Small.P55.Rows.U49218.unit H

theorem good51724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51724 :=
  Sausage.Small.P55.Rows.U49217.unit H

theorem good51735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51735 :=
  Sausage.Small.P55.Rows.U49216.unit H

theorem good51743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51743 :=
  Sausage.Small.P55.Rows.U49215.unit H

theorem good51747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51747 :=
  Sausage.Small.P55.Rows.U49214.unit H

theorem good51748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51748 :=
  Sausage.Small.P55.Rows.U49213.unit H

theorem good51684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51684 :=
  Sausage.Small.P55.Rows.U49212.unit H

theorem good51682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51682 :=
  Sausage.Small.P55.Rows.U49211.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good51687 H) (allFloors_cons (good51688 H) (allFloors_cons (good51723 H) (allFloors_cons (good51724 H) (allFloors_cons (good51735 H) (allFloors_cons (good51743 H) (allFloors_cons (good51747 H) (allFloors_cons (good51748 H) (allFloors_cons (good51684 H) (allFloors_cons (good51682 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54666
