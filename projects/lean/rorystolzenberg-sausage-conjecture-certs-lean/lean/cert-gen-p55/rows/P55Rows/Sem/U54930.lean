import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54930
import P55Rows.Sem.U53144
import P55Rows.Sem.U53143
import P55Rows.Sem.U53142
import P55Rows.Sem.U53141
import P55Rows.Sem.U53140
import P55Rows.Sem.U53139
import P55Rows.Sem.U53138
import P55Rows.Sem.U53137
import P55Rows.Sem.U53136
import P55Rows.Sem.U53135
import P55Rows.Sem.U53134
import P55Rows.Sem.U53133

/-!
# (5,5) certificate: unit U54930, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54930: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54930

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good577523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577523 :=
  Sausage.Small.P55.Rows.U53144.unit H

theorem good577524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577524 :=
  Sausage.Small.P55.Rows.U53143.unit H

theorem good577522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577522 :=
  Sausage.Small.P55.Rows.U53142.unit H

theorem good577520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577520 :=
  Sausage.Small.P55.Rows.U53141.unit H

theorem good577518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577518 :=
  Sausage.Small.P55.Rows.U53140.unit H

theorem good581289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581289 :=
  Sausage.Small.P55.Rows.U53139.unit H

theorem good581667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581667 :=
  Sausage.Small.P55.Rows.U53138.unit H

theorem good581668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581668 :=
  Sausage.Small.P55.Rows.U53137.unit H

theorem good577514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577514 :=
  Sausage.Small.P55.Rows.U53136.unit H

theorem good450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450 :=
  Sausage.Small.P55.Rows.U53135.unit H

theorem good266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266 :=
  Sausage.Small.P55.Rows.U53134.unit H

theorem good134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box134 :=
  Sausage.Small.P55.Rows.U53133.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good577523 H) (allFloors_cons (good577524 H) (allFloors_cons (good577522 H) (allFloors_cons (good577520 H) (allFloors_cons (good577518 H) (allFloors_cons (good581289 H) (allFloors_cons (good581667 H) (allFloors_cons (good581668 H) (allFloors_cons (good577514 H) (allFloors_cons (good450 H) (allFloors_cons (good266 H) (allFloors_cons (good134 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54930
