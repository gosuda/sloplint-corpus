import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52598
import P55Rows.Sem.U14
import P55Rows.Sem.U13
import P55Rows.Sem.U12
import P55Rows.Sem.U11
import P55Rows.Sem.U10
import P55Rows.Sem.U9
import P55Rows.Sem.U8
import P55Rows.Sem.U7
import P55Rows.Sem.U6
import P55Rows.Sem.U5
import P55Rows.Sem.U4
import P55Rows.Sem.U3
import P55Rows.Sem.U2
import P55Rows.Sem.U1
import P55Rows.Sem.U0

/-!
# (5,5) certificate: unit U52598, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52598: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52598

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47 :=
  Sausage.Small.P55.Rows.U14.unit H

theorem good48 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48 :=
  Sausage.Small.P55.Rows.U13.unit H

theorem good49 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49 :=
  Sausage.Small.P55.Rows.U12.unit H

theorem good50 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50 :=
  Sausage.Small.P55.Rows.U11.unit H

theorem good51 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box51 :=
  Sausage.Small.P55.Rows.U10.unit H

theorem good52 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52 :=
  Sausage.Small.P55.Rows.U9.unit H

theorem good107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box107 :=
  Sausage.Small.P55.Rows.U8.unit H

theorem good108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108 :=
  Sausage.Small.P55.Rows.U7.unit H

theorem good54 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54 :=
  Sausage.Small.P55.Rows.U6.unit H

theorem good55 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55 :=
  Sausage.Small.P55.Rows.U5.unit H

theorem good56 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56 :=
  Sausage.Small.P55.Rows.U4.unit H

theorem good57 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57 :=
  Sausage.Small.P55.Rows.U3.unit H

theorem good58 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58 :=
  Sausage.Small.P55.Rows.U2.unit H

theorem good29 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29 :=
  Sausage.Small.P55.Rows.U1.unit H

theorem good30 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box30 :=
  Sausage.Small.P55.Rows.U0.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47 H) (allFloors_cons (good48 H) (allFloors_cons (good49 H) (allFloors_cons (good50 H) (allFloors_cons (good51 H) (allFloors_cons (good52 H) (allFloors_cons (good107 H) (allFloors_cons (good108 H) (allFloors_cons (good54 H) (allFloors_cons (good55 H) (allFloors_cons (good56 H) (allFloors_cons (good57 H) (allFloors_cons (good58 H) (allFloors_cons (good29 H) (allFloors_cons (good30 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U52598
