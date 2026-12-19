import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53939
import P55Rows.Sem.U34001
import P55Rows.Sem.U34000
import P55Rows.Sem.U33999
import P55Rows.Sem.U33998
import P55Rows.Sem.U33997
import P55Rows.Sem.U33996
import P55Rows.Sem.U33995
import P55Rows.Sem.U33994
import P55Rows.Sem.U33993
import P55Rows.Sem.U33992
import P55Rows.Sem.U33991
import P55Rows.Sem.U33990
import P55Rows.Sem.U33989

/-!
# (5,5) certificate: unit U53939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good300891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300891 :=
  Sausage.Small.P55.Rows.U34001.unit H

theorem good300892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300892 :=
  Sausage.Small.P55.Rows.U34000.unit H

theorem good300919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300919 :=
  Sausage.Small.P55.Rows.U33999.unit H

theorem good300937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300937 :=
  Sausage.Small.P55.Rows.U33998.unit H

theorem good300938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300938 :=
  Sausage.Small.P55.Rows.U33997.unit H

theorem good300961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300961 :=
  Sausage.Small.P55.Rows.U33996.unit H

theorem good300962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300962 :=
  Sausage.Small.P55.Rows.U33995.unit H

theorem good300975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300975 :=
  Sausage.Small.P55.Rows.U33994.unit H

theorem good300991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300991 :=
  Sausage.Small.P55.Rows.U33993.unit H

theorem good300992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300992 :=
  Sausage.Small.P55.Rows.U33992.unit H

theorem good301015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301015 :=
  Sausage.Small.P55.Rows.U33991.unit H

theorem good301029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301029 :=
  Sausage.Small.P55.Rows.U33990.unit H

theorem good301030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301030 :=
  Sausage.Small.P55.Rows.U33989.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good300891 H) (allFloors_cons (good300892 H) (allFloors_cons (good300919 H) (allFloors_cons (good300937 H) (allFloors_cons (good300938 H) (allFloors_cons (good300961 H) (allFloors_cons (good300962 H) (allFloors_cons (good300975 H) (allFloors_cons (good300991 H) (allFloors_cons (good300992 H) (allFloors_cons (good301015 H) (allFloors_cons (good301029 H) (allFloors_cons (good301030 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53939
