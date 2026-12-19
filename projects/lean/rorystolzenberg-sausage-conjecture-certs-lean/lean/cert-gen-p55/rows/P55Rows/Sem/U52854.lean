import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52854
import P55Rows.Sem.U8002
import P55Rows.Sem.U8001
import P55Rows.Sem.U8000
import P55Rows.Sem.U7999
import P55Rows.Sem.U7998
import P55Rows.Sem.U7997
import P55Rows.Sem.U7996
import P55Rows.Sem.U7995
import P55Rows.Sem.U7994
import P55Rows.Sem.U7993
import P55Rows.Sem.U7992
import P55Rows.Sem.U7991
import P55Rows.Sem.U7990
import P55Rows.Sem.U7989
import P55Rows.Sem.U7988
import P55Rows.Sem.U7987
import P55Rows.Sem.U7986
import P55Rows.Sem.U7985

/-!
# (5,5) certificate: unit U52854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good773081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773081 :=
  Sausage.Small.P55.Rows.U8002.unit H

theorem good773082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773082 :=
  Sausage.Small.P55.Rows.U8001.unit H

theorem good773101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773101 :=
  Sausage.Small.P55.Rows.U8000.unit H

theorem good773105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773105 :=
  Sausage.Small.P55.Rows.U7999.unit H

theorem good773106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773106 :=
  Sausage.Small.P55.Rows.U7998.unit H

theorem good773117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773117 :=
  Sausage.Small.P55.Rows.U7997.unit H

theorem good773127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773127 :=
  Sausage.Small.P55.Rows.U7996.unit H

theorem good773128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773128 :=
  Sausage.Small.P55.Rows.U7995.unit H

theorem good773139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773139 :=
  Sausage.Small.P55.Rows.U7994.unit H

theorem good773140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773140 :=
  Sausage.Small.P55.Rows.U7993.unit H

theorem good773155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773155 :=
  Sausage.Small.P55.Rows.U7992.unit H

theorem good773163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773163 :=
  Sausage.Small.P55.Rows.U7991.unit H

theorem good773164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773164 :=
  Sausage.Small.P55.Rows.U7990.unit H

theorem good773162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773162 :=
  Sausage.Small.P55.Rows.U7989.unit H

theorem good773179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773179 :=
  Sausage.Small.P55.Rows.U7988.unit H

theorem good773187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773187 :=
  Sausage.Small.P55.Rows.U7987.unit H

theorem good773188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773188 :=
  Sausage.Small.P55.Rows.U7986.unit H

theorem good773186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773186 :=
  Sausage.Small.P55.Rows.U7985.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good773081 H) (allFloors_cons (good773082 H) (allFloors_cons (good773101 H) (allFloors_cons (good773105 H) (allFloors_cons (good773106 H) (allFloors_cons (good773117 H) (allFloors_cons (good773127 H) (allFloors_cons (good773128 H) (allFloors_cons (good773139 H) (allFloors_cons (good773140 H) (allFloors_cons (good773155 H) (allFloors_cons (good773163 H) (allFloors_cons (good773164 H) (allFloors_cons (good773162 H) (allFloors_cons (good773179 H) (allFloors_cons (good773187 H) (allFloors_cons (good773188 H) (allFloors_cons (good773186 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U52854
