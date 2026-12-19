import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54295
import P55Rows.Sem.U42545
import P55Rows.Sem.U42544
import P55Rows.Sem.U42543
import P55Rows.Sem.U42542
import P55Rows.Sem.U42541
import P55Rows.Sem.U42540
import P55Rows.Sem.U42539
import P55Rows.Sem.U42538
import P55Rows.Sem.U42537
import P55Rows.Sem.U42536
import P55Rows.Sem.U42535
import P55Rows.Sem.U42534
import P55Rows.Sem.U42533
import P55Rows.Sem.U42532

/-!
# (5,5) certificate: unit U54295, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54295: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54295

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good167737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167737 :=
  Sausage.Small.P55.Rows.U42545.unit H

theorem good167738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167738 :=
  Sausage.Small.P55.Rows.U42544.unit H

theorem good167781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167781 :=
  Sausage.Small.P55.Rows.U42543.unit H

theorem good167782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167782 :=
  Sausage.Small.P55.Rows.U42542.unit H

theorem good167823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167823 :=
  Sausage.Small.P55.Rows.U42541.unit H

theorem good167824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167824 :=
  Sausage.Small.P55.Rows.U42540.unit H

theorem good167820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167820 :=
  Sausage.Small.P55.Rows.U42539.unit H

theorem good167863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167863 :=
  Sausage.Small.P55.Rows.U42538.unit H

theorem good167864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167864 :=
  Sausage.Small.P55.Rows.U42537.unit H

theorem good167860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167860 :=
  Sausage.Small.P55.Rows.U42536.unit H

theorem good167858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167858 :=
  Sausage.Small.P55.Rows.U42535.unit H

theorem good167933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167933 :=
  Sausage.Small.P55.Rows.U42534.unit H

theorem good167939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167939 :=
  Sausage.Small.P55.Rows.U42533.unit H

theorem good167940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167940 :=
  Sausage.Small.P55.Rows.U42532.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good167737 H) (allFloors_cons (good167738 H) (allFloors_cons (good167781 H) (allFloors_cons (good167782 H) (allFloors_cons (good167823 H) (allFloors_cons (good167824 H) (allFloors_cons (good167820 H) (allFloors_cons (good167863 H) (allFloors_cons (good167864 H) (allFloors_cons (good167860 H) (allFloors_cons (good167858 H) (allFloors_cons (good167933 H) (allFloors_cons (good167939 H) (allFloors_cons (good167940 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54295
