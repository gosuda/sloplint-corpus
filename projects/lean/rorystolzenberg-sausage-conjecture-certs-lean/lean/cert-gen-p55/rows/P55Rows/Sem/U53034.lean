import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53034
import P55Rows.Sem.U13631
import P55Rows.Sem.U13630
import P55Rows.Sem.U13629
import P55Rows.Sem.U13628
import P55Rows.Sem.U13627
import P55Rows.Sem.U13626
import P55Rows.Sem.U13625
import P55Rows.Sem.U13624
import P55Rows.Sem.U13623
import P55Rows.Sem.U13622
import P55Rows.Sem.U13621

/-!
# (5,5) certificate: unit U53034, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53034: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53034

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good661463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661463 :=
  Sausage.Small.P55.Rows.U13631.unit H

theorem good661464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661464 :=
  Sausage.Small.P55.Rows.U13630.unit H

theorem good661462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661462 :=
  Sausage.Small.P55.Rows.U13629.unit H

theorem good661537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661537 :=
  Sausage.Small.P55.Rows.U13628.unit H

theorem good661538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661538 :=
  Sausage.Small.P55.Rows.U13627.unit H

theorem good661593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661593 :=
  Sausage.Small.P55.Rows.U13626.unit H

theorem good661594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661594 :=
  Sausage.Small.P55.Rows.U13625.unit H

theorem good661617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661617 :=
  Sausage.Small.P55.Rows.U13624.unit H

theorem good661618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661618 :=
  Sausage.Small.P55.Rows.U13623.unit H

theorem good661703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661703 :=
  Sausage.Small.P55.Rows.U13622.unit H

theorem good661704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661704 :=
  Sausage.Small.P55.Rows.U13621.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good661463 H) (allFloors_cons (good661464 H) (allFloors_cons (good661462 H) (allFloors_cons (good661537 H) (allFloors_cons (good661538 H) (allFloors_cons (good661593 H) (allFloors_cons (good661594 H) (allFloors_cons (good661617 H) (allFloors_cons (good661618 H) (allFloors_cons (good661703 H) (allFloors_cons (good661704 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53034
