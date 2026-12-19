import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52655
import P55Rows.Sem.U2055
import P55Rows.Sem.U2054
import P55Rows.Sem.U2053
import P55Rows.Sem.U2052
import P55Rows.Sem.U2051
import P55Rows.Sem.U2050
import P55Rows.Sem.U2049
import P55Rows.Sem.U2048
import P55Rows.Sem.U2047
import P55Rows.Sem.U2046
import P55Rows.Sem.U2045
import P55Rows.Sem.U2044
import P55Rows.Sem.U2043
import P55Rows.Sem.U2042
import P55Rows.Sem.U2041
import P55Rows.Sem.U2040
import P55Rows.Sem.U2039

/-!
# (5,5) certificate: unit U52655, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52655: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52655

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good880513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880513 :=
  Sausage.Small.P55.Rows.U2055.unit H

theorem good880514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880514 :=
  Sausage.Small.P55.Rows.U2054.unit H

theorem good880539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880539 :=
  Sausage.Small.P55.Rows.U2053.unit H

theorem good880540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880540 :=
  Sausage.Small.P55.Rows.U2052.unit H

theorem good880573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880573 :=
  Sausage.Small.P55.Rows.U2051.unit H

theorem good880574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880574 :=
  Sausage.Small.P55.Rows.U2050.unit H

theorem good880599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880599 :=
  Sausage.Small.P55.Rows.U2049.unit H

theorem good880600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880600 :=
  Sausage.Small.P55.Rows.U2048.unit H

theorem good880635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880635 :=
  Sausage.Small.P55.Rows.U2047.unit H

theorem good880636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880636 :=
  Sausage.Small.P55.Rows.U2046.unit H

theorem good880667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880667 :=
  Sausage.Small.P55.Rows.U2045.unit H

theorem good880668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880668 :=
  Sausage.Small.P55.Rows.U2044.unit H

theorem good880666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880666 :=
  Sausage.Small.P55.Rows.U2043.unit H

theorem good880662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880662 :=
  Sausage.Small.P55.Rows.U2042.unit H

theorem good880701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880701 :=
  Sausage.Small.P55.Rows.U2041.unit H

theorem good880702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880702 :=
  Sausage.Small.P55.Rows.U2040.unit H

theorem good880700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880700 :=
  Sausage.Small.P55.Rows.U2039.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good880513 H) (allFloors_cons (good880514 H) (allFloors_cons (good880539 H) (allFloors_cons (good880540 H) (allFloors_cons (good880573 H) (allFloors_cons (good880574 H) (allFloors_cons (good880599 H) (allFloors_cons (good880600 H) (allFloors_cons (good880635 H) (allFloors_cons (good880636 H) (allFloors_cons (good880667 H) (allFloors_cons (good880668 H) (allFloors_cons (good880666 H) (allFloors_cons (good880662 H) (allFloors_cons (good880701 H) (allFloors_cons (good880702 H) (allFloors_cons (good880700 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U52655
