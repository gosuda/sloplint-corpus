import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53873
import P55Rows.Sem.U31816
import P55Rows.Sem.U31815
import P55Rows.Sem.U31814
import P55Rows.Sem.U31813
import P55Rows.Sem.U31812
import P55Rows.Sem.U31811
import P55Rows.Sem.U31810
import P55Rows.Sem.U31809
import P55Rows.Sem.U31808
import P55Rows.Sem.U31807
import P55Rows.Sem.U31806
import P55Rows.Sem.U31805

/-!
# (5,5) certificate: unit U53873, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53873: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53873

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good339847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339847 :=
  Sausage.Small.P55.Rows.U31816.unit H

theorem good339848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339848 :=
  Sausage.Small.P55.Rows.U31815.unit H

theorem good339846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339846 :=
  Sausage.Small.P55.Rows.U31814.unit H

theorem good339935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339935 :=
  Sausage.Small.P55.Rows.U31813.unit H

theorem good339936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339936 :=
  Sausage.Small.P55.Rows.U31812.unit H

theorem good340031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340031 :=
  Sausage.Small.P55.Rows.U31811.unit H

theorem good340032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340032 :=
  Sausage.Small.P55.Rows.U31810.unit H

theorem good340127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340127 :=
  Sausage.Small.P55.Rows.U31809.unit H

theorem good340128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340128 :=
  Sausage.Small.P55.Rows.U31808.unit H

theorem good340173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340173 :=
  Sausage.Small.P55.Rows.U31807.unit H

theorem good340174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340174 :=
  Sausage.Small.P55.Rows.U31806.unit H

theorem good339840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339840 :=
  Sausage.Small.P55.Rows.U31805.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good339847 H) (allFloors_cons (good339848 H) (allFloors_cons (good339846 H) (allFloors_cons (good339935 H) (allFloors_cons (good339936 H) (allFloors_cons (good340031 H) (allFloors_cons (good340032 H) (allFloors_cons (good340127 H) (allFloors_cons (good340128 H) (allFloors_cons (good340173 H) (allFloors_cons (good340174 H) (allFloors_cons (good339840 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53873
