import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53016
import P55Rows.Sem.U13378
import P55Rows.Sem.U13377
import P55Rows.Sem.U13376
import P55Rows.Sem.U13375
import P55Rows.Sem.U13374
import P55Rows.Sem.U13373
import P55Rows.Sem.U13372
import P55Rows.Sem.U13371
import P55Rows.Sem.U13370
import P55Rows.Sem.U13369
import P55Rows.Sem.U13368
import P55Rows.Sem.U13367
import P55Rows.Sem.U13366
import P55Rows.Sem.U13365
import P55Rows.Sem.U13364
import P55Rows.Sem.U13363
import P55Rows.Sem.U13362
import P55Rows.Sem.U13361
import P55Rows.Sem.U13360
import P55Rows.Sem.U13359
import P55Rows.Sem.U13358
import P55Rows.Sem.U13357
import P55Rows.Sem.U13356
import P55Rows.Sem.U13355
import P55Rows.Sem.U13354
import P55Rows.Sem.U13353
import P55Rows.Sem.U13352
import P55Rows.Sem.U13351
import P55Rows.Sem.U13350
import P55Rows.Sem.U13349
import P55Rows.Sem.U13348
import P55Rows.Sem.U13347
import P55Rows.Sem.U13346
import P55Rows.Sem.U13345
import P55Rows.Sem.U13344
import P55Rows.Sem.U13343
import P55Rows.Sem.U13342
import P55Rows.Sem.U13341
import P55Rows.Sem.U13340
import P55Rows.Sem.U13339
import P55Rows.Sem.U13338

/-!
# (5,5) certificate: unit U53016, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53016: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53016

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good664927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664927 :=
  Sausage.Small.P55.Rows.U13378.unit H

theorem good664979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664979 :=
  Sausage.Small.P55.Rows.U13377.unit H

theorem good664980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box664980 :=
  Sausage.Small.P55.Rows.U13376.unit H

theorem good665051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665051 :=
  Sausage.Small.P55.Rows.U13375.unit H

theorem good665052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665052 :=
  Sausage.Small.P55.Rows.U13374.unit H

theorem good665097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665097 :=
  Sausage.Small.P55.Rows.U13373.unit H

theorem good665098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665098 :=
  Sausage.Small.P55.Rows.U13372.unit H

theorem good665147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665147 :=
  Sausage.Small.P55.Rows.U13371.unit H

theorem good665148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665148 :=
  Sausage.Small.P55.Rows.U13370.unit H

theorem good665144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665144 :=
  Sausage.Small.P55.Rows.U13369.unit H

theorem good665229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665229 :=
  Sausage.Small.P55.Rows.U13368.unit H

theorem good665230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665230 :=
  Sausage.Small.P55.Rows.U13367.unit H

theorem good665226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665226 :=
  Sausage.Small.P55.Rows.U13366.unit H

theorem good665224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665224 :=
  Sausage.Small.P55.Rows.U13365.unit H

theorem good665347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665347 :=
  Sausage.Small.P55.Rows.U13364.unit H

theorem good665348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665348 :=
  Sausage.Small.P55.Rows.U13363.unit H

theorem good665387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665387 :=
  Sausage.Small.P55.Rows.U13362.unit H

theorem good665388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665388 :=
  Sausage.Small.P55.Rows.U13361.unit H

theorem good665453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665453 :=
  Sausage.Small.P55.Rows.U13360.unit H

theorem good665465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665465 :=
  Sausage.Small.P55.Rows.U13359.unit H

theorem good665466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665466 :=
  Sausage.Small.P55.Rows.U13358.unit H

theorem good665527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665527 :=
  Sausage.Small.P55.Rows.U13357.unit H

theorem good665537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665537 :=
  Sausage.Small.P55.Rows.U13356.unit H

theorem good665538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665538 :=
  Sausage.Small.P55.Rows.U13355.unit H

theorem good920950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920950 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920950
    xt920950_0 xt920950_1 xt920950_2 xt920950_3

theorem good665553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665553 :=
  Sausage.Small.P55.Rows.U13354.unit H

theorem good665554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665554 :=
  Sausage.Small.P55.Rows.U13353.unit H

theorem good919666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919666 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919666
    xt919666_0 xt919666_1 xt919666_2 xt919666_3

theorem good665567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665567 :=
  Sausage.Small.P55.Rows.U13352.unit H

theorem good665568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665568 :=
  Sausage.Small.P55.Rows.U13351.unit H

theorem good665566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665566 :=
  Sausage.Small.P55.Rows.U13350.unit H

theorem good665595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665595 :=
  Sausage.Small.P55.Rows.U13349.unit H

theorem good665607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665607 :=
  Sausage.Small.P55.Rows.U13348.unit H

theorem good665608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665608 :=
  Sausage.Small.P55.Rows.U13347.unit H

theorem good665623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665623 :=
  Sausage.Small.P55.Rows.U13346.unit H

theorem good665624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665624 :=
  Sausage.Small.P55.Rows.U13345.unit H

theorem good665651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665651 :=
  Sausage.Small.P55.Rows.U13344.unit H

theorem good665652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665652 :=
  Sausage.Small.P55.Rows.U13343.unit H

theorem good665701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665701 :=
  Sausage.Small.P55.Rows.U13342.unit H

theorem good665702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665702 :=
  Sausage.Small.P55.Rows.U13341.unit H

theorem good665747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665747 :=
  Sausage.Small.P55.Rows.U13340.unit H

theorem good665763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665763 :=
  Sausage.Small.P55.Rows.U13339.unit H

theorem good665764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box665764 :=
  Sausage.Small.P55.Rows.U13338.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good664927 H) (allFloors_cons (good664979 H) (allFloors_cons (good664980 H) (allFloors_cons (good665051 H) (allFloors_cons (good665052 H) (allFloors_cons (good665097 H) (allFloors_cons (good665098 H) (allFloors_cons (good665147 H) (allFloors_cons (good665148 H) (allFloors_cons (good665144 H) (allFloors_cons (good665229 H) (allFloors_cons (good665230 H) (allFloors_cons (good665226 H) (allFloors_cons (good665224 H) (allFloors_cons (good665347 H) (allFloors_cons (good665348 H) (allFloors_cons (good665387 H) (allFloors_cons (good665388 H) (allFloors_cons (good665453 H) (allFloors_cons (good665465 H) (allFloors_cons (good665466 H) (allFloors_cons (good665527 H) (allFloors_cons (good665537 H) (allFloors_cons (good665538 H) (allFloors_cons (good920950 H) (allFloors_cons (good665553 H) (allFloors_cons (good665554 H) (allFloors_cons (good919666 H) (allFloors_cons (good665567 H) (allFloors_cons (good665568 H) (allFloors_cons (good665566 H) (allFloors_cons (good665595 H) (allFloors_cons (good665607 H) (allFloors_cons (good665608 H) (allFloors_cons (good665623 H) (allFloors_cons (good665624 H) (allFloors_cons (good665651 H) (allFloors_cons (good665652 H) (allFloors_cons (good665701 H) (allFloors_cons (good665702 H) (allFloors_cons (good665747 H) (allFloors_cons (good665763 H) (allFloors_cons (good665764 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53016
