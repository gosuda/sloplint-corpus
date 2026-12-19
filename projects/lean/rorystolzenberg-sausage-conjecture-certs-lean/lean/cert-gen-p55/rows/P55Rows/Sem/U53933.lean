import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53933
import P55Rows.Sem.U33854
import P55Rows.Sem.U33853
import P55Rows.Sem.U33852
import P55Rows.Sem.U33851
import P55Rows.Sem.U33850
import P55Rows.Sem.U33849
import P55Rows.Sem.U33848
import P55Rows.Sem.U33847
import P55Rows.Sem.U33846
import P55Rows.Sem.U33845
import P55Rows.Sem.U33844
import P55Rows.Sem.U33843
import P55Rows.Sem.U33842
import P55Rows.Sem.U33841
import P55Rows.Sem.U33840
import P55Rows.Sem.U33839
import P55Rows.Sem.U33838
import P55Rows.Sem.U33837

/-!
# (5,5) certificate: unit U53933, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53933: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53933

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good303873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303873 :=
  Sausage.Small.P55.Rows.U33854.unit H

theorem good303874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303874 :=
  Sausage.Small.P55.Rows.U33853.unit H

theorem good303915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303915 :=
  Sausage.Small.P55.Rows.U33852.unit H

theorem good303916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303916 :=
  Sausage.Small.P55.Rows.U33851.unit H

theorem good303963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303963 :=
  Sausage.Small.P55.Rows.U33850.unit H

theorem good303979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303979 :=
  Sausage.Small.P55.Rows.U33849.unit H

theorem good303980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303980 :=
  Sausage.Small.P55.Rows.U33848.unit H

theorem good304009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304009 :=
  Sausage.Small.P55.Rows.U33847.unit H

theorem good304025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304025 :=
  Sausage.Small.P55.Rows.U33846.unit H

theorem good304026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304026 :=
  Sausage.Small.P55.Rows.U33845.unit H

theorem good304059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304059 :=
  Sausage.Small.P55.Rows.U33844.unit H

theorem good304075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304075 :=
  Sausage.Small.P55.Rows.U33843.unit H

theorem good304076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304076 :=
  Sausage.Small.P55.Rows.U33842.unit H

theorem good304105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304105 :=
  Sausage.Small.P55.Rows.U33841.unit H

theorem good304121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304121 :=
  Sausage.Small.P55.Rows.U33840.unit H

theorem good304122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box304122 :=
  Sausage.Small.P55.Rows.U33839.unit H

theorem good303868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303868 :=
  Sausage.Small.P55.Rows.U33838.unit H

theorem good303866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box303866 :=
  Sausage.Small.P55.Rows.U33837.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good303873 H) (allFloors_cons (good303874 H) (allFloors_cons (good303915 H) (allFloors_cons (good303916 H) (allFloors_cons (good303963 H) (allFloors_cons (good303979 H) (allFloors_cons (good303980 H) (allFloors_cons (good304009 H) (allFloors_cons (good304025 H) (allFloors_cons (good304026 H) (allFloors_cons (good304059 H) (allFloors_cons (good304075 H) (allFloors_cons (good304076 H) (allFloors_cons (good304105 H) (allFloors_cons (good304121 H) (allFloors_cons (good304122 H) (allFloors_cons (good303868 H) (allFloors_cons (good303866 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U53933
