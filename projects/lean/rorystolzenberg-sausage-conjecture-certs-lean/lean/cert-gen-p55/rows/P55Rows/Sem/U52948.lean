import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52948
import P55Rows.Sem.U11307
import P55Rows.Sem.U11306
import P55Rows.Sem.U11305
import P55Rows.Sem.U11304
import P55Rows.Sem.U11303
import P55Rows.Sem.U11302
import P55Rows.Sem.U11301
import P55Rows.Sem.U11300
import P55Rows.Sem.U11299
import P55Rows.Sem.U11298
import P55Rows.Sem.U11297
import P55Rows.Sem.U11296
import P55Rows.Sem.U11295
import P55Rows.Sem.U11294
import P55Rows.Sem.U11293
import P55Rows.Sem.U11292
import P55Rows.Sem.U11291
import P55Rows.Sem.U11290
import P55Rows.Sem.U11289
import P55Rows.Sem.U11288
import P55Rows.Sem.U11287
import P55Rows.Sem.U11286
import P55Rows.Sem.U11285
import P55Rows.Sem.U11284
import P55Rows.Sem.U11283
import P55Rows.Sem.U11282
import P55Rows.Sem.U11281
import P55Rows.Sem.U11280
import P55Rows.Sem.U11279
import P55Rows.Sem.U11278
import P55Rows.Sem.U11277
import P55Rows.Sem.U11276
import P55Rows.Sem.U11275
import P55Rows.Sem.U11274
import P55Rows.Sem.U11273
import P55Rows.Sem.U11272
import P55Rows.Sem.U11271
import P55Rows.Sem.U11270
import P55Rows.Sem.U11269
import P55Rows.Sem.U11268
import P55Rows.Sem.U11267
import P55Rows.Sem.U11266
import P55Rows.Sem.U11265
import P55Rows.Sem.U11264
import P55Rows.Sem.U11263
import P55Rows.Sem.U11262
import P55Rows.Sem.U11261
import P55Rows.Sem.U11260
import P55Rows.Sem.U11259
import P55Rows.Sem.U11258

/-!
# (5,5) certificate: unit U52948, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52948: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52948

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good711487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711487 :=
  Sausage.Small.P55.Rows.U11307.unit H

theorem good711543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711543 :=
  Sausage.Small.P55.Rows.U11306.unit H

theorem good711544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711544 :=
  Sausage.Small.P55.Rows.U11305.unit H

theorem good711542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711542 :=
  Sausage.Small.P55.Rows.U11304.unit H

theorem good711579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711579 :=
  Sausage.Small.P55.Rows.U11303.unit H

theorem good711580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711580 :=
  Sausage.Small.P55.Rows.U11302.unit H

theorem good711578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711578 :=
  Sausage.Small.P55.Rows.U11301.unit H

theorem good711576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711576 :=
  Sausage.Small.P55.Rows.U11300.unit H

theorem good711538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711538 :=
  Sausage.Small.P55.Rows.U11299.unit H

theorem good711536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711536 :=
  Sausage.Small.P55.Rows.U11298.unit H

theorem good711534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711534 :=
  Sausage.Small.P55.Rows.U11297.unit H

theorem good711673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711673 :=
  Sausage.Small.P55.Rows.U11296.unit H

theorem good711674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711674 :=
  Sausage.Small.P55.Rows.U11295.unit H

theorem good711672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711672 :=
  Sausage.Small.P55.Rows.U11294.unit H

theorem good711711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711711 :=
  Sausage.Small.P55.Rows.U11293.unit H

theorem good711712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711712 :=
  Sausage.Small.P55.Rows.U11292.unit H

theorem good711710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711710 :=
  Sausage.Small.P55.Rows.U11291.unit H

theorem good711731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711731 :=
  Sausage.Small.P55.Rows.U11290.unit H

theorem good711732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711732 :=
  Sausage.Small.P55.Rows.U11289.unit H

theorem good711751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711751 :=
  Sausage.Small.P55.Rows.U11288.unit H

theorem good711763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711763 :=
  Sausage.Small.P55.Rows.U11287.unit H

theorem good711764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711764 :=
  Sausage.Small.P55.Rows.U11286.unit H

theorem good711787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711787 :=
  Sausage.Small.P55.Rows.U11285.unit H

theorem good711797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711797 :=
  Sausage.Small.P55.Rows.U11284.unit H

theorem good711798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711798 :=
  Sausage.Small.P55.Rows.U11283.unit H

theorem good711664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711664 :=
  Sausage.Small.P55.Rows.U11282.unit H

theorem good711863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711863 :=
  Sausage.Small.P55.Rows.U11281.unit H

theorem good711864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711864 :=
  Sausage.Small.P55.Rows.U11280.unit H

theorem good711862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711862 :=
  Sausage.Small.P55.Rows.U11279.unit H

theorem good711858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711858 :=
  Sausage.Small.P55.Rows.U11278.unit H

theorem good711856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711856 :=
  Sausage.Small.P55.Rows.U11277.unit H

theorem good711854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711854 :=
  Sausage.Small.P55.Rows.U11276.unit H

theorem good711915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711915 :=
  Sausage.Small.P55.Rows.U11275.unit H

theorem good711916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711916 :=
  Sausage.Small.P55.Rows.U11274.unit H

theorem good711914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711914 :=
  Sausage.Small.P55.Rows.U11273.unit H

theorem good711912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711912 :=
  Sausage.Small.P55.Rows.U11272.unit H

theorem good711910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711910 :=
  Sausage.Small.P55.Rows.U11271.unit H

theorem good711908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711908 :=
  Sausage.Small.P55.Rows.U11270.unit H

theorem good711981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711981 :=
  Sausage.Small.P55.Rows.U11269.unit H

theorem good711982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711982 :=
  Sausage.Small.P55.Rows.U11268.unit H

theorem good711978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711978 :=
  Sausage.Small.P55.Rows.U11267.unit H

theorem good711976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711976 :=
  Sausage.Small.P55.Rows.U11266.unit H

theorem good711974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box711974 :=
  Sausage.Small.P55.Rows.U11265.unit H

theorem good712031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712031 :=
  Sausage.Small.P55.Rows.U11264.unit H

theorem good712032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712032 :=
  Sausage.Small.P55.Rows.U11263.unit H

theorem good712030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712030 :=
  Sausage.Small.P55.Rows.U11262.unit H

theorem good712028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712028 :=
  Sausage.Small.P55.Rows.U11261.unit H

theorem good712073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712073 :=
  Sausage.Small.P55.Rows.U11260.unit H

theorem good712074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box712074 :=
  Sausage.Small.P55.Rows.U11259.unit H

theorem good142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box142 :=
  Sausage.Small.P55.Rows.U11258.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good711487 H) (allFloors_cons (good711543 H) (allFloors_cons (good711544 H) (allFloors_cons (good711542 H) (allFloors_cons (good711579 H) (allFloors_cons (good711580 H) (allFloors_cons (good711578 H) (allFloors_cons (good711576 H) (allFloors_cons (good711538 H) (allFloors_cons (good711536 H) (allFloors_cons (good711534 H) (allFloors_cons (good711673 H) (allFloors_cons (good711674 H) (allFloors_cons (good711672 H) (allFloors_cons (good711711 H) (allFloors_cons (good711712 H) (allFloors_cons (good711710 H) (allFloors_cons (good711731 H) (allFloors_cons (good711732 H) (allFloors_cons (good711751 H) (allFloors_cons (good711763 H) (allFloors_cons (good711764 H) (allFloors_cons (good711787 H) (allFloors_cons (good711797 H) (allFloors_cons (good711798 H) (allFloors_cons (good711664 H) (allFloors_cons (good711863 H) (allFloors_cons (good711864 H) (allFloors_cons (good711862 H) (allFloors_cons (good711858 H) (allFloors_cons (good711856 H) (allFloors_cons (good711854 H) (allFloors_cons (good711915 H) (allFloors_cons (good711916 H) (allFloors_cons (good711914 H) (allFloors_cons (good711912 H) (allFloors_cons (good711910 H) (allFloors_cons (good711908 H) (allFloors_cons (good711981 H) (allFloors_cons (good711982 H) (allFloors_cons (good711978 H) (allFloors_cons (good711976 H) (allFloors_cons (good711974 H) (allFloors_cons (good712031 H) (allFloors_cons (good712032 H) (allFloors_cons (good712030 H) (allFloors_cons (good712028 H) (allFloors_cons (good712073 H) (allFloors_cons (good712074 H) (allFloors_cons (good142 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52948
