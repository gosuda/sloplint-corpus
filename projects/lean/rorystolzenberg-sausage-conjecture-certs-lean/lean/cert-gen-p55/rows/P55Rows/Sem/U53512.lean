import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53512
import P55Rows.Sem.U24306
import P55Rows.Sem.U24305
import P55Rows.Sem.U24304
import P55Rows.Sem.U24303
import P55Rows.Sem.U24302
import P55Rows.Sem.U24301
import P55Rows.Sem.U24300
import P55Rows.Sem.U24299
import P55Rows.Sem.U24298
import P55Rows.Sem.U24297

/-!
# (5,5) certificate: unit U53512, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53512: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53512

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good473065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473065 :=
  Sausage.Small.P55.Rows.U24306.unit H

theorem good473066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473066 :=
  Sausage.Small.P55.Rows.U24305.unit H

theorem good473097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473097 :=
  Sausage.Small.P55.Rows.U24304.unit H

theorem good473098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473098 :=
  Sausage.Small.P55.Rows.U24303.unit H

theorem good473127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473127 :=
  Sausage.Small.P55.Rows.U24302.unit H

theorem good473128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473128 :=
  Sausage.Small.P55.Rows.U24301.unit H

theorem good473159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473159 :=
  Sausage.Small.P55.Rows.U24300.unit H

theorem good473160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473160 :=
  Sausage.Small.P55.Rows.U24299.unit H

theorem good473058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473058 :=
  Sausage.Small.P55.Rows.U24298.unit H

theorem good473056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473056 :=
  Sausage.Small.P55.Rows.U24297.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good473065 H) (allFloors_cons (good473066 H) (allFloors_cons (good473097 H) (allFloors_cons (good473098 H) (allFloors_cons (good473127 H) (allFloors_cons (good473128 H) (allFloors_cons (good473159 H) (allFloors_cons (good473160 H) (allFloors_cons (good473058 H) (allFloors_cons (good473056 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53512
