import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52672
import P55Rows.Sem.U2624
import P55Rows.Sem.U2623
import P55Rows.Sem.U2622
import P55Rows.Sem.U2621
import P55Rows.Sem.U2620
import P55Rows.Sem.U2619
import P55Rows.Sem.U2618
import P55Rows.Sem.U2617
import P55Rows.Sem.U2616
import P55Rows.Sem.U2615
import P55Rows.Sem.U2614
import P55Rows.Sem.U2613

/-!
# (5,5) certificate: unit U52672, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52672: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52672

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good866919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866919 :=
  Sausage.Small.P55.Rows.U2624.unit H

theorem good866920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866920 :=
  Sausage.Small.P55.Rows.U2623.unit H

theorem good866916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866916 :=
  Sausage.Small.P55.Rows.U2622.unit H

theorem good866941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866941 :=
  Sausage.Small.P55.Rows.U2621.unit H

theorem good866942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866942 :=
  Sausage.Small.P55.Rows.U2620.unit H

theorem good867005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867005 :=
  Sausage.Small.P55.Rows.U2619.unit H

theorem good867006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867006 :=
  Sausage.Small.P55.Rows.U2618.unit H

theorem good867067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867067 :=
  Sausage.Small.P55.Rows.U2617.unit H

theorem good867068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867068 :=
  Sausage.Small.P55.Rows.U2616.unit H

theorem good866908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box866908 :=
  Sausage.Small.P55.Rows.U2615.unit H

theorem good867149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867149 :=
  Sausage.Small.P55.Rows.U2614.unit H

theorem good867150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867150 :=
  Sausage.Small.P55.Rows.U2613.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good866919 H) (allFloors_cons (good866920 H) (allFloors_cons (good866916 H) (allFloors_cons (good866941 H) (allFloors_cons (good866942 H) (allFloors_cons (good867005 H) (allFloors_cons (good867006 H) (allFloors_cons (good867067 H) (allFloors_cons (good867068 H) (allFloors_cons (good866908 H) (allFloors_cons (good867149 H) (allFloors_cons (good867150 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U52672
