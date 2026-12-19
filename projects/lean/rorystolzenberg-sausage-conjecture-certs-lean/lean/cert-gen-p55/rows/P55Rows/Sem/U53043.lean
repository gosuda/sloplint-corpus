import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53043
import P55Rows.Sem.U13914
import P55Rows.Sem.U13913
import P55Rows.Sem.U13912
import P55Rows.Sem.U13911
import P55Rows.Sem.U13910
import P55Rows.Sem.U13909
import P55Rows.Sem.U13908
import P55Rows.Sem.U13907
import P55Rows.Sem.U13906
import P55Rows.Sem.U13905
import P55Rows.Sem.U13904

/-!
# (5,5) certificate: unit U53043, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53043: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53043

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good654941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654941 :=
  Sausage.Small.P55.Rows.U13914.unit H

theorem good654942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654942 :=
  Sausage.Small.P55.Rows.U13913.unit H

theorem good655019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655019 :=
  Sausage.Small.P55.Rows.U13912.unit H

theorem good655020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655020 :=
  Sausage.Small.P55.Rows.U13911.unit H

theorem good655018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655018 :=
  Sausage.Small.P55.Rows.U13910.unit H

theorem good655097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655097 :=
  Sausage.Small.P55.Rows.U13909.unit H

theorem good655098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655098 :=
  Sausage.Small.P55.Rows.U13908.unit H

theorem good655161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655161 :=
  Sausage.Small.P55.Rows.U13907.unit H

theorem good655162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655162 :=
  Sausage.Small.P55.Rows.U13906.unit H

theorem good655179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655179 :=
  Sausage.Small.P55.Rows.U13905.unit H

theorem good655180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box655180 :=
  Sausage.Small.P55.Rows.U13904.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good654941 H) (allFloors_cons (good654942 H) (allFloors_cons (good655019 H) (allFloors_cons (good655020 H) (allFloors_cons (good655018 H) (allFloors_cons (good655097 H) (allFloors_cons (good655098 H) (allFloors_cons (good655161 H) (allFloors_cons (good655162 H) (allFloors_cons (good655179 H) (allFloors_cons (good655180 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53043
