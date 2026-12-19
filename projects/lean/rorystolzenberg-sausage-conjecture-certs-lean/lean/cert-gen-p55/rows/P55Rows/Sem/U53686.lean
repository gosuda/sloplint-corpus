import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53686
import P55Rows.Sem.U28641
import P55Rows.Sem.U28640
import P55Rows.Sem.U28639
import P55Rows.Sem.U28638
import P55Rows.Sem.U28637
import P55Rows.Sem.U28636
import P55Rows.Sem.U28635
import P55Rows.Sem.U28634
import P55Rows.Sem.U28633
import P55Rows.Sem.U28632
import P55Rows.Sem.U28631
import P55Rows.Sem.U28630
import P55Rows.Sem.U28629
import P55Rows.Sem.U28628
import P55Rows.Sem.U28627
import P55Rows.Sem.U28626
import P55Rows.Sem.U28625
import P55Rows.Sem.U28624
import P55Rows.Sem.U28623
import P55Rows.Sem.U28622
import P55Rows.Sem.U28621
import P55Rows.Sem.U28620

/-!
# (5,5) certificate: unit U53686, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53686: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53686

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good393229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393229 :=
  Sausage.Small.P55.Rows.U28641.unit H

theorem good393230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393230 :=
  Sausage.Small.P55.Rows.U28640.unit H

theorem good393226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393226 :=
  Sausage.Small.P55.Rows.U28639.unit H

theorem good393224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393224 :=
  Sausage.Small.P55.Rows.U28638.unit H

theorem good393222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393222 :=
  Sausage.Small.P55.Rows.U28637.unit H

theorem good393301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393301 :=
  Sausage.Small.P55.Rows.U28636.unit H

theorem good393302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393302 :=
  Sausage.Small.P55.Rows.U28635.unit H

theorem good393298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393298 :=
  Sausage.Small.P55.Rows.U28634.unit H

theorem good393296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393296 :=
  Sausage.Small.P55.Rows.U28633.unit H

theorem good393294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393294 :=
  Sausage.Small.P55.Rows.U28632.unit H

theorem good393367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393367 :=
  Sausage.Small.P55.Rows.U28631.unit H

theorem good393368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393368 :=
  Sausage.Small.P55.Rows.U28630.unit H

theorem good393364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393364 :=
  Sausage.Small.P55.Rows.U28629.unit H

theorem good393362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393362 :=
  Sausage.Small.P55.Rows.U28628.unit H

theorem good393413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393413 :=
  Sausage.Small.P55.Rows.U28627.unit H

theorem good393414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393414 :=
  Sausage.Small.P55.Rows.U28626.unit H

theorem good393471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393471 :=
  Sausage.Small.P55.Rows.U28625.unit H

theorem good393472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393472 :=
  Sausage.Small.P55.Rows.U28624.unit H

theorem good393468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393468 :=
  Sausage.Small.P55.Rows.U28623.unit H

theorem good393466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393466 :=
  Sausage.Small.P55.Rows.U28622.unit H

theorem good393537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393537 :=
  Sausage.Small.P55.Rows.U28621.unit H

theorem good393538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393538 :=
  Sausage.Small.P55.Rows.U28620.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good393229 H) (allFloors_cons (good393230 H) (allFloors_cons (good393226 H) (allFloors_cons (good393224 H) (allFloors_cons (good393222 H) (allFloors_cons (good393301 H) (allFloors_cons (good393302 H) (allFloors_cons (good393298 H) (allFloors_cons (good393296 H) (allFloors_cons (good393294 H) (allFloors_cons (good393367 H) (allFloors_cons (good393368 H) (allFloors_cons (good393364 H) (allFloors_cons (good393362 H) (allFloors_cons (good393413 H) (allFloors_cons (good393414 H) (allFloors_cons (good393471 H) (allFloors_cons (good393472 H) (allFloors_cons (good393468 H) (allFloors_cons (good393466 H) (allFloors_cons (good393537 H) (allFloors_cons (good393538 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53686
