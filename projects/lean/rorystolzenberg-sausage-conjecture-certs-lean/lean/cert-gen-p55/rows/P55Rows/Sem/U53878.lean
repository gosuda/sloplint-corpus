import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53878
import P55Rows.Sem.U31979
import P55Rows.Sem.U31978
import P55Rows.Sem.U31977
import P55Rows.Sem.U31976
import P55Rows.Sem.U31975
import P55Rows.Sem.U31974
import P55Rows.Sem.U31973
import P55Rows.Sem.U31972
import P55Rows.Sem.U31971
import P55Rows.Sem.U31970
import P55Rows.Sem.U31969
import P55Rows.Sem.U31968
import P55Rows.Sem.U31967
import P55Rows.Sem.U31966

/-!
# (5,5) certificate: unit U53878, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53878: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53878

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good336927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336927 :=
  Sausage.Small.P55.Rows.U31979.unit H

theorem good336928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336928 :=
  Sausage.Small.P55.Rows.U31978.unit H

theorem good336926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336926 :=
  Sausage.Small.P55.Rows.U31977.unit H

theorem good336924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336924 :=
  Sausage.Small.P55.Rows.U31976.unit H

theorem good336920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336920 :=
  Sausage.Small.P55.Rows.U31975.unit H

theorem good336916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box336916 :=
  Sausage.Small.P55.Rows.U31974.unit H

theorem good337043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337043 :=
  Sausage.Small.P55.Rows.U31973.unit H

theorem good337044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337044 :=
  Sausage.Small.P55.Rows.U31972.unit H

theorem good337040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337040 :=
  Sausage.Small.P55.Rows.U31971.unit H

theorem good337087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337087 :=
  Sausage.Small.P55.Rows.U31970.unit H

theorem good337095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337095 :=
  Sausage.Small.P55.Rows.U31969.unit H

theorem good337096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337096 :=
  Sausage.Small.P55.Rows.U31968.unit H

theorem good337094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337094 :=
  Sausage.Small.P55.Rows.U31967.unit H

theorem good337084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box337084 :=
  Sausage.Small.P55.Rows.U31966.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good336927 H) (allFloors_cons (good336928 H) (allFloors_cons (good336926 H) (allFloors_cons (good336924 H) (allFloors_cons (good336920 H) (allFloors_cons (good336916 H) (allFloors_cons (good337043 H) (allFloors_cons (good337044 H) (allFloors_cons (good337040 H) (allFloors_cons (good337087 H) (allFloors_cons (good337095 H) (allFloors_cons (good337096 H) (allFloors_cons (good337094 H) (allFloors_cons (good337084 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53878
