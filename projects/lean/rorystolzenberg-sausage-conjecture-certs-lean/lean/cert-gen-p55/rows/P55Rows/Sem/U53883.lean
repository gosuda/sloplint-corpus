import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53883
import P55Rows.Sem.U32160
import P55Rows.Sem.U32159
import P55Rows.Sem.U32158
import P55Rows.Sem.U32157
import P55Rows.Sem.U32156
import P55Rows.Sem.U32155
import P55Rows.Sem.U32154
import P55Rows.Sem.U32153
import P55Rows.Sem.U32152

/-!
# (5,5) certificate: unit U53883, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53883: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53883

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good334007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334007 :=
  Sausage.Small.P55.Rows.U32160.unit H

theorem good334025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334025 :=
  Sausage.Small.P55.Rows.U32159.unit H

theorem good334026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334026 :=
  Sausage.Small.P55.Rows.U32158.unit H

theorem good334004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334004 :=
  Sausage.Small.P55.Rows.U32157.unit H

theorem good334081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334081 :=
  Sausage.Small.P55.Rows.U32156.unit H

theorem good334082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334082 :=
  Sausage.Small.P55.Rows.U32155.unit H

theorem good334078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334078 :=
  Sausage.Small.P55.Rows.U32154.unit H

theorem good334000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334000 :=
  Sausage.Small.P55.Rows.U32153.unit H

theorem good333998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333998 :=
  Sausage.Small.P55.Rows.U32152.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good334007 H) (allFloors_cons (good334025 H) (allFloors_cons (good334026 H) (allFloors_cons (good334004 H) (allFloors_cons (good334081 H) (allFloors_cons (good334082 H) (allFloors_cons (good334078 H) (allFloors_cons (good334000 H) (allFloors_cons (good333998 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53883
