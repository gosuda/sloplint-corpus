import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53938
import P55Rows.Sem.U33988
import P55Rows.Sem.U33987
import P55Rows.Sem.U33986
import P55Rows.Sem.U33985
import P55Rows.Sem.U33984
import P55Rows.Sem.U33983
import P55Rows.Sem.U33982
import P55Rows.Sem.U33981

/-!
# (5,5) certificate: unit U53938, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53938: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53938

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good301055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301055 :=
  Sausage.Small.P55.Rows.U33988.unit H

theorem good301067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301067 :=
  Sausage.Small.P55.Rows.U33987.unit H

theorem good301068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301068 :=
  Sausage.Small.P55.Rows.U33986.unit H

theorem good301052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301052 :=
  Sausage.Small.P55.Rows.U33985.unit H

theorem good301127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301127 :=
  Sausage.Small.P55.Rows.U33984.unit H

theorem good301128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301128 :=
  Sausage.Small.P55.Rows.U33983.unit H

theorem good301187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301187 :=
  Sausage.Small.P55.Rows.U33982.unit H

theorem good301188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301188 :=
  Sausage.Small.P55.Rows.U33981.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good301055 H) (allFloors_cons (good301067 H) (allFloors_cons (good301068 H) (allFloors_cons (good301052 H) (allFloors_cons (good301127 H) (allFloors_cons (good301128 H) (allFloors_cons (good301187 H) (allFloors_cons (good301188 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53938
