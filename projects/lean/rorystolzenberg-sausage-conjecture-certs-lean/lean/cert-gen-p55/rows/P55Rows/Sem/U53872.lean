import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53872
import P55Rows.Sem.U31804
import P55Rows.Sem.U31803
import P55Rows.Sem.U31802
import P55Rows.Sem.U31801
import P55Rows.Sem.U31800
import P55Rows.Sem.U31799
import P55Rows.Sem.U31798
import P55Rows.Sem.U31797
import P55Rows.Sem.U31796

/-!
# (5,5) certificate: unit U53872, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53872: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53872

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good340235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340235 :=
  Sausage.Small.P55.Rows.U31804.unit H

theorem good340236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340236 :=
  Sausage.Small.P55.Rows.U31803.unit H

theorem good340249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340249 :=
  Sausage.Small.P55.Rows.U31802.unit H

theorem good340250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340250 :=
  Sausage.Small.P55.Rows.U31801.unit H

theorem good340275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340275 :=
  Sausage.Small.P55.Rows.U31800.unit H

theorem good340276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340276 :=
  Sausage.Small.P55.Rows.U31799.unit H

theorem good340301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340301 :=
  Sausage.Small.P55.Rows.U31798.unit H

theorem good340302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340302 :=
  Sausage.Small.P55.Rows.U31797.unit H

theorem good340230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340230 :=
  Sausage.Small.P55.Rows.U31796.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good340235 H) (allFloors_cons (good340236 H) (allFloors_cons (good340249 H) (allFloors_cons (good340250 H) (allFloors_cons (good340275 H) (allFloors_cons (good340276 H) (allFloors_cons (good340301 H) (allFloors_cons (good340302 H) (allFloors_cons (good340230 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53872
