import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53255
import P55Rows.Sem.U20281
import P55Rows.Sem.U20280
import P55Rows.Sem.U20279
import P55Rows.Sem.U20278
import P55Rows.Sem.U20277
import P55Rows.Sem.U20276
import P55Rows.Sem.U20275
import P55Rows.Sem.U20274

/-!
# (5,5) certificate: unit U53255, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53255: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53255

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good540103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540103 :=
  Sausage.Small.P55.Rows.U20281.unit H

theorem good540113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540113 :=
  Sausage.Small.P55.Rows.U20280.unit H

theorem good540114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540114 :=
  Sausage.Small.P55.Rows.U20279.unit H

theorem good540129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540129 :=
  Sausage.Small.P55.Rows.U20278.unit H

theorem good540139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540139 :=
  Sausage.Small.P55.Rows.U20277.unit H

theorem good540140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540140 :=
  Sausage.Small.P55.Rows.U20276.unit H

theorem good540155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540155 :=
  Sausage.Small.P55.Rows.U20275.unit H

theorem good540156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540156 :=
  Sausage.Small.P55.Rows.U20274.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good540103 H) (allFloors_cons (good540113 H) (allFloors_cons (good540114 H) (allFloors_cons (good540129 H) (allFloors_cons (good540139 H) (allFloors_cons (good540140 H) (allFloors_cons (good540155 H) (allFloors_cons (good540156 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53255
