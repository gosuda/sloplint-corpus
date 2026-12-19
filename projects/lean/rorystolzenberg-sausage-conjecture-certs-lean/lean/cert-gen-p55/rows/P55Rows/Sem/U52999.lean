import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52999
import P55Rows.Sem.U12703
import P55Rows.Sem.U12702
import P55Rows.Sem.U12701
import P55Rows.Sem.U12700
import P55Rows.Sem.U12699
import P55Rows.Sem.U12698
import P55Rows.Sem.U12697
import P55Rows.Sem.U12696
import P55Rows.Sem.U12695
import P55Rows.Sem.U12694
import P55Rows.Sem.U12693
import P55Rows.Sem.U12692
import P55Rows.Sem.U12691
import P55Rows.Sem.U12690
import P55Rows.Sem.U12689
import P55Rows.Sem.U12688
import P55Rows.Sem.U12687
import P55Rows.Sem.U12686
import P55Rows.Sem.U12685
import P55Rows.Sem.U12684
import P55Rows.Sem.U12683
import P55Rows.Sem.U12682
import P55Rows.Sem.U12681

/-!
# (5,5) certificate: unit U52999, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52999: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52999

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good681445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681445 :=
  Sausage.Small.P55.Rows.U12703.unit H

theorem good681459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681459 :=
  Sausage.Small.P55.Rows.U12702.unit H

theorem good681460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681460 :=
  Sausage.Small.P55.Rows.U12701.unit H

theorem good681515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681515 :=
  Sausage.Small.P55.Rows.U12700.unit H

theorem good681533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681533 :=
  Sausage.Small.P55.Rows.U12699.unit H

theorem good681534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681534 :=
  Sausage.Small.P55.Rows.U12698.unit H

theorem good681545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681545 :=
  Sausage.Small.P55.Rows.U12697.unit H

theorem good681569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681569 :=
  Sausage.Small.P55.Rows.U12696.unit H

theorem good681570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681570 :=
  Sausage.Small.P55.Rows.U12695.unit H

theorem good681564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681564 :=
  Sausage.Small.P55.Rows.U12694.unit H

theorem good681562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681562 :=
  Sausage.Small.P55.Rows.U12693.unit H

theorem good681440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681440 :=
  Sausage.Small.P55.Rows.U12692.unit H

theorem good681655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681655 :=
  Sausage.Small.P55.Rows.U12691.unit H

theorem good681675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681675 :=
  Sausage.Small.P55.Rows.U12690.unit H

theorem good681685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681685 :=
  Sausage.Small.P55.Rows.U12689.unit H

theorem good681686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681686 :=
  Sausage.Small.P55.Rows.U12688.unit H

theorem good681652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681652 :=
  Sausage.Small.P55.Rows.U12687.unit H

theorem good681646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681646 :=
  Sausage.Small.P55.Rows.U12686.unit H

theorem good681644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681644 :=
  Sausage.Small.P55.Rows.U12685.unit H

theorem good681797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681797 :=
  Sausage.Small.P55.Rows.U12684.unit H

theorem good681798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681798 :=
  Sausage.Small.P55.Rows.U12683.unit H

theorem good681796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681796 :=
  Sausage.Small.P55.Rows.U12682.unit H

theorem good681794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681794 :=
  Sausage.Small.P55.Rows.U12681.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good681445 H) (allFloors_cons (good681459 H) (allFloors_cons (good681460 H) (allFloors_cons (good681515 H) (allFloors_cons (good681533 H) (allFloors_cons (good681534 H) (allFloors_cons (good681545 H) (allFloors_cons (good681569 H) (allFloors_cons (good681570 H) (allFloors_cons (good681564 H) (allFloors_cons (good681562 H) (allFloors_cons (good681440 H) (allFloors_cons (good681655 H) (allFloors_cons (good681675 H) (allFloors_cons (good681685 H) (allFloors_cons (good681686 H) (allFloors_cons (good681652 H) (allFloors_cons (good681646 H) (allFloors_cons (good681644 H) (allFloors_cons (good681797 H) (allFloors_cons (good681798 H) (allFloors_cons (good681796 H) (allFloors_cons (good681794 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52999
