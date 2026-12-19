import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52951
import P55Rows.Sem.U11473
import P55Rows.Sem.U11472
import P55Rows.Sem.U11471
import P55Rows.Sem.U11470
import P55Rows.Sem.U11469
import P55Rows.Sem.U11468
import P55Rows.Sem.U11467
import P55Rows.Sem.U11466
import P55Rows.Sem.U11465
import P55Rows.Sem.U11464
import P55Rows.Sem.U11463
import P55Rows.Sem.U11462
import P55Rows.Sem.U11461
import P55Rows.Sem.U11460
import P55Rows.Sem.U11459
import P55Rows.Sem.U11458
import P55Rows.Sem.U11457
import P55Rows.Sem.U11456
import P55Rows.Sem.U11455
import P55Rows.Sem.U11454
import P55Rows.Sem.U11453
import P55Rows.Sem.U11452
import P55Rows.Sem.U11451
import P55Rows.Sem.U11450
import P55Rows.Sem.U11449
import P55Rows.Sem.U11448
import P55Rows.Sem.U11447
import P55Rows.Sem.U11446
import P55Rows.Sem.U11445
import P55Rows.Sem.U11444
import P55Rows.Sem.U11443
import P55Rows.Sem.U11442
import P55Rows.Sem.U11441
import P55Rows.Sem.U11440
import P55Rows.Sem.U11439
import P55Rows.Sem.U11438
import P55Rows.Sem.U11437
import P55Rows.Sem.U11436
import P55Rows.Sem.U11435
import P55Rows.Sem.U11434
import P55Rows.Sem.U11433
import P55Rows.Sem.U11432
import P55Rows.Sem.U11431
import P55Rows.Sem.U11430
import P55Rows.Sem.U11429
import P55Rows.Sem.U11428
import P55Rows.Sem.U11427
import P55Rows.Sem.U11426
import P55Rows.Sem.U11425
import P55Rows.Sem.U11424

/-!
# (5,5) certificate: unit U52951, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52951: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52951

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good707833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707833 :=
  Sausage.Small.P55.Rows.U11473.unit H

theorem good707834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707834 :=
  Sausage.Small.P55.Rows.U11472.unit H

theorem good707832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707832 :=
  Sausage.Small.P55.Rows.U11471.unit H

theorem good707828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707828 :=
  Sausage.Small.P55.Rows.U11470.unit H

theorem good707927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707927 :=
  Sausage.Small.P55.Rows.U11469.unit H

theorem good707963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707963 :=
  Sausage.Small.P55.Rows.U11468.unit H

theorem good707964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707964 :=
  Sausage.Small.P55.Rows.U11467.unit H

theorem good707926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box707926 :=
  Sausage.Small.P55.Rows.U11466.unit H

theorem good708013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708013 :=
  Sausage.Small.P55.Rows.U11465.unit H

theorem good708014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708014 :=
  Sausage.Small.P55.Rows.U11464.unit H

theorem good708053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708053 :=
  Sausage.Small.P55.Rows.U11463.unit H

theorem good708054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708054 :=
  Sausage.Small.P55.Rows.U11462.unit H

theorem good708010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708010 :=
  Sausage.Small.P55.Rows.U11461.unit H

theorem good708115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708115 :=
  Sausage.Small.P55.Rows.U11460.unit H

theorem good708116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708116 :=
  Sausage.Small.P55.Rows.U11459.unit H

theorem good708173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708173 :=
  Sausage.Small.P55.Rows.U11458.unit H

theorem good708174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708174 :=
  Sausage.Small.P55.Rows.U11457.unit H

theorem good708193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708193 :=
  Sausage.Small.P55.Rows.U11456.unit H

theorem good708194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708194 :=
  Sausage.Small.P55.Rows.U11455.unit H

theorem good708192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708192 :=
  Sausage.Small.P55.Rows.U11454.unit H

theorem good708229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708229 :=
  Sausage.Small.P55.Rows.U11453.unit H

theorem good708230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708230 :=
  Sausage.Small.P55.Rows.U11452.unit H

theorem good708228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708228 :=
  Sausage.Small.P55.Rows.U11451.unit H

theorem good708263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708263 :=
  Sausage.Small.P55.Rows.U11450.unit H

theorem good708264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708264 :=
  Sausage.Small.P55.Rows.U11449.unit H

theorem good708262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708262 :=
  Sausage.Small.P55.Rows.U11448.unit H

theorem good708313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708313 :=
  Sausage.Small.P55.Rows.U11447.unit H

theorem good708321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708321 :=
  Sausage.Small.P55.Rows.U11446.unit H

theorem good708322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708322 :=
  Sausage.Small.P55.Rows.U11445.unit H

theorem good708335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708335 :=
  Sausage.Small.P55.Rows.U11444.unit H

theorem good708336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708336 :=
  Sausage.Small.P55.Rows.U11443.unit H

theorem good708369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708369 :=
  Sausage.Small.P55.Rows.U11442.unit H

theorem good708370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708370 :=
  Sausage.Small.P55.Rows.U11441.unit H

theorem good708368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708368 :=
  Sausage.Small.P55.Rows.U11440.unit H

theorem good708397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708397 :=
  Sausage.Small.P55.Rows.U11439.unit H

theorem good708398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708398 :=
  Sausage.Small.P55.Rows.U11438.unit H

theorem good920291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920291 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920291
    xt920291_0 xt920291_1 xt920291_2 xt920291_3

theorem good920292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920292 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920292
    xt920292_0 xt920292_1 xt920292_2 xt920292_3

theorem good708364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708364 :=
  Sausage.Small.P55.Rows.U11437.unit H

theorem good708423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708423 :=
  Sausage.Small.P55.Rows.U11436.unit H

theorem good708424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708424 :=
  Sausage.Small.P55.Rows.U11435.unit H

theorem good708360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708360 :=
  Sausage.Small.P55.Rows.U11434.unit H

theorem good708471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708471 :=
  Sausage.Small.P55.Rows.U11433.unit H

theorem good708477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708477 :=
  Sausage.Small.P55.Rows.U11432.unit H

theorem good708478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708478 :=
  Sausage.Small.P55.Rows.U11431.unit H

theorem good708491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708491 :=
  Sausage.Small.P55.Rows.U11430.unit H

theorem good708492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708492 :=
  Sausage.Small.P55.Rows.U11429.unit H

theorem good708490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708490 :=
  Sausage.Small.P55.Rows.U11428.unit H

theorem good708468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708468 :=
  Sausage.Small.P55.Rows.U11427.unit H

theorem good708513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708513 :=
  Sausage.Small.P55.Rows.U11426.unit H

theorem good708514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708514 :=
  Sausage.Small.P55.Rows.U11425.unit H

theorem good708512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708512 :=
  Sausage.Small.P55.Rows.U11424.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good707833 H) (allFloors_cons (good707834 H) (allFloors_cons (good707832 H) (allFloors_cons (good707828 H) (allFloors_cons (good707927 H) (allFloors_cons (good707963 H) (allFloors_cons (good707964 H) (allFloors_cons (good707926 H) (allFloors_cons (good708013 H) (allFloors_cons (good708014 H) (allFloors_cons (good708053 H) (allFloors_cons (good708054 H) (allFloors_cons (good708010 H) (allFloors_cons (good708115 H) (allFloors_cons (good708116 H) (allFloors_cons (good708173 H) (allFloors_cons (good708174 H) (allFloors_cons (good708193 H) (allFloors_cons (good708194 H) (allFloors_cons (good708192 H) (allFloors_cons (good708229 H) (allFloors_cons (good708230 H) (allFloors_cons (good708228 H) (allFloors_cons (good708263 H) (allFloors_cons (good708264 H) (allFloors_cons (good708262 H) (allFloors_cons (good708313 H) (allFloors_cons (good708321 H) (allFloors_cons (good708322 H) (allFloors_cons (good708335 H) (allFloors_cons (good708336 H) (allFloors_cons (good708369 H) (allFloors_cons (good708370 H) (allFloors_cons (good708368 H) (allFloors_cons (good708397 H) (allFloors_cons (good708398 H) (allFloors_cons (good920291 H) (allFloors_cons (good920292 H) (allFloors_cons (good708364 H) (allFloors_cons (good708423 H) (allFloors_cons (good708424 H) (allFloors_cons (good708360 H) (allFloors_cons (good708471 H) (allFloors_cons (good708477 H) (allFloors_cons (good708478 H) (allFloors_cons (good708491 H) (allFloors_cons (good708492 H) (allFloors_cons (good708490 H) (allFloors_cons (good708468 H) (allFloors_cons (good708513 H) (allFloors_cons (good708514 H) (allFloors_cons (good708512 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52951
