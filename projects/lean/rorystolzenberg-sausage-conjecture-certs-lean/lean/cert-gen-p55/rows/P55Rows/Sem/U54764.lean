import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54764
import P55Rows.Sem.U50254
import P55Rows.Sem.U50253
import P55Rows.Sem.U50252
import P55Rows.Sem.U50251
import P55Rows.Sem.U50250
import P55Rows.Sem.U50249
import P55Rows.Sem.U50248
import P55Rows.Sem.U50247
import P55Rows.Sem.U50246
import P55Rows.Sem.U50245
import P55Rows.Sem.U50244
import P55Rows.Sem.U50243
import P55Rows.Sem.U50242
import P55Rows.Sem.U50241

/-!
# (5,5) certificate: unit U54764, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54764: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54764

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good37797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37797 :=
  Sausage.Small.P55.Rows.U50254.unit H

theorem good37798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37798 :=
  Sausage.Small.P55.Rows.U50253.unit H

theorem good37794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37794 :=
  Sausage.Small.P55.Rows.U50252.unit H

theorem good37887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37887 :=
  Sausage.Small.P55.Rows.U50251.unit H

theorem good37903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37903 :=
  Sausage.Small.P55.Rows.U50250.unit H

theorem good37904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37904 :=
  Sausage.Small.P55.Rows.U50249.unit H

theorem good37935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37935 :=
  Sausage.Small.P55.Rows.U50248.unit H

theorem good37936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37936 :=
  Sausage.Small.P55.Rows.U50247.unit H

theorem good38005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38005 :=
  Sausage.Small.P55.Rows.U50246.unit H

theorem good38006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38006 :=
  Sausage.Small.P55.Rows.U50245.unit H

theorem good38071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38071 :=
  Sausage.Small.P55.Rows.U50244.unit H

theorem good38072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38072 :=
  Sausage.Small.P55.Rows.U50243.unit H

theorem good37790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37790 :=
  Sausage.Small.P55.Rows.U50242.unit H

theorem good37788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37788 :=
  Sausage.Small.P55.Rows.U50241.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good37797 H) (allFloors_cons (good37798 H) (allFloors_cons (good37794 H) (allFloors_cons (good37887 H) (allFloors_cons (good37903 H) (allFloors_cons (good37904 H) (allFloors_cons (good37935 H) (allFloors_cons (good37936 H) (allFloors_cons (good38005 H) (allFloors_cons (good38006 H) (allFloors_cons (good38071 H) (allFloors_cons (good38072 H) (allFloors_cons (good37790 H) (allFloors_cons (good37788 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54764
