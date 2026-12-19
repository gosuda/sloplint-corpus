import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52978
import P55Rows.Sem.U12114
import P55Rows.Sem.U12113
import P55Rows.Sem.U12112
import P55Rows.Sem.U12111
import P55Rows.Sem.U12110
import P55Rows.Sem.U12109
import P55Rows.Sem.U12108
import P55Rows.Sem.U12107
import P55Rows.Sem.U12106
import P55Rows.Sem.U12105
import P55Rows.Sem.U12104
import P55Rows.Sem.U12103

/-!
# (5,5) certificate: unit U52978, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52978: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52978

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good694405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694405 :=
  Sausage.Small.P55.Rows.U12114.unit H

theorem good694406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694406 :=
  Sausage.Small.P55.Rows.U12113.unit H

theorem good694404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694404 :=
  Sausage.Small.P55.Rows.U12112.unit H

theorem good694479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694479 :=
  Sausage.Small.P55.Rows.U12111.unit H

theorem good694480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694480 :=
  Sausage.Small.P55.Rows.U12110.unit H

theorem good694478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694478 :=
  Sausage.Small.P55.Rows.U12109.unit H

theorem good694559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694559 :=
  Sausage.Small.P55.Rows.U12108.unit H

theorem good694560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694560 :=
  Sausage.Small.P55.Rows.U12107.unit H

theorem good694558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694558 :=
  Sausage.Small.P55.Rows.U12106.unit H

theorem good694641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694641 :=
  Sausage.Small.P55.Rows.U12105.unit H

theorem good694642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694642 :=
  Sausage.Small.P55.Rows.U12104.unit H

theorem good694640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box694640 :=
  Sausage.Small.P55.Rows.U12103.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good694405 H) (allFloors_cons (good694406 H) (allFloors_cons (good694404 H) (allFloors_cons (good694479 H) (allFloors_cons (good694480 H) (allFloors_cons (good694478 H) (allFloors_cons (good694559 H) (allFloors_cons (good694560 H) (allFloors_cons (good694558 H) (allFloors_cons (good694641 H) (allFloors_cons (good694642 H) (allFloors_cons (good694640 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U52978
