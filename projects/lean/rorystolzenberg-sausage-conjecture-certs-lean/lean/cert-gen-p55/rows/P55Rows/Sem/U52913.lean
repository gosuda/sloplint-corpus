import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52913
import P55Rows.Sem.U10246
import P55Rows.Sem.U10245
import P55Rows.Sem.U10244
import P55Rows.Sem.U10243
import P55Rows.Sem.U10242
import P55Rows.Sem.U10241
import P55Rows.Sem.U10240
import P55Rows.Sem.U10239
import P55Rows.Sem.U10238
import P55Rows.Sem.U10237
import P55Rows.Sem.U10236
import P55Rows.Sem.U10235
import P55Rows.Sem.U10234
import P55Rows.Sem.U10233
import P55Rows.Sem.U10232
import P55Rows.Sem.U10231
import P55Rows.Sem.U10230

/-!
# (5,5) certificate: unit U52913, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52913: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52913

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good732535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732535 :=
  Sausage.Small.P55.Rows.U10246.unit H

theorem good732536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732536 :=
  Sausage.Small.P55.Rows.U10245.unit H

theorem good732534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732534 :=
  Sausage.Small.P55.Rows.U10244.unit H

theorem good732532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732532 :=
  Sausage.Small.P55.Rows.U10243.unit H

theorem good732663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732663 :=
  Sausage.Small.P55.Rows.U10242.unit H

theorem good732664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732664 :=
  Sausage.Small.P55.Rows.U10241.unit H

theorem good732662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732662 :=
  Sausage.Small.P55.Rows.U10240.unit H

theorem good732705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732705 :=
  Sausage.Small.P55.Rows.U10239.unit H

theorem good732706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732706 :=
  Sausage.Small.P55.Rows.U10238.unit H

theorem good732658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732658 :=
  Sausage.Small.P55.Rows.U10237.unit H

theorem good732799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732799 :=
  Sausage.Small.P55.Rows.U10236.unit H

theorem good732855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732855 :=
  Sausage.Small.P55.Rows.U10235.unit H

theorem good732856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732856 :=
  Sausage.Small.P55.Rows.U10234.unit H

theorem good732891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732891 :=
  Sausage.Small.P55.Rows.U10233.unit H

theorem good732892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732892 :=
  Sausage.Small.P55.Rows.U10232.unit H

theorem good732890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732890 :=
  Sausage.Small.P55.Rows.U10231.unit H

theorem good732888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box732888 :=
  Sausage.Small.P55.Rows.U10230.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good732535 H) (allFloors_cons (good732536 H) (allFloors_cons (good732534 H) (allFloors_cons (good732532 H) (allFloors_cons (good732663 H) (allFloors_cons (good732664 H) (allFloors_cons (good732662 H) (allFloors_cons (good732705 H) (allFloors_cons (good732706 H) (allFloors_cons (good732658 H) (allFloors_cons (good732799 H) (allFloors_cons (good732855 H) (allFloors_cons (good732856 H) (allFloors_cons (good732891 H) (allFloors_cons (good732892 H) (allFloors_cons (good732890 H) (allFloors_cons (good732888 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U52913
