import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53526
import P55Rows.Sem.U24755
import P55Rows.Sem.U24754
import P55Rows.Sem.U24753
import P55Rows.Sem.U24752
import P55Rows.Sem.U24751
import P55Rows.Sem.U24750
import P55Rows.Sem.U24749
import P55Rows.Sem.U24748
import P55Rows.Sem.U24747
import P55Rows.Sem.U24746
import P55Rows.Sem.U24745
import P55Rows.Sem.U24744
import P55Rows.Sem.U24743
import P55Rows.Sem.U24742
import P55Rows.Sem.U24741
import P55Rows.Sem.U24740
import P55Rows.Sem.U24739

/-!
# (5,5) certificate: unit U53526, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53526: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53526

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good465445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465445 :=
  Sausage.Small.P55.Rows.U24755.unit H

theorem good465446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465446 :=
  Sausage.Small.P55.Rows.U24754.unit H

theorem good465442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465442 :=
  Sausage.Small.P55.Rows.U24753.unit H

theorem good465438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465438 :=
  Sausage.Small.P55.Rows.U24752.unit H

theorem good465436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465436 :=
  Sausage.Small.P55.Rows.U24751.unit H

theorem good465531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465531 :=
  Sausage.Small.P55.Rows.U24750.unit H

theorem good465532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465532 :=
  Sausage.Small.P55.Rows.U24749.unit H

theorem good465559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465559 :=
  Sausage.Small.P55.Rows.U24748.unit H

theorem good465560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465560 :=
  Sausage.Small.P55.Rows.U24747.unit H

theorem good465601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465601 :=
  Sausage.Small.P55.Rows.U24746.unit H

theorem good465602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465602 :=
  Sausage.Small.P55.Rows.U24745.unit H

theorem good465653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465653 :=
  Sausage.Small.P55.Rows.U24744.unit H

theorem good465701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465701 :=
  Sausage.Small.P55.Rows.U24743.unit H

theorem good465719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465719 :=
  Sausage.Small.P55.Rows.U24742.unit H

theorem good465720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465720 :=
  Sausage.Small.P55.Rows.U24741.unit H

theorem good465753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465753 :=
  Sausage.Small.P55.Rows.U24740.unit H

theorem good465754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box465754 :=
  Sausage.Small.P55.Rows.U24739.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good465445 H) (allFloors_cons (good465446 H) (allFloors_cons (good465442 H) (allFloors_cons (good465438 H) (allFloors_cons (good465436 H) (allFloors_cons (good465531 H) (allFloors_cons (good465532 H) (allFloors_cons (good465559 H) (allFloors_cons (good465560 H) (allFloors_cons (good465601 H) (allFloors_cons (good465602 H) (allFloors_cons (good465653 H) (allFloors_cons (good465701 H) (allFloors_cons (good465719 H) (allFloors_cons (good465720 H) (allFloors_cons (good465753 H) (allFloors_cons (good465754 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53526
