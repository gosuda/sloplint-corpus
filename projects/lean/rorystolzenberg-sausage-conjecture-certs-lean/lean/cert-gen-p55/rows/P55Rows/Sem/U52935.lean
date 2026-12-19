import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52935
import P55Rows.Sem.U10859
import P55Rows.Sem.U10858
import P55Rows.Sem.U10857
import P55Rows.Sem.U10856
import P55Rows.Sem.U10855
import P55Rows.Sem.U10854
import P55Rows.Sem.U10853
import P55Rows.Sem.U10852
import P55Rows.Sem.U10851
import P55Rows.Sem.U10850
import P55Rows.Sem.U10849
import P55Rows.Sem.U10848
import P55Rows.Sem.U10847
import P55Rows.Sem.U10846
import P55Rows.Sem.U10845

/-!
# (5,5) certificate: unit U52935, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52935: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52935

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good720399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720399 :=
  Sausage.Small.P55.Rows.U10859.unit H

theorem good720423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720423 :=
  Sausage.Small.P55.Rows.U10858.unit H

theorem good720424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720424 :=
  Sausage.Small.P55.Rows.U10857.unit H

theorem good720459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720459 :=
  Sausage.Small.P55.Rows.U10856.unit H

theorem good720460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720460 :=
  Sausage.Small.P55.Rows.U10855.unit H

theorem good720509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720509 :=
  Sausage.Small.P55.Rows.U10854.unit H

theorem good720513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720513 :=
  Sausage.Small.P55.Rows.U10853.unit H

theorem good720514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720514 :=
  Sausage.Small.P55.Rows.U10852.unit H

theorem good720551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720551 :=
  Sausage.Small.P55.Rows.U10851.unit H

theorem good720581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720581 :=
  Sausage.Small.P55.Rows.U10850.unit H

theorem good720582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720582 :=
  Sausage.Small.P55.Rows.U10849.unit H

theorem good720576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720576 :=
  Sausage.Small.P55.Rows.U10848.unit H

theorem good720615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720615 :=
  Sausage.Small.P55.Rows.U10847.unit H

theorem good720616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720616 :=
  Sausage.Small.P55.Rows.U10846.unit H

theorem good720548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box720548 :=
  Sausage.Small.P55.Rows.U10845.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good720399 H) (allFloors_cons (good720423 H) (allFloors_cons (good720424 H) (allFloors_cons (good720459 H) (allFloors_cons (good720460 H) (allFloors_cons (good720509 H) (allFloors_cons (good720513 H) (allFloors_cons (good720514 H) (allFloors_cons (good720551 H) (allFloors_cons (good720581 H) (allFloors_cons (good720582 H) (allFloors_cons (good720576 H) (allFloors_cons (good720615 H) (allFloors_cons (good720616 H) (allFloors_cons (good720548 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U52935
