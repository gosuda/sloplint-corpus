import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54318
import P55Rows.Sem.U43126
import P55Rows.Sem.U43125
import P55Rows.Sem.U43124
import P55Rows.Sem.U43123
import P55Rows.Sem.U43122
import P55Rows.Sem.U43121
import P55Rows.Sem.U43120
import P55Rows.Sem.U43119
import P55Rows.Sem.U43118
import P55Rows.Sem.U43117
import P55Rows.Sem.U43116
import P55Rows.Sem.U43115
import P55Rows.Sem.U43114
import P55Rows.Sem.U43113
import P55Rows.Sem.U43112
import P55Rows.Sem.U43111
import P55Rows.Sem.U43110

/-!
# (5,5) certificate: unit U54318, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54318: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54318

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good157577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157577 :=
  Sausage.Small.P55.Rows.U43126.unit H

theorem good157578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157578 :=
  Sausage.Small.P55.Rows.U43125.unit H

theorem good157576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157576 :=
  Sausage.Small.P55.Rows.U43124.unit H

theorem good157613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157613 :=
  Sausage.Small.P55.Rows.U43123.unit H

theorem good157614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157614 :=
  Sausage.Small.P55.Rows.U43122.unit H

theorem good157645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157645 :=
  Sausage.Small.P55.Rows.U43121.unit H

theorem good157646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157646 :=
  Sausage.Small.P55.Rows.U43120.unit H

theorem good157709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157709 :=
  Sausage.Small.P55.Rows.U43119.unit H

theorem good157710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157710 :=
  Sausage.Small.P55.Rows.U43118.unit H

theorem good157771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157771 :=
  Sausage.Small.P55.Rows.U43117.unit H

theorem good157772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157772 :=
  Sausage.Small.P55.Rows.U43116.unit H

theorem good157831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157831 :=
  Sausage.Small.P55.Rows.U43115.unit H

theorem good157832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157832 :=
  Sausage.Small.P55.Rows.U43114.unit H

theorem good157893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157893 :=
  Sausage.Small.P55.Rows.U43113.unit H

theorem good157894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157894 :=
  Sausage.Small.P55.Rows.U43112.unit H

theorem good157949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157949 :=
  Sausage.Small.P55.Rows.U43111.unit H

theorem good157950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157950 :=
  Sausage.Small.P55.Rows.U43110.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good157577 H) (allFloors_cons (good157578 H) (allFloors_cons (good157576 H) (allFloors_cons (good157613 H) (allFloors_cons (good157614 H) (allFloors_cons (good157645 H) (allFloors_cons (good157646 H) (allFloors_cons (good157709 H) (allFloors_cons (good157710 H) (allFloors_cons (good157771 H) (allFloors_cons (good157772 H) (allFloors_cons (good157831 H) (allFloors_cons (good157832 H) (allFloors_cons (good157893 H) (allFloors_cons (good157894 H) (allFloors_cons (good157949 H) (allFloors_cons (good157950 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54318
