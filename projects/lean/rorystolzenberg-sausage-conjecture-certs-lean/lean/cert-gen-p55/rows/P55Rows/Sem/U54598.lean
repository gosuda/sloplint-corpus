import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54598
import P55Rows.Sem.U48108
import P55Rows.Sem.U48107
import P55Rows.Sem.U48106
import P55Rows.Sem.U48105
import P55Rows.Sem.U48104
import P55Rows.Sem.U48103
import P55Rows.Sem.U48102
import P55Rows.Sem.U48101
import P55Rows.Sem.U48100
import P55Rows.Sem.U48099
import P55Rows.Sem.U48098
import P55Rows.Sem.U48097
import P55Rows.Sem.U48096
import P55Rows.Sem.U48095
import P55Rows.Sem.U48094
import P55Rows.Sem.U48093
import P55Rows.Sem.U48092

/-!
# (5,5) certificate: unit U54598, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54598: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54598

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good71935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71935 :=
  Sausage.Small.P55.Rows.U48108.unit H

theorem good71936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71936 :=
  Sausage.Small.P55.Rows.U48107.unit H

theorem good71967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71967 :=
  Sausage.Small.P55.Rows.U48106.unit H

theorem good71968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71968 :=
  Sausage.Small.P55.Rows.U48105.unit H

theorem good72003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72003 :=
  Sausage.Small.P55.Rows.U48104.unit H

theorem good72004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72004 :=
  Sausage.Small.P55.Rows.U48103.unit H

theorem good72049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72049 :=
  Sausage.Small.P55.Rows.U48102.unit H

theorem good72065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72065 :=
  Sausage.Small.P55.Rows.U48101.unit H

theorem good72066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72066 :=
  Sausage.Small.P55.Rows.U48100.unit H

theorem good72099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72099 :=
  Sausage.Small.P55.Rows.U48099.unit H

theorem good72115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72115 :=
  Sausage.Small.P55.Rows.U48098.unit H

theorem good72116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72116 :=
  Sausage.Small.P55.Rows.U48097.unit H

theorem good72145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72145 :=
  Sausage.Small.P55.Rows.U48096.unit H

theorem good72161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72161 :=
  Sausage.Small.P55.Rows.U48095.unit H

theorem good72162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72162 :=
  Sausage.Small.P55.Rows.U48094.unit H

theorem good71928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71928 :=
  Sausage.Small.P55.Rows.U48093.unit H

theorem good71926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71926 :=
  Sausage.Small.P55.Rows.U48092.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good71935 H) (allFloors_cons (good71936 H) (allFloors_cons (good71967 H) (allFloors_cons (good71968 H) (allFloors_cons (good72003 H) (allFloors_cons (good72004 H) (allFloors_cons (good72049 H) (allFloors_cons (good72065 H) (allFloors_cons (good72066 H) (allFloors_cons (good72099 H) (allFloors_cons (good72115 H) (allFloors_cons (good72116 H) (allFloors_cons (good72145 H) (allFloors_cons (good72161 H) (allFloors_cons (good72162 H) (allFloors_cons (good71928 H) (allFloors_cons (good71926 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54598
