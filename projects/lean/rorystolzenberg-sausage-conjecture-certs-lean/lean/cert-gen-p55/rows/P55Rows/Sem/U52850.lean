import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52850
import P55Rows.Sem.U7844
import P55Rows.Sem.U7843
import P55Rows.Sem.U7842
import P55Rows.Sem.U7841
import P55Rows.Sem.U7840
import P55Rows.Sem.U7839
import P55Rows.Sem.U7838
import P55Rows.Sem.U7837
import P55Rows.Sem.U7836
import P55Rows.Sem.U7835

/-!
# (5,5) certificate: unit U52850, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52850: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52850

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775697 :=
  Sausage.Small.P55.Rows.U7844.unit H

theorem good775698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775698 :=
  Sausage.Small.P55.Rows.U7843.unit H

theorem good775696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775696 :=
  Sausage.Small.P55.Rows.U7842.unit H

theorem good775694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775694 :=
  Sausage.Small.P55.Rows.U7841.unit H

theorem good775759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775759 :=
  Sausage.Small.P55.Rows.U7840.unit H

theorem good775760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775760 :=
  Sausage.Small.P55.Rows.U7839.unit H

theorem good775756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775756 :=
  Sausage.Small.P55.Rows.U7838.unit H

theorem good775754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775754 :=
  Sausage.Small.P55.Rows.U7837.unit H

theorem good775795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775795 :=
  Sausage.Small.P55.Rows.U7836.unit H

theorem good775796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775796 :=
  Sausage.Small.P55.Rows.U7835.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775697 H) (allFloors_cons (good775698 H) (allFloors_cons (good775696 H) (allFloors_cons (good775694 H) (allFloors_cons (good775759 H) (allFloors_cons (good775760 H) (allFloors_cons (good775756 H) (allFloors_cons (good775754 H) (allFloors_cons (good775795 H) (allFloors_cons (good775796 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U52850
