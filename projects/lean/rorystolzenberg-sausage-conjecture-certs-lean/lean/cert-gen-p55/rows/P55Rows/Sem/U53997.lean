import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53997
import P55Rows.Sem.U35599
import P55Rows.Sem.U35598
import P55Rows.Sem.U35597
import P55Rows.Sem.U35596
import P55Rows.Sem.U35595
import P55Rows.Sem.U35594
import P55Rows.Sem.U35593
import P55Rows.Sem.U35592
import P55Rows.Sem.U35591
import P55Rows.Sem.U35590
import P55Rows.Sem.U35589

/-!
# (5,5) certificate: unit U53997, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53997: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53997

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good275823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275823 :=
  Sausage.Small.P55.Rows.U35599.unit H

theorem good275824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275824 :=
  Sausage.Small.P55.Rows.U35598.unit H

theorem good275820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275820 :=
  Sausage.Small.P55.Rows.U35597.unit H

theorem good275881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275881 :=
  Sausage.Small.P55.Rows.U35596.unit H

theorem good275882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275882 :=
  Sausage.Small.P55.Rows.U35595.unit H

theorem good275947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275947 :=
  Sausage.Small.P55.Rows.U35594.unit H

theorem good275948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275948 :=
  Sausage.Small.P55.Rows.U35593.unit H

theorem good275985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275985 :=
  Sausage.Small.P55.Rows.U35592.unit H

theorem good275986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275986 :=
  Sausage.Small.P55.Rows.U35591.unit H

theorem good275814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275814 :=
  Sausage.Small.P55.Rows.U35590.unit H

theorem good275812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275812 :=
  Sausage.Small.P55.Rows.U35589.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good275823 H) (allFloors_cons (good275824 H) (allFloors_cons (good275820 H) (allFloors_cons (good275881 H) (allFloors_cons (good275882 H) (allFloors_cons (good275947 H) (allFloors_cons (good275948 H) (allFloors_cons (good275985 H) (allFloors_cons (good275986 H) (allFloors_cons (good275814 H) (allFloors_cons (good275812 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53997
