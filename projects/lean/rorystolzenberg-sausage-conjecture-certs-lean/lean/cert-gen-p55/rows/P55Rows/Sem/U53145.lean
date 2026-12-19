import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53145
import P55Rows.Sem.U18310
import P55Rows.Sem.U18309
import P55Rows.Sem.U18308
import P55Rows.Sem.U18307
import P55Rows.Sem.U18306
import P55Rows.Sem.U18305
import P55Rows.Sem.U18304
import P55Rows.Sem.U18303
import P55Rows.Sem.U18302
import P55Rows.Sem.U18301
import P55Rows.Sem.U18300
import P55Rows.Sem.U18299
import P55Rows.Sem.U18298
import P55Rows.Sem.U18297
import P55Rows.Sem.U18296
import P55Rows.Sem.U18295
import P55Rows.Sem.U18294
import P55Rows.Sem.U18293
import P55Rows.Sem.U18292
import P55Rows.Sem.U18291
import P55Rows.Sem.U18290
import P55Rows.Sem.U18289
import P55Rows.Sem.U18288
import P55Rows.Sem.U18287
import P55Rows.Sem.U18286
import P55Rows.Sem.U18285
import P55Rows.Sem.U18284
import P55Rows.Sem.U18283
import P55Rows.Sem.U18282
import P55Rows.Sem.U18281
import P55Rows.Sem.U18280
import P55Rows.Sem.U18279
import P55Rows.Sem.U18278
import P55Rows.Sem.U18277
import P55Rows.Sem.U18276
import P55Rows.Sem.U18275
import P55Rows.Sem.U18274
import P55Rows.Sem.U18273
import P55Rows.Sem.U18272
import P55Rows.Sem.U18271
import P55Rows.Sem.U18270
import P55Rows.Sem.U18269
import P55Rows.Sem.U18268
import P55Rows.Sem.U18267
import P55Rows.Sem.U18266
import P55Rows.Sem.U18265
import P55Rows.Sem.U18264
import P55Rows.Sem.U18263
import P55Rows.Sem.U18262
import P55Rows.Sem.U18261
import P55Rows.Sem.U18260
import P55Rows.Sem.U18259
import P55Rows.Sem.U18258
import P55Rows.Sem.U18257
import P55Rows.Sem.U18256
import P55Rows.Sem.U18255
import P55Rows.Sem.U18254
import P55Rows.Sem.U18253
import P55Rows.Sem.U18252
import P55Rows.Sem.U18251
import P55Rows.Sem.U18250
import P55Rows.Sem.U18249
import P55Rows.Sem.U18248
import P55Rows.Sem.U18247
import P55Rows.Sem.U18246
import P55Rows.Sem.U18245

/-!
# (5,5) certificate: unit U53145, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53145: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53145

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good576011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576011 :=
  Sausage.Small.P55.Rows.U18310.unit H

theorem good576035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576035 :=
  Sausage.Small.P55.Rows.U18309.unit H

theorem good576036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576036 :=
  Sausage.Small.P55.Rows.U18308.unit H

theorem good576121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576121 :=
  Sausage.Small.P55.Rows.U18307.unit H

theorem good576122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576122 :=
  Sausage.Small.P55.Rows.U18306.unit H

theorem good576199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576199 :=
  Sausage.Small.P55.Rows.U18305.unit H

theorem good576200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576200 :=
  Sausage.Small.P55.Rows.U18304.unit H

theorem good576196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576196 :=
  Sausage.Small.P55.Rows.U18303.unit H

theorem good576265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576265 :=
  Sausage.Small.P55.Rows.U18302.unit H

theorem good576266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576266 :=
  Sausage.Small.P55.Rows.U18301.unit H

theorem good576262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576262 :=
  Sausage.Small.P55.Rows.U18300.unit H

theorem good576321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576321 :=
  Sausage.Small.P55.Rows.U18299.unit H

theorem good576322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576322 :=
  Sausage.Small.P55.Rows.U18298.unit H

theorem good576318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576318 :=
  Sausage.Small.P55.Rows.U18297.unit H

theorem good576316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576316 :=
  Sausage.Small.P55.Rows.U18296.unit H

theorem good576405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576405 :=
  Sausage.Small.P55.Rows.U18295.unit H

theorem good576469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576469 :=
  Sausage.Small.P55.Rows.U18294.unit H

theorem good576541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576541 :=
  Sausage.Small.P55.Rows.U18293.unit H

theorem good576542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576542 :=
  Sausage.Small.P55.Rows.U18292.unit H

theorem good576540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576540 :=
  Sausage.Small.P55.Rows.U18291.unit H

theorem good576609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576609 :=
  Sausage.Small.P55.Rows.U18290.unit H

theorem good576610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576610 :=
  Sausage.Small.P55.Rows.U18289.unit H

theorem good576695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576695 :=
  Sausage.Small.P55.Rows.U18288.unit H

theorem good576696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576696 :=
  Sausage.Small.P55.Rows.U18287.unit H

theorem good576757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576757 :=
  Sausage.Small.P55.Rows.U18286.unit H

theorem good576758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576758 :=
  Sausage.Small.P55.Rows.U18285.unit H

theorem good576756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576756 :=
  Sausage.Small.P55.Rows.U18284.unit H

theorem good576829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576829 :=
  Sausage.Small.P55.Rows.U18283.unit H

theorem good576865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576865 :=
  Sausage.Small.P55.Rows.U18282.unit H

theorem good576866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576866 :=
  Sausage.Small.P55.Rows.U18281.unit H

theorem good576923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576923 :=
  Sausage.Small.P55.Rows.U18280.unit H

theorem good576924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576924 :=
  Sausage.Small.P55.Rows.U18279.unit H

theorem good576947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576947 :=
  Sausage.Small.P55.Rows.U18278.unit H

theorem good576948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576948 :=
  Sausage.Small.P55.Rows.U18277.unit H

theorem good576971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576971 :=
  Sausage.Small.P55.Rows.U18276.unit H

theorem good576972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576972 :=
  Sausage.Small.P55.Rows.U18275.unit H

theorem good576997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box576997 :=
  Sausage.Small.P55.Rows.U18274.unit H

theorem good577023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577023 :=
  Sausage.Small.P55.Rows.U18273.unit H

theorem good577024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577024 :=
  Sausage.Small.P55.Rows.U18272.unit H

theorem good577085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577085 :=
  Sausage.Small.P55.Rows.U18271.unit H

theorem good577155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577155 :=
  Sausage.Small.P55.Rows.U18270.unit H

theorem good577187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577187 :=
  Sausage.Small.P55.Rows.U18269.unit H

theorem good577188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577188 :=
  Sausage.Small.P55.Rows.U18268.unit H

theorem good577182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577182 :=
  Sausage.Small.P55.Rows.U18267.unit H

theorem good577205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577205 :=
  Sausage.Small.P55.Rows.U18266.unit H

theorem good577206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577206 :=
  Sausage.Small.P55.Rows.U18265.unit H

theorem good577233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577233 :=
  Sausage.Small.P55.Rows.U18264.unit H

theorem good577289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577289 :=
  Sausage.Small.P55.Rows.U18263.unit H

theorem good577290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577290 :=
  Sausage.Small.P55.Rows.U18262.unit H

theorem good577288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577288 :=
  Sausage.Small.P55.Rows.U18261.unit H

theorem good577367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577367 :=
  Sausage.Small.P55.Rows.U18260.unit H

theorem good577368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577368 :=
  Sausage.Small.P55.Rows.U18259.unit H

theorem good577364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577364 :=
  Sausage.Small.P55.Rows.U18258.unit H

theorem good577362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577362 :=
  Sausage.Small.P55.Rows.U18257.unit H

theorem good577360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577360 :=
  Sausage.Small.P55.Rows.U18256.unit H

theorem good577427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577427 :=
  Sausage.Small.P55.Rows.U18255.unit H

theorem good577428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577428 :=
  Sausage.Small.P55.Rows.U18254.unit H

theorem good577426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577426 :=
  Sausage.Small.P55.Rows.U18253.unit H

theorem good577424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577424 :=
  Sausage.Small.P55.Rows.U18252.unit H

theorem good577479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577479 :=
  Sausage.Small.P55.Rows.U18251.unit H

theorem good577480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577480 :=
  Sausage.Small.P55.Rows.U18250.unit H

theorem good577491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577491 :=
  Sausage.Small.P55.Rows.U18249.unit H

theorem good577492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577492 :=
  Sausage.Small.P55.Rows.U18248.unit H

theorem good577501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577501 :=
  Sausage.Small.P55.Rows.U18247.unit H

theorem good577502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577502 :=
  Sausage.Small.P55.Rows.U18246.unit H

theorem good577500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box577500 :=
  Sausage.Small.P55.Rows.U18245.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good576011 H) (allFloors_cons (good576035 H) (allFloors_cons (good576036 H) (allFloors_cons (good576121 H) (allFloors_cons (good576122 H) (allFloors_cons (good576199 H) (allFloors_cons (good576200 H) (allFloors_cons (good576196 H) (allFloors_cons (good576265 H) (allFloors_cons (good576266 H) (allFloors_cons (good576262 H) (allFloors_cons (good576321 H) (allFloors_cons (good576322 H) (allFloors_cons (good576318 H) (allFloors_cons (good576316 H) (allFloors_cons (good576405 H) (allFloors_cons (good576469 H) (allFloors_cons (good576541 H) (allFloors_cons (good576542 H) (allFloors_cons (good576540 H) (allFloors_cons (good576609 H) (allFloors_cons (good576610 H) (allFloors_cons (good576695 H) (allFloors_cons (good576696 H) (allFloors_cons (good576757 H) (allFloors_cons (good576758 H) (allFloors_cons (good576756 H) (allFloors_cons (good576829 H) (allFloors_cons (good576865 H) (allFloors_cons (good576866 H) (allFloors_cons (good576923 H) (allFloors_cons (good576924 H) (allFloors_cons (good576947 H) (allFloors_cons (good576948 H) (allFloors_cons (good576971 H) (allFloors_cons (good576972 H) (allFloors_cons (good576997 H) (allFloors_cons (good577023 H) (allFloors_cons (good577024 H) (allFloors_cons (good577085 H) (allFloors_cons (good577155 H) (allFloors_cons (good577187 H) (allFloors_cons (good577188 H) (allFloors_cons (good577182 H) (allFloors_cons (good577205 H) (allFloors_cons (good577206 H) (allFloors_cons (good577233 H) (allFloors_cons (good577289 H) (allFloors_cons (good577290 H) (allFloors_cons (good577288 H) (allFloors_cons (good577367 H) (allFloors_cons (good577368 H) (allFloors_cons (good577364 H) (allFloors_cons (good577362 H) (allFloors_cons (good577360 H) (allFloors_cons (good577427 H) (allFloors_cons (good577428 H) (allFloors_cons (good577426 H) (allFloors_cons (good577424 H) (allFloors_cons (good577479 H) (allFloors_cons (good577480 H) (allFloors_cons (good577491 H) (allFloors_cons (good577492 H) (allFloors_cons (good577501 H) (allFloors_cons (good577502 H) (allFloors_cons (good577500 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53145
