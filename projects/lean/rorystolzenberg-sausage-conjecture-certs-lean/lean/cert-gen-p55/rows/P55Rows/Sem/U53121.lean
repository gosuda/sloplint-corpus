import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53121
import P55Rows.Sem.U16696
import P55Rows.Sem.U16695
import P55Rows.Sem.U16694
import P55Rows.Sem.U16693
import P55Rows.Sem.U16692
import P55Rows.Sem.U16691
import P55Rows.Sem.U16690
import P55Rows.Sem.U16689
import P55Rows.Sem.U16688
import P55Rows.Sem.U16687
import P55Rows.Sem.U16686
import P55Rows.Sem.U16685

/-!
# (5,5) certificate: unit U53121, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53121: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53121

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good605971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605971 :=
  Sausage.Small.P55.Rows.U16696.unit H

theorem good605987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605987 :=
  Sausage.Small.P55.Rows.U16695.unit H

theorem good605988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605988 :=
  Sausage.Small.P55.Rows.U16694.unit H

theorem good605968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605968 :=
  Sausage.Small.P55.Rows.U16693.unit H

theorem good605966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box605966 :=
  Sausage.Small.P55.Rows.U16692.unit H

theorem good606107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606107 :=
  Sausage.Small.P55.Rows.U16691.unit H

theorem good606131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606131 :=
  Sausage.Small.P55.Rows.U16690.unit H

theorem good606132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606132 :=
  Sausage.Small.P55.Rows.U16689.unit H

theorem good606191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606191 :=
  Sausage.Small.P55.Rows.U16688.unit H

theorem good606207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606207 :=
  Sausage.Small.P55.Rows.U16687.unit H

theorem good606208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606208 :=
  Sausage.Small.P55.Rows.U16686.unit H

theorem good606102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606102 :=
  Sausage.Small.P55.Rows.U16685.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good605971 H) (allFloors_cons (good605987 H) (allFloors_cons (good605988 H) (allFloors_cons (good605968 H) (allFloors_cons (good605966 H) (allFloors_cons (good606107 H) (allFloors_cons (good606131 H) (allFloors_cons (good606132 H) (allFloors_cons (good606191 H) (allFloors_cons (good606207 H) (allFloors_cons (good606208 H) (allFloors_cons (good606102 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53121
