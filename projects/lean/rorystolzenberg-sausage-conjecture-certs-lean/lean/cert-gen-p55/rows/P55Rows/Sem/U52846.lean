import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52846
import P55Rows.Sem.U7790
import P55Rows.Sem.U7789
import P55Rows.Sem.U7788
import P55Rows.Sem.U7787
import P55Rows.Sem.U7786
import P55Rows.Sem.U7785
import P55Rows.Sem.U7784
import P55Rows.Sem.U7783
import P55Rows.Sem.U7782
import P55Rows.Sem.U7781
import P55Rows.Sem.U7780
import P55Rows.Sem.U7779
import P55Rows.Sem.U7778

/-!
# (5,5) certificate: unit U52846, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52846: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52846

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good776725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776725 :=
  Sausage.Small.P55.Rows.U7790.unit H

theorem good776726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776726 :=
  Sausage.Small.P55.Rows.U7789.unit H

theorem good776724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776724 :=
  Sausage.Small.P55.Rows.U7788.unit H

theorem good776722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776722 :=
  Sausage.Small.P55.Rows.U7787.unit H

theorem good776805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776805 :=
  Sausage.Small.P55.Rows.U7786.unit H

theorem good776806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776806 :=
  Sausage.Small.P55.Rows.U7785.unit H

theorem good776841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776841 :=
  Sausage.Small.P55.Rows.U7784.unit H

theorem good776842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776842 :=
  Sausage.Small.P55.Rows.U7783.unit H

theorem good776877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776877 :=
  Sausage.Small.P55.Rows.U7782.unit H

theorem good776878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776878 :=
  Sausage.Small.P55.Rows.U7781.unit H

theorem good776905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776905 :=
  Sausage.Small.P55.Rows.U7780.unit H

theorem good776906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776906 :=
  Sausage.Small.P55.Rows.U7779.unit H

theorem good776904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776904 :=
  Sausage.Small.P55.Rows.U7778.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good776725 H) (allFloors_cons (good776726 H) (allFloors_cons (good776724 H) (allFloors_cons (good776722 H) (allFloors_cons (good776805 H) (allFloors_cons (good776806 H) (allFloors_cons (good776841 H) (allFloors_cons (good776842 H) (allFloors_cons (good776877 H) (allFloors_cons (good776878 H) (allFloors_cons (good776905 H) (allFloors_cons (good776906 H) (allFloors_cons (good776904 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52846
