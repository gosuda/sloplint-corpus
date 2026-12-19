import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52763
import P55Rows.Sem.U5416
import P55Rows.Sem.U5415
import P55Rows.Sem.U5414
import P55Rows.Sem.U5413
import P55Rows.Sem.U5412
import P55Rows.Sem.U5411
import P55Rows.Sem.U5410
import P55Rows.Sem.U5409
import P55Rows.Sem.U5408
import P55Rows.Sem.U5407
import P55Rows.Sem.U5406
import P55Rows.Sem.U5405
import P55Rows.Sem.U5404
import P55Rows.Sem.U5403
import P55Rows.Sem.U5402
import P55Rows.Sem.U5401
import P55Rows.Sem.U5400
import P55Rows.Sem.U5399
import P55Rows.Sem.U5398
import P55Rows.Sem.U5397
import P55Rows.Sem.U5396
import P55Rows.Sem.U5395
import P55Rows.Sem.U5394
import P55Rows.Sem.U5393
import P55Rows.Sem.U5392
import P55Rows.Sem.U5391
import P55Rows.Sem.U5390
import P55Rows.Sem.U5389
import P55Rows.Sem.U5388
import P55Rows.Sem.U5387
import P55Rows.Sem.U5386
import P55Rows.Sem.U5385
import P55Rows.Sem.U5384

/-!
# (5,5) certificate: unit U52763, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52763: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52763

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good819763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819763 :=
  Sausage.Small.P55.Rows.U5416.unit H

theorem good819819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819819 :=
  Sausage.Small.P55.Rows.U5415.unit H

theorem good819820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819820 :=
  Sausage.Small.P55.Rows.U5414.unit H

theorem good819818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819818 :=
  Sausage.Small.P55.Rows.U5413.unit H

theorem good819760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819760 :=
  Sausage.Small.P55.Rows.U5412.unit H

theorem good819937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819937 :=
  Sausage.Small.P55.Rows.U5411.unit H

theorem good819969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819969 :=
  Sausage.Small.P55.Rows.U5410.unit H

theorem good819970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box819970 :=
  Sausage.Small.P55.Rows.U5409.unit H

theorem good820005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820005 :=
  Sausage.Small.P55.Rows.U5408.unit H

theorem good820023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820023 :=
  Sausage.Small.P55.Rows.U5407.unit H

theorem good820024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820024 :=
  Sausage.Small.P55.Rows.U5406.unit H

theorem good820047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820047 :=
  Sausage.Small.P55.Rows.U5405.unit H

theorem good820048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820048 :=
  Sausage.Small.P55.Rows.U5404.unit H

theorem good820107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820107 :=
  Sausage.Small.P55.Rows.U5403.unit H

theorem good820108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820108 :=
  Sausage.Small.P55.Rows.U5402.unit H

theorem good820106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820106 :=
  Sausage.Small.P55.Rows.U5401.unit H

theorem good820171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820171 :=
  Sausage.Small.P55.Rows.U5400.unit H

theorem good820172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820172 :=
  Sausage.Small.P55.Rows.U5399.unit H

theorem good820197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820197 :=
  Sausage.Small.P55.Rows.U5398.unit H

theorem good820198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820198 :=
  Sausage.Small.P55.Rows.U5397.unit H

theorem good820102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820102 :=
  Sausage.Small.P55.Rows.U5396.unit H

theorem good820265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820265 :=
  Sausage.Small.P55.Rows.U5395.unit H

theorem good820266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820266 :=
  Sausage.Small.P55.Rows.U5394.unit H

theorem good820283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820283 :=
  Sausage.Small.P55.Rows.U5393.unit H

theorem good820284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820284 :=
  Sausage.Small.P55.Rows.U5392.unit H

theorem good820282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820282 :=
  Sausage.Small.P55.Rows.U5391.unit H

theorem good820317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820317 :=
  Sausage.Small.P55.Rows.U5390.unit H

theorem good820318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820318 :=
  Sausage.Small.P55.Rows.U5389.unit H

theorem good820316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820316 :=
  Sausage.Small.P55.Rows.U5388.unit H

theorem good820351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820351 :=
  Sausage.Small.P55.Rows.U5387.unit H

theorem good820352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820352 :=
  Sausage.Small.P55.Rows.U5386.unit H

theorem good820375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820375 :=
  Sausage.Small.P55.Rows.U5385.unit H

theorem good820376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820376 :=
  Sausage.Small.P55.Rows.U5384.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good819763 H) (allFloors_cons (good819819 H) (allFloors_cons (good819820 H) (allFloors_cons (good819818 H) (allFloors_cons (good819760 H) (allFloors_cons (good819937 H) (allFloors_cons (good819969 H) (allFloors_cons (good819970 H) (allFloors_cons (good820005 H) (allFloors_cons (good820023 H) (allFloors_cons (good820024 H) (allFloors_cons (good820047 H) (allFloors_cons (good820048 H) (allFloors_cons (good820107 H) (allFloors_cons (good820108 H) (allFloors_cons (good820106 H) (allFloors_cons (good820171 H) (allFloors_cons (good820172 H) (allFloors_cons (good820197 H) (allFloors_cons (good820198 H) (allFloors_cons (good820102 H) (allFloors_cons (good820265 H) (allFloors_cons (good820266 H) (allFloors_cons (good820283 H) (allFloors_cons (good820284 H) (allFloors_cons (good820282 H) (allFloors_cons (good820317 H) (allFloors_cons (good820318 H) (allFloors_cons (good820316 H) (allFloors_cons (good820351 H) (allFloors_cons (good820352 H) (allFloors_cons (good820375 H) (allFloors_cons (good820376 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52763
