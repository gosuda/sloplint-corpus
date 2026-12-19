import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54358
import P55Rows.Sem.U44091
import P55Rows.Sem.U44090
import P55Rows.Sem.U44089
import P55Rows.Sem.U44088
import P55Rows.Sem.U44087
import P55Rows.Sem.U44086
import P55Rows.Sem.U44085
import P55Rows.Sem.U44084
import P55Rows.Sem.U44083
import P55Rows.Sem.U44082
import P55Rows.Sem.U44081
import P55Rows.Sem.U44080
import P55Rows.Sem.U44079
import P55Rows.Sem.U44078
import P55Rows.Sem.U44077
import P55Rows.Sem.U44076
import P55Rows.Sem.U44075
import P55Rows.Sem.U44074
import P55Rows.Sem.U44073
import P55Rows.Sem.U44072
import P55Rows.Sem.U44071
import P55Rows.Sem.U44070
import P55Rows.Sem.U44069
import P55Rows.Sem.U44068
import P55Rows.Sem.U44067
import P55Rows.Sem.U44066
import P55Rows.Sem.U44065
import P55Rows.Sem.U44064
import P55Rows.Sem.U44063
import P55Rows.Sem.U44062
import P55Rows.Sem.U44061
import P55Rows.Sem.U44060
import P55Rows.Sem.U44059
import P55Rows.Sem.U44058
import P55Rows.Sem.U44057
import P55Rows.Sem.U44056
import P55Rows.Sem.U44055
import P55Rows.Sem.U44054
import P55Rows.Sem.U44053
import P55Rows.Sem.U44052

/-!
# (5,5) certificate: unit U54358, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54358: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54358

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good140405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140405 :=
  Sausage.Small.P55.Rows.U44091.unit H

theorem good140406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140406 :=
  Sausage.Small.P55.Rows.U44090.unit H

theorem good140451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140451 :=
  Sausage.Small.P55.Rows.U44089.unit H

theorem good140452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140452 :=
  Sausage.Small.P55.Rows.U44088.unit H

theorem good140499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140499 :=
  Sausage.Small.P55.Rows.U44087.unit H

theorem good140523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140523 :=
  Sausage.Small.P55.Rows.U44086.unit H

theorem good140524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140524 :=
  Sausage.Small.P55.Rows.U44085.unit H

theorem good140547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140547 :=
  Sausage.Small.P55.Rows.U44084.unit H

theorem good140548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140548 :=
  Sausage.Small.P55.Rows.U44083.unit H

theorem good140569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140569 :=
  Sausage.Small.P55.Rows.U44082.unit H

theorem good140570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140570 :=
  Sausage.Small.P55.Rows.U44081.unit H

theorem good140595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140595 :=
  Sausage.Small.P55.Rows.U44080.unit H

theorem good140619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140619 :=
  Sausage.Small.P55.Rows.U44079.unit H

theorem good140620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140620 :=
  Sausage.Small.P55.Rows.U44078.unit H

theorem good140643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140643 :=
  Sausage.Small.P55.Rows.U44077.unit H

theorem good140644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140644 :=
  Sausage.Small.P55.Rows.U44076.unit H

theorem good140665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140665 :=
  Sausage.Small.P55.Rows.U44075.unit H

theorem good140666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140666 :=
  Sausage.Small.P55.Rows.U44074.unit H

theorem good140689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140689 :=
  Sausage.Small.P55.Rows.U44073.unit H

theorem good140690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140690 :=
  Sausage.Small.P55.Rows.U44072.unit H

theorem good140715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140715 :=
  Sausage.Small.P55.Rows.U44071.unit H

theorem good140716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140716 :=
  Sausage.Small.P55.Rows.U44070.unit H

theorem good140737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140737 :=
  Sausage.Small.P55.Rows.U44069.unit H

theorem good140738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140738 :=
  Sausage.Small.P55.Rows.U44068.unit H

theorem good140773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140773 :=
  Sausage.Small.P55.Rows.U44067.unit H

theorem good140797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140797 :=
  Sausage.Small.P55.Rows.U44066.unit H

theorem good140798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140798 :=
  Sausage.Small.P55.Rows.U44065.unit H

theorem good140821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140821 :=
  Sausage.Small.P55.Rows.U44064.unit H

theorem good140822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140822 :=
  Sausage.Small.P55.Rows.U44063.unit H

theorem good140820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140820 :=
  Sausage.Small.P55.Rows.U44062.unit H

theorem good140863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140863 :=
  Sausage.Small.P55.Rows.U44061.unit H

theorem good140864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140864 :=
  Sausage.Small.P55.Rows.U44060.unit H

theorem good140862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140862 :=
  Sausage.Small.P55.Rows.U44059.unit H

theorem good140860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140860 :=
  Sausage.Small.P55.Rows.U44058.unit H

theorem good140927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140927 :=
  Sausage.Small.P55.Rows.U44057.unit H

theorem good140928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140928 :=
  Sausage.Small.P55.Rows.U44056.unit H

theorem good140926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140926 :=
  Sausage.Small.P55.Rows.U44055.unit H

theorem good140924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140924 :=
  Sausage.Small.P55.Rows.U44054.unit H

theorem good140985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140985 :=
  Sausage.Small.P55.Rows.U44053.unit H

theorem good140986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box140986 :=
  Sausage.Small.P55.Rows.U44052.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good140405 H) (allFloors_cons (good140406 H) (allFloors_cons (good140451 H) (allFloors_cons (good140452 H) (allFloors_cons (good140499 H) (allFloors_cons (good140523 H) (allFloors_cons (good140524 H) (allFloors_cons (good140547 H) (allFloors_cons (good140548 H) (allFloors_cons (good140569 H) (allFloors_cons (good140570 H) (allFloors_cons (good140595 H) (allFloors_cons (good140619 H) (allFloors_cons (good140620 H) (allFloors_cons (good140643 H) (allFloors_cons (good140644 H) (allFloors_cons (good140665 H) (allFloors_cons (good140666 H) (allFloors_cons (good140689 H) (allFloors_cons (good140690 H) (allFloors_cons (good140715 H) (allFloors_cons (good140716 H) (allFloors_cons (good140737 H) (allFloors_cons (good140738 H) (allFloors_cons (good140773 H) (allFloors_cons (good140797 H) (allFloors_cons (good140798 H) (allFloors_cons (good140821 H) (allFloors_cons (good140822 H) (allFloors_cons (good140820 H) (allFloors_cons (good140863 H) (allFloors_cons (good140864 H) (allFloors_cons (good140862 H) (allFloors_cons (good140860 H) (allFloors_cons (good140927 H) (allFloors_cons (good140928 H) (allFloors_cons (good140926 H) (allFloors_cons (good140924 H) (allFloors_cons (good140985 H) (allFloors_cons (good140986 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54358
