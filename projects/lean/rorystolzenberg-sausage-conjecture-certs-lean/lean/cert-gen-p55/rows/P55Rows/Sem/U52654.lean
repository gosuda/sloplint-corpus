import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52654
import P55Rows.Sem.U2038
import P55Rows.Sem.U2037
import P55Rows.Sem.U2036
import P55Rows.Sem.U2035
import P55Rows.Sem.U2034
import P55Rows.Sem.U2033
import P55Rows.Sem.U2032
import P55Rows.Sem.U2031
import P55Rows.Sem.U2030

/-!
# (5,5) certificate: unit U52654, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52654: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52654

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good880735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880735 :=
  Sausage.Small.P55.Rows.U2038.unit H

theorem good880736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880736 :=
  Sausage.Small.P55.Rows.U2037.unit H

theorem good880734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880734 :=
  Sausage.Small.P55.Rows.U2036.unit H

theorem good880797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880797 :=
  Sausage.Small.P55.Rows.U2035.unit H

theorem good880798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880798 :=
  Sausage.Small.P55.Rows.U2034.unit H

theorem good880796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880796 :=
  Sausage.Small.P55.Rows.U2033.unit H

theorem good880728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880728 :=
  Sausage.Small.P55.Rows.U2032.unit H

theorem good880893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880893 :=
  Sausage.Small.P55.Rows.U2031.unit H

theorem good880894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880894 :=
  Sausage.Small.P55.Rows.U2030.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good880735 H) (allFloors_cons (good880736 H) (allFloors_cons (good880734 H) (allFloors_cons (good880797 H) (allFloors_cons (good880798 H) (allFloors_cons (good880796 H) (allFloors_cons (good880728 H) (allFloors_cons (good880893 H) (allFloors_cons (good880894 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U52654
