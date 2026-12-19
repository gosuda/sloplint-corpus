import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52627
import P55Rows.Sem.U1279
import P55Rows.Sem.U1278
import P55Rows.Sem.U1277
import P55Rows.Sem.U1276
import P55Rows.Sem.U1275
import P55Rows.Sem.U1274
import P55Rows.Sem.U1273
import P55Rows.Sem.U1272
import P55Rows.Sem.U1271
import P55Rows.Sem.U1270
import P55Rows.Sem.U1269
import P55Rows.Sem.U1268
import P55Rows.Sem.U1267
import P55Rows.Sem.U1266
import P55Rows.Sem.U1265
import P55Rows.Sem.U1264
import P55Rows.Sem.U1263
import P55Rows.Sem.U1262
import P55Rows.Sem.U1261
import P55Rows.Sem.U1260

/-!
# (5,5) certificate: unit U52627, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52627: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52627

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good894349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894349 :=
  Sausage.Small.P55.Rows.U1279.unit H

theorem good894413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894413 :=
  Sausage.Small.P55.Rows.U1278.unit H

theorem good894414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894414 :=
  Sausage.Small.P55.Rows.U1277.unit H

theorem good894477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894477 :=
  Sausage.Small.P55.Rows.U1276.unit H

theorem good894478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894478 :=
  Sausage.Small.P55.Rows.U1275.unit H

theorem good894476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894476 :=
  Sausage.Small.P55.Rows.U1274.unit H

theorem good894579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894579 :=
  Sausage.Small.P55.Rows.U1273.unit H

theorem good894580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894580 :=
  Sausage.Small.P55.Rows.U1272.unit H

theorem good894673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894673 :=
  Sausage.Small.P55.Rows.U1271.unit H

theorem good894674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894674 :=
  Sausage.Small.P55.Rows.U1270.unit H

theorem good894731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894731 :=
  Sausage.Small.P55.Rows.U1269.unit H

theorem good894765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894765 :=
  Sausage.Small.P55.Rows.U1268.unit H

theorem good894766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894766 :=
  Sausage.Small.P55.Rows.U1267.unit H

theorem good894775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894775 :=
  Sausage.Small.P55.Rows.U1266.unit H

theorem good894776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894776 :=
  Sausage.Small.P55.Rows.U1265.unit H

theorem good894801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894801 :=
  Sausage.Small.P55.Rows.U1264.unit H

theorem good894802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894802 :=
  Sausage.Small.P55.Rows.U1263.unit H

theorem good894895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894895 :=
  Sausage.Small.P55.Rows.U1262.unit H

theorem good894923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894923 :=
  Sausage.Small.P55.Rows.U1261.unit H

theorem good894924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box894924 :=
  Sausage.Small.P55.Rows.U1260.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good894349 H) (allFloors_cons (good894413 H) (allFloors_cons (good894414 H) (allFloors_cons (good894477 H) (allFloors_cons (good894478 H) (allFloors_cons (good894476 H) (allFloors_cons (good894579 H) (allFloors_cons (good894580 H) (allFloors_cons (good894673 H) (allFloors_cons (good894674 H) (allFloors_cons (good894731 H) (allFloors_cons (good894765 H) (allFloors_cons (good894766 H) (allFloors_cons (good894775 H) (allFloors_cons (good894776 H) (allFloors_cons (good894801 H) (allFloors_cons (good894802 H) (allFloors_cons (good894895 H) (allFloors_cons (good894923 H) (allFloors_cons (good894924 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U52627
