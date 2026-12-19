import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53542
import P55Rows.Sem.U25318
import P55Rows.Sem.U25317
import P55Rows.Sem.U25316
import P55Rows.Sem.U25315
import P55Rows.Sem.U25314
import P55Rows.Sem.U25313
import P55Rows.Sem.U25312
import P55Rows.Sem.U25311
import P55Rows.Sem.U25310
import P55Rows.Sem.U25309
import P55Rows.Sem.U25308
import P55Rows.Sem.U25307
import P55Rows.Sem.U25306
import P55Rows.Sem.U25305
import P55Rows.Sem.U25304
import P55Rows.Sem.U25303
import P55Rows.Sem.U25302
import P55Rows.Sem.U25301
import P55Rows.Sem.U25300
import P55Rows.Sem.U25299
import P55Rows.Sem.U25298
import P55Rows.Sem.U25297
import P55Rows.Sem.U25296
import P55Rows.Sem.U25295
import P55Rows.Sem.U25294
import P55Rows.Sem.U25293
import P55Rows.Sem.U25292
import P55Rows.Sem.U25291
import P55Rows.Sem.U25290
import P55Rows.Sem.U25289
import P55Rows.Sem.U25288
import P55Rows.Sem.U25287
import P55Rows.Sem.U25286
import P55Rows.Sem.U25285
import P55Rows.Sem.U25284
import P55Rows.Sem.U25283
import P55Rows.Sem.U25282
import P55Rows.Sem.U25281
import P55Rows.Sem.U25280
import P55Rows.Sem.U25279
import P55Rows.Sem.U25278
import P55Rows.Sem.U25277
import P55Rows.Sem.U25276
import P55Rows.Sem.U25275
import P55Rows.Sem.U25274
import P55Rows.Sem.U25273
import P55Rows.Sem.U25272

/-!
# (5,5) certificate: unit U53542, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53542: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53542

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good455619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455619 :=
  Sausage.Small.P55.Rows.U25318.unit H

theorem good455620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455620 :=
  Sausage.Small.P55.Rows.U25317.unit H

theorem good455618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455618 :=
  Sausage.Small.P55.Rows.U25316.unit H

theorem good455697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455697 :=
  Sausage.Small.P55.Rows.U25315.unit H

theorem good455698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455698 :=
  Sausage.Small.P55.Rows.U25314.unit H

theorem good455696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455696 :=
  Sausage.Small.P55.Rows.U25313.unit H

theorem good455783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455783 :=
  Sausage.Small.P55.Rows.U25312.unit H

theorem good455784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455784 :=
  Sausage.Small.P55.Rows.U25311.unit H

theorem good455829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455829 :=
  Sausage.Small.P55.Rows.U25310.unit H

theorem good455849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455849 :=
  Sausage.Small.P55.Rows.U25309.unit H

theorem good455850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455850 :=
  Sausage.Small.P55.Rows.U25308.unit H

theorem good455780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455780 :=
  Sausage.Small.P55.Rows.U25307.unit H

theorem good455969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455969 :=
  Sausage.Small.P55.Rows.U25306.unit H

theorem good455970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455970 :=
  Sausage.Small.P55.Rows.U25305.unit H

theorem good455968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455968 :=
  Sausage.Small.P55.Rows.U25304.unit H

theorem good455966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455966 :=
  Sausage.Small.P55.Rows.U25303.unit H

theorem good456093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456093 :=
  Sausage.Small.P55.Rows.U25302.unit H

theorem good456094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456094 :=
  Sausage.Small.P55.Rows.U25301.unit H

theorem good456121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456121 :=
  Sausage.Small.P55.Rows.U25300.unit H

theorem good456122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456122 :=
  Sausage.Small.P55.Rows.U25299.unit H

theorem good456171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456171 :=
  Sausage.Small.P55.Rows.U25298.unit H

theorem good456179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456179 :=
  Sausage.Small.P55.Rows.U25297.unit H

theorem good456180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456180 :=
  Sausage.Small.P55.Rows.U25296.unit H

theorem good456225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456225 :=
  Sausage.Small.P55.Rows.U25295.unit H

theorem good456237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456237 :=
  Sausage.Small.P55.Rows.U25294.unit H

theorem good456255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456255 :=
  Sausage.Small.P55.Rows.U25293.unit H

theorem good456256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456256 :=
  Sausage.Small.P55.Rows.U25292.unit H

theorem good456236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456236 :=
  Sausage.Small.P55.Rows.U25291.unit H

theorem good456317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456317 :=
  Sausage.Small.P55.Rows.U25290.unit H

theorem good456337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456337 :=
  Sausage.Small.P55.Rows.U25289.unit H

theorem good456338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456338 :=
  Sausage.Small.P55.Rows.U25288.unit H

theorem good456316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456316 :=
  Sausage.Small.P55.Rows.U25287.unit H

theorem good456401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456401 :=
  Sausage.Small.P55.Rows.U25286.unit H

theorem good456402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456402 :=
  Sausage.Small.P55.Rows.U25285.unit H

theorem good456400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456400 :=
  Sausage.Small.P55.Rows.U25284.unit H

theorem good456396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456396 :=
  Sausage.Small.P55.Rows.U25283.unit H

theorem good456507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456507 :=
  Sausage.Small.P55.Rows.U25282.unit H

theorem good456508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456508 :=
  Sausage.Small.P55.Rows.U25281.unit H

theorem good456504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456504 :=
  Sausage.Small.P55.Rows.U25280.unit H

theorem good456533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456533 :=
  Sausage.Small.P55.Rows.U25279.unit H

theorem good456534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456534 :=
  Sausage.Small.P55.Rows.U25278.unit H

theorem good456530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456530 :=
  Sausage.Small.P55.Rows.U25277.unit H

theorem good456561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456561 :=
  Sausage.Small.P55.Rows.U25276.unit H

theorem good456569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456569 :=
  Sausage.Small.P55.Rows.U25275.unit H

theorem good456570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456570 :=
  Sausage.Small.P55.Rows.U25274.unit H

theorem good456560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456560 :=
  Sausage.Small.P55.Rows.U25273.unit H

theorem good456214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box456214 :=
  Sausage.Small.P55.Rows.U25272.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good455619 H) (allFloors_cons (good455620 H) (allFloors_cons (good455618 H) (allFloors_cons (good455697 H) (allFloors_cons (good455698 H) (allFloors_cons (good455696 H) (allFloors_cons (good455783 H) (allFloors_cons (good455784 H) (allFloors_cons (good455829 H) (allFloors_cons (good455849 H) (allFloors_cons (good455850 H) (allFloors_cons (good455780 H) (allFloors_cons (good455969 H) (allFloors_cons (good455970 H) (allFloors_cons (good455968 H) (allFloors_cons (good455966 H) (allFloors_cons (good456093 H) (allFloors_cons (good456094 H) (allFloors_cons (good456121 H) (allFloors_cons (good456122 H) (allFloors_cons (good456171 H) (allFloors_cons (good456179 H) (allFloors_cons (good456180 H) (allFloors_cons (good456225 H) (allFloors_cons (good456237 H) (allFloors_cons (good456255 H) (allFloors_cons (good456256 H) (allFloors_cons (good456236 H) (allFloors_cons (good456317 H) (allFloors_cons (good456337 H) (allFloors_cons (good456338 H) (allFloors_cons (good456316 H) (allFloors_cons (good456401 H) (allFloors_cons (good456402 H) (allFloors_cons (good456400 H) (allFloors_cons (good456396 H) (allFloors_cons (good456507 H) (allFloors_cons (good456508 H) (allFloors_cons (good456504 H) (allFloors_cons (good456533 H) (allFloors_cons (good456534 H) (allFloors_cons (good456530 H) (allFloors_cons (good456561 H) (allFloors_cons (good456569 H) (allFloors_cons (good456570 H) (allFloors_cons (good456560 H) (allFloors_cons (good456214 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53542
