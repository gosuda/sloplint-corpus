import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53057
import P55Rows.Sem.U14851
import P55Rows.Sem.U14850
import P55Rows.Sem.U14849
import P55Rows.Sem.U14848
import P55Rows.Sem.U14847
import P55Rows.Sem.U14846
import P55Rows.Sem.U14845
import P55Rows.Sem.U14844
import P55Rows.Sem.U14843
import P55Rows.Sem.U14842
import P55Rows.Sem.U14841
import P55Rows.Sem.U14840
import P55Rows.Sem.U14839
import P55Rows.Sem.U14838

/-!
# (5,5) certificate: unit U53057, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53057: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53057

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good636779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636779 :=
  Sausage.Small.P55.Rows.U14851.unit H

theorem good636780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636780 :=
  Sausage.Small.P55.Rows.U14850.unit H

theorem good636778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636778 :=
  Sausage.Small.P55.Rows.U14849.unit H

theorem good636795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636795 :=
  Sausage.Small.P55.Rows.U14848.unit H

theorem good636796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636796 :=
  Sausage.Small.P55.Rows.U14847.unit H

theorem good636794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636794 :=
  Sausage.Small.P55.Rows.U14846.unit H

theorem good636817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636817 :=
  Sausage.Small.P55.Rows.U14845.unit H

theorem good636818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636818 :=
  Sausage.Small.P55.Rows.U14844.unit H

theorem good636816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636816 :=
  Sausage.Small.P55.Rows.U14843.unit H

theorem good636814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636814 :=
  Sausage.Small.P55.Rows.U14842.unit H

theorem good636847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636847 :=
  Sausage.Small.P55.Rows.U14841.unit H

theorem good636848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636848 :=
  Sausage.Small.P55.Rows.U14840.unit H

theorem good636871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636871 :=
  Sausage.Small.P55.Rows.U14839.unit H

theorem good636872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636872 :=
  Sausage.Small.P55.Rows.U14838.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good636779 H) (allFloors_cons (good636780 H) (allFloors_cons (good636778 H) (allFloors_cons (good636795 H) (allFloors_cons (good636796 H) (allFloors_cons (good636794 H) (allFloors_cons (good636817 H) (allFloors_cons (good636818 H) (allFloors_cons (good636816 H) (allFloors_cons (good636814 H) (allFloors_cons (good636847 H) (allFloors_cons (good636848 H) (allFloors_cons (good636871 H) (allFloors_cons (good636872 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53057
