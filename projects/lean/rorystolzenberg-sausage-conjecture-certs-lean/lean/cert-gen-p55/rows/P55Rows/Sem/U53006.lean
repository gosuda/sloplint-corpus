import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53006
import P55Rows.Sem.U13011
import P55Rows.Sem.U13010
import P55Rows.Sem.U13009
import P55Rows.Sem.U13008
import P55Rows.Sem.U13007
import P55Rows.Sem.U13006
import P55Rows.Sem.U13005
import P55Rows.Sem.U13004
import P55Rows.Sem.U13003
import P55Rows.Sem.U13002
import P55Rows.Sem.U13001
import P55Rows.Sem.U13000
import P55Rows.Sem.U12999
import P55Rows.Sem.U12998
import P55Rows.Sem.U12997
import P55Rows.Sem.U12996
import P55Rows.Sem.U12995
import P55Rows.Sem.U12994
import P55Rows.Sem.U12993
import P55Rows.Sem.U12992
import P55Rows.Sem.U12991
import P55Rows.Sem.U12990
import P55Rows.Sem.U12989
import P55Rows.Sem.U12988

/-!
# (5,5) certificate: unit U53006, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53006: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53006

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good674735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674735 :=
  Sausage.Small.P55.Rows.U13011.unit H

theorem good674736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674736 :=
  Sausage.Small.P55.Rows.U13010.unit H

theorem good674732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674732 :=
  Sausage.Small.P55.Rows.U13009.unit H

theorem good674730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674730 :=
  Sausage.Small.P55.Rows.U13008.unit H

theorem good674845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674845 :=
  Sausage.Small.P55.Rows.U13007.unit H

theorem good674846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674846 :=
  Sausage.Small.P55.Rows.U13006.unit H

theorem good674842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674842 :=
  Sausage.Small.P55.Rows.U13005.unit H

theorem good674840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674840 :=
  Sausage.Small.P55.Rows.U13004.unit H

theorem good674838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674838 :=
  Sausage.Small.P55.Rows.U13003.unit H

theorem good674895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674895 :=
  Sausage.Small.P55.Rows.U13002.unit H

theorem good674896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674896 :=
  Sausage.Small.P55.Rows.U13001.unit H

theorem good674933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674933 :=
  Sausage.Small.P55.Rows.U13000.unit H

theorem good674934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674934 :=
  Sausage.Small.P55.Rows.U12999.unit H

theorem good674987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674987 :=
  Sausage.Small.P55.Rows.U12998.unit H

theorem good674988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box674988 :=
  Sausage.Small.P55.Rows.U12997.unit H

theorem good675037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675037 :=
  Sausage.Small.P55.Rows.U12996.unit H

theorem good675038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675038 :=
  Sausage.Small.P55.Rows.U12995.unit H

theorem good675095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675095 :=
  Sausage.Small.P55.Rows.U12994.unit H

theorem good675096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675096 :=
  Sausage.Small.P55.Rows.U12993.unit H

theorem good675094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675094 :=
  Sausage.Small.P55.Rows.U12992.unit H

theorem good675092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675092 :=
  Sausage.Small.P55.Rows.U12991.unit H

theorem good675141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675141 :=
  Sausage.Small.P55.Rows.U12990.unit H

theorem good675142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675142 :=
  Sausage.Small.P55.Rows.U12989.unit H

theorem good675088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675088 :=
  Sausage.Small.P55.Rows.U12988.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good674735 H) (allFloors_cons (good674736 H) (allFloors_cons (good674732 H) (allFloors_cons (good674730 H) (allFloors_cons (good674845 H) (allFloors_cons (good674846 H) (allFloors_cons (good674842 H) (allFloors_cons (good674840 H) (allFloors_cons (good674838 H) (allFloors_cons (good674895 H) (allFloors_cons (good674896 H) (allFloors_cons (good674933 H) (allFloors_cons (good674934 H) (allFloors_cons (good674987 H) (allFloors_cons (good674988 H) (allFloors_cons (good675037 H) (allFloors_cons (good675038 H) (allFloors_cons (good675095 H) (allFloors_cons (good675096 H) (allFloors_cons (good675094 H) (allFloors_cons (good675092 H) (allFloors_cons (good675141 H) (allFloors_cons (good675142 H) (allFloors_cons (good675088 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53006
