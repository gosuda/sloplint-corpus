import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52755
import P55Rows.Sem.U5319
import P55Rows.Sem.U5318
import P55Rows.Sem.U5317
import P55Rows.Sem.U5316
import P55Rows.Sem.U5315
import P55Rows.Sem.U5314
import P55Rows.Sem.U5313
import P55Rows.Sem.U5312
import P55Rows.Sem.U5311
import P55Rows.Sem.U5310
import P55Rows.Sem.U5309
import P55Rows.Sem.U5308
import P55Rows.Sem.U5307
import P55Rows.Sem.U5306
import P55Rows.Sem.U5305
import P55Rows.Sem.U5304

/-!
# (5,5) certificate: unit U52755, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52755: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52755

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good821539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821539 :=
  Sausage.Small.P55.Rows.U5319.unit H

theorem good821540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821540 :=
  Sausage.Small.P55.Rows.U5318.unit H

theorem good821589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821589 :=
  Sausage.Small.P55.Rows.U5317.unit H

theorem good821590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821590 :=
  Sausage.Small.P55.Rows.U5316.unit H

theorem good821627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821627 :=
  Sausage.Small.P55.Rows.U5315.unit H

theorem good821628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821628 :=
  Sausage.Small.P55.Rows.U5314.unit H

theorem good821626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821626 :=
  Sausage.Small.P55.Rows.U5313.unit H

theorem good821671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821671 :=
  Sausage.Small.P55.Rows.U5312.unit H

theorem good821672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821672 :=
  Sausage.Small.P55.Rows.U5311.unit H

theorem good821670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821670 :=
  Sausage.Small.P55.Rows.U5310.unit H

theorem good821703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821703 :=
  Sausage.Small.P55.Rows.U5309.unit H

theorem good821704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821704 :=
  Sausage.Small.P55.Rows.U5308.unit H

theorem good821739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821739 :=
  Sausage.Small.P55.Rows.U5307.unit H

theorem good821740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821740 :=
  Sausage.Small.P55.Rows.U5306.unit H

theorem good821738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821738 :=
  Sausage.Small.P55.Rows.U5305.unit H

theorem good821736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821736 :=
  Sausage.Small.P55.Rows.U5304.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good821539 H) (allFloors_cons (good821540 H) (allFloors_cons (good821589 H) (allFloors_cons (good821590 H) (allFloors_cons (good821627 H) (allFloors_cons (good821628 H) (allFloors_cons (good821626 H) (allFloors_cons (good821671 H) (allFloors_cons (good821672 H) (allFloors_cons (good821670 H) (allFloors_cons (good821703 H) (allFloors_cons (good821704 H) (allFloors_cons (good821739 H) (allFloors_cons (good821740 H) (allFloors_cons (good821738 H) (allFloors_cons (good821736 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U52755
