import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54063
import P55Rows.Sem.U38772
import P55Rows.Sem.U38771
import P55Rows.Sem.U38770
import P55Rows.Sem.U38769
import P55Rows.Sem.U38768
import P55Rows.Sem.U38767
import P55Rows.Sem.U38766
import P55Rows.Sem.U38765
import P55Rows.Sem.U38764
import P55Rows.Sem.U38763
import P55Rows.Sem.U38762
import P55Rows.Sem.U38761
import P55Rows.Sem.U38760
import P55Rows.Sem.U38759
import P55Rows.Sem.U38758
import P55Rows.Sem.U38757
import P55Rows.Sem.U38756
import P55Rows.Sem.U38755
import P55Rows.Sem.U38754
import P55Rows.Sem.U38753
import P55Rows.Sem.U38752
import P55Rows.Sem.U38751
import P55Rows.Sem.U38750
import P55Rows.Sem.U38749

/-!
# (5,5) certificate: unit U54063, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54063: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54063

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good227041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227041 :=
  Sausage.Small.P55.Rows.U38772.unit H

theorem good227042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227042 :=
  Sausage.Small.P55.Rows.U38771.unit H

theorem good227097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227097 :=
  Sausage.Small.P55.Rows.U38770.unit H

theorem good227098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227098 :=
  Sausage.Small.P55.Rows.U38769.unit H

theorem good227161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227161 :=
  Sausage.Small.P55.Rows.U38768.unit H

theorem good227162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227162 :=
  Sausage.Small.P55.Rows.U38767.unit H

theorem good227191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227191 :=
  Sausage.Small.P55.Rows.U38766.unit H

theorem good227213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227213 :=
  Sausage.Small.P55.Rows.U38765.unit H

theorem good227214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227214 :=
  Sausage.Small.P55.Rows.U38764.unit H

theorem good227235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227235 :=
  Sausage.Small.P55.Rows.U38763.unit H

theorem good227257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227257 :=
  Sausage.Small.P55.Rows.U38762.unit H

theorem good227258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227258 :=
  Sausage.Small.P55.Rows.U38761.unit H

theorem good227285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227285 :=
  Sausage.Small.P55.Rows.U38760.unit H

theorem good227286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227286 :=
  Sausage.Small.P55.Rows.U38759.unit H

theorem good227305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227305 :=
  Sausage.Small.P55.Rows.U38758.unit H

theorem good227323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227323 :=
  Sausage.Small.P55.Rows.U38757.unit H

theorem good227324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227324 :=
  Sausage.Small.P55.Rows.U38756.unit H

theorem good227232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227232 :=
  Sausage.Small.P55.Rows.U38755.unit H

theorem good227363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227363 :=
  Sausage.Small.P55.Rows.U38754.unit H

theorem good227364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227364 :=
  Sausage.Small.P55.Rows.U38753.unit H

theorem good227399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227399 :=
  Sausage.Small.P55.Rows.U38752.unit H

theorem good227400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227400 :=
  Sausage.Small.P55.Rows.U38751.unit H

theorem good227360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227360 :=
  Sausage.Small.P55.Rows.U38750.unit H

theorem good227358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227358 :=
  Sausage.Small.P55.Rows.U38749.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good227041 H) (allFloors_cons (good227042 H) (allFloors_cons (good227097 H) (allFloors_cons (good227098 H) (allFloors_cons (good227161 H) (allFloors_cons (good227162 H) (allFloors_cons (good227191 H) (allFloors_cons (good227213 H) (allFloors_cons (good227214 H) (allFloors_cons (good227235 H) (allFloors_cons (good227257 H) (allFloors_cons (good227258 H) (allFloors_cons (good227285 H) (allFloors_cons (good227286 H) (allFloors_cons (good227305 H) (allFloors_cons (good227323 H) (allFloors_cons (good227324 H) (allFloors_cons (good227232 H) (allFloors_cons (good227363 H) (allFloors_cons (good227364 H) (allFloors_cons (good227399 H) (allFloors_cons (good227400 H) (allFloors_cons (good227360 H) (allFloors_cons (good227358 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54063
