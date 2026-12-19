import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53082
import P55Rows.Sem.U15217
import P55Rows.Sem.U15216
import P55Rows.Sem.U15215
import P55Rows.Sem.U15214
import P55Rows.Sem.U15213
import P55Rows.Sem.U15212
import P55Rows.Sem.U15211
import P55Rows.Sem.U15210
import P55Rows.Sem.U15209
import P55Rows.Sem.U15208
import P55Rows.Sem.U15207
import P55Rows.Sem.U15206
import P55Rows.Sem.U15205

/-!
# (5,5) certificate: unit U53082, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53082: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53082

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good631873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631873 :=
  Sausage.Small.P55.Rows.U15217.unit H

theorem good631874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631874 :=
  Sausage.Small.P55.Rows.U15216.unit H

theorem good631870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631870 :=
  Sausage.Small.P55.Rows.U15215.unit H

theorem good631907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631907 :=
  Sausage.Small.P55.Rows.U15214.unit H

theorem good631908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631908 :=
  Sausage.Small.P55.Rows.U15213.unit H

theorem good631904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631904 :=
  Sausage.Small.P55.Rows.U15212.unit H

theorem good631957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631957 :=
  Sausage.Small.P55.Rows.U15211.unit H

theorem good631958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631958 :=
  Sausage.Small.P55.Rows.U15210.unit H

theorem good631985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631985 :=
  Sausage.Small.P55.Rows.U15209.unit H

theorem good631986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631986 :=
  Sausage.Small.P55.Rows.U15208.unit H

theorem good631984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box631984 :=
  Sausage.Small.P55.Rows.U15207.unit H

theorem good632011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632011 :=
  Sausage.Small.P55.Rows.U15206.unit H

theorem good632012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632012 :=
  Sausage.Small.P55.Rows.U15205.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good631873 H) (allFloors_cons (good631874 H) (allFloors_cons (good631870 H) (allFloors_cons (good631907 H) (allFloors_cons (good631908 H) (allFloors_cons (good631904 H) (allFloors_cons (good631957 H) (allFloors_cons (good631958 H) (allFloors_cons (good631985 H) (allFloors_cons (good631986 H) (allFloors_cons (good631984 H) (allFloors_cons (good632011 H) (allFloors_cons (good632012 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53082
