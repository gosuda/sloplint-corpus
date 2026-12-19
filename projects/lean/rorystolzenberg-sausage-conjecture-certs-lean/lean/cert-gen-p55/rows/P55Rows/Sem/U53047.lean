import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53047
import P55Rows.Sem.U14195
import P55Rows.Sem.U14194
import P55Rows.Sem.U14193
import P55Rows.Sem.U14192
import P55Rows.Sem.U14191
import P55Rows.Sem.U14190
import P55Rows.Sem.U14189
import P55Rows.Sem.U14188
import P55Rows.Sem.U14187
import P55Rows.Sem.U14186
import P55Rows.Sem.U14185
import P55Rows.Sem.U14184
import P55Rows.Sem.U14183
import P55Rows.Sem.U14182
import P55Rows.Sem.U14181
import P55Rows.Sem.U14180
import P55Rows.Sem.U14179
import P55Rows.Sem.U14178
import P55Rows.Sem.U14177
import P55Rows.Sem.U14176
import P55Rows.Sem.U14175
import P55Rows.Sem.U14174
import P55Rows.Sem.U14173
import P55Rows.Sem.U14172
import P55Rows.Sem.U14171
import P55Rows.Sem.U14170
import P55Rows.Sem.U14169
import P55Rows.Sem.U14168
import P55Rows.Sem.U14167
import P55Rows.Sem.U14166
import P55Rows.Sem.U14165
import P55Rows.Sem.U14164
import P55Rows.Sem.U14163
import P55Rows.Sem.U14162
import P55Rows.Sem.U14161
import P55Rows.Sem.U14160
import P55Rows.Sem.U14159
import P55Rows.Sem.U14158

/-!
# (5,5) certificate: unit U53047, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53047: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53047

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good649609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649609 :=
  Sausage.Small.P55.Rows.U14195.unit H

theorem good649610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649610 :=
  Sausage.Small.P55.Rows.U14194.unit H

theorem good649657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649657 :=
  Sausage.Small.P55.Rows.U14193.unit H

theorem good649665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649665 :=
  Sausage.Small.P55.Rows.U14192.unit H

theorem good649666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649666 :=
  Sausage.Small.P55.Rows.U14191.unit H

theorem good649656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649656 :=
  Sausage.Small.P55.Rows.U14190.unit H

theorem good649713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649713 :=
  Sausage.Small.P55.Rows.U14189.unit H

theorem good649735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649735 :=
  Sausage.Small.P55.Rows.U14188.unit H

theorem good649736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649736 :=
  Sausage.Small.P55.Rows.U14187.unit H

theorem good649769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649769 :=
  Sausage.Small.P55.Rows.U14186.unit H

theorem good649770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649770 :=
  Sausage.Small.P55.Rows.U14185.unit H

theorem good649809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649809 :=
  Sausage.Small.P55.Rows.U14184.unit H

theorem good649810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649810 :=
  Sausage.Small.P55.Rows.U14183.unit H

theorem good649849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649849 :=
  Sausage.Small.P55.Rows.U14182.unit H

theorem good649850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649850 :=
  Sausage.Small.P55.Rows.U14181.unit H

theorem good649848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649848 :=
  Sausage.Small.P55.Rows.U14180.unit H

theorem good649929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649929 :=
  Sausage.Small.P55.Rows.U14179.unit H

theorem good649930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649930 :=
  Sausage.Small.P55.Rows.U14178.unit H

theorem good649979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649979 :=
  Sausage.Small.P55.Rows.U14177.unit H

theorem good649980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649980 :=
  Sausage.Small.P55.Rows.U14176.unit H

theorem good649978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649978 :=
  Sausage.Small.P55.Rows.U14175.unit H

theorem good649976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649976 :=
  Sausage.Small.P55.Rows.U14174.unit H

theorem good650067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650067 :=
  Sausage.Small.P55.Rows.U14173.unit H

theorem good650068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650068 :=
  Sausage.Small.P55.Rows.U14172.unit H

theorem good650119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650119 :=
  Sausage.Small.P55.Rows.U14171.unit H

theorem good650120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650120 :=
  Sausage.Small.P55.Rows.U14170.unit H

theorem good650169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650169 :=
  Sausage.Small.P55.Rows.U14169.unit H

theorem good650170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650170 :=
  Sausage.Small.P55.Rows.U14168.unit H

theorem good650201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650201 :=
  Sausage.Small.P55.Rows.U14167.unit H

theorem good650202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650202 :=
  Sausage.Small.P55.Rows.U14166.unit H

theorem good650200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650200 :=
  Sausage.Small.P55.Rows.U14165.unit H

theorem good650114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650114 :=
  Sausage.Small.P55.Rows.U14164.unit H

theorem good650283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650283 :=
  Sausage.Small.P55.Rows.U14163.unit H

theorem good650284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650284 :=
  Sausage.Small.P55.Rows.U14162.unit H

theorem good650345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650345 :=
  Sausage.Small.P55.Rows.U14161.unit H

theorem good650346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650346 :=
  Sausage.Small.P55.Rows.U14160.unit H

theorem good650280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650280 :=
  Sausage.Small.P55.Rows.U14159.unit H

theorem good650278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box650278 :=
  Sausage.Small.P55.Rows.U14158.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good649609 H) (allFloors_cons (good649610 H) (allFloors_cons (good649657 H) (allFloors_cons (good649665 H) (allFloors_cons (good649666 H) (allFloors_cons (good649656 H) (allFloors_cons (good649713 H) (allFloors_cons (good649735 H) (allFloors_cons (good649736 H) (allFloors_cons (good649769 H) (allFloors_cons (good649770 H) (allFloors_cons (good649809 H) (allFloors_cons (good649810 H) (allFloors_cons (good649849 H) (allFloors_cons (good649850 H) (allFloors_cons (good649848 H) (allFloors_cons (good649929 H) (allFloors_cons (good649930 H) (allFloors_cons (good649979 H) (allFloors_cons (good649980 H) (allFloors_cons (good649978 H) (allFloors_cons (good649976 H) (allFloors_cons (good650067 H) (allFloors_cons (good650068 H) (allFloors_cons (good650119 H) (allFloors_cons (good650120 H) (allFloors_cons (good650169 H) (allFloors_cons (good650170 H) (allFloors_cons (good650201 H) (allFloors_cons (good650202 H) (allFloors_cons (good650200 H) (allFloors_cons (good650114 H) (allFloors_cons (good650283 H) (allFloors_cons (good650284 H) (allFloors_cons (good650345 H) (allFloors_cons (good650346 H) (allFloors_cons (good650280 H) (allFloors_cons (good650278 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53047
