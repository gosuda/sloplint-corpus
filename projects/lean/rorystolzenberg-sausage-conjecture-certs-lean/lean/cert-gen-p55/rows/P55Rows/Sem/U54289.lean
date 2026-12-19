import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54289
import P55Rows.Sem.U42461
import P55Rows.Sem.U42460
import P55Rows.Sem.U42459
import P55Rows.Sem.U42458
import P55Rows.Sem.U42457
import P55Rows.Sem.U42456
import P55Rows.Sem.U42455
import P55Rows.Sem.U42454
import P55Rows.Sem.U42453
import P55Rows.Sem.U42452
import P55Rows.Sem.U42451
import P55Rows.Sem.U42450
import P55Rows.Sem.U42449
import P55Rows.Sem.U42448
import P55Rows.Sem.U42447
import P55Rows.Sem.U42446
import P55Rows.Sem.U42445
import P55Rows.Sem.U42444
import P55Rows.Sem.U42443
import P55Rows.Sem.U42442
import P55Rows.Sem.U42441
import P55Rows.Sem.U42440
import P55Rows.Sem.U42439
import P55Rows.Sem.U42438
import P55Rows.Sem.U42437
import P55Rows.Sem.U42436
import P55Rows.Sem.U42435
import P55Rows.Sem.U42434
import P55Rows.Sem.U42433

/-!
# (5,5) certificate: unit U54289, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54289: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54289

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good169087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169087 :=
  Sausage.Small.P55.Rows.U42461.unit H

theorem good169101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169101 :=
  Sausage.Small.P55.Rows.U42460.unit H

theorem good169102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169102 :=
  Sausage.Small.P55.Rows.U42459.unit H

theorem good169100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169100 :=
  Sausage.Small.P55.Rows.U42458.unit H

theorem good169139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169139 :=
  Sausage.Small.P55.Rows.U42457.unit H

theorem good169151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169151 :=
  Sausage.Small.P55.Rows.U42456.unit H

theorem good169152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169152 :=
  Sausage.Small.P55.Rows.U42455.unit H

theorem good169150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169150 :=
  Sausage.Small.P55.Rows.U42454.unit H

theorem good169181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169181 :=
  Sausage.Small.P55.Rows.U42453.unit H

theorem good169191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169191 :=
  Sausage.Small.P55.Rows.U42452.unit H

theorem good169199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169199 :=
  Sausage.Small.P55.Rows.U42451.unit H

theorem good169200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169200 :=
  Sausage.Small.P55.Rows.U42450.unit H

theorem good169178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169178 :=
  Sausage.Small.P55.Rows.U42449.unit H

theorem good169239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169239 :=
  Sausage.Small.P55.Rows.U42448.unit H

theorem good169249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169249 :=
  Sausage.Small.P55.Rows.U42447.unit H

theorem good169257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169257 :=
  Sausage.Small.P55.Rows.U42446.unit H

theorem good169258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169258 :=
  Sausage.Small.P55.Rows.U42445.unit H

theorem good169236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169236 :=
  Sausage.Small.P55.Rows.U42444.unit H

theorem good169234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169234 :=
  Sausage.Small.P55.Rows.U42443.unit H

theorem good169319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169319 :=
  Sausage.Small.P55.Rows.U42442.unit H

theorem good169345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169345 :=
  Sausage.Small.P55.Rows.U42441.unit H

theorem good169346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169346 :=
  Sausage.Small.P55.Rows.U42440.unit H

theorem good169355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169355 :=
  Sausage.Small.P55.Rows.U42439.unit H

theorem good169356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169356 :=
  Sausage.Small.P55.Rows.U42438.unit H

theorem good169367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169367 :=
  Sausage.Small.P55.Rows.U42437.unit H

theorem good169391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169391 :=
  Sausage.Small.P55.Rows.U42436.unit H

theorem good169392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169392 :=
  Sausage.Small.P55.Rows.U42435.unit H

theorem good169417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169417 :=
  Sausage.Small.P55.Rows.U42434.unit H

theorem good169418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169418 :=
  Sausage.Small.P55.Rows.U42433.unit H

theorem good169416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box169416 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl169416
    xt169416_0 xt169416_1 xt169416_2 xt169416_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good169087 H) (allFloors_cons (good169101 H) (allFloors_cons (good169102 H) (allFloors_cons (good169100 H) (allFloors_cons (good169139 H) (allFloors_cons (good169151 H) (allFloors_cons (good169152 H) (allFloors_cons (good169150 H) (allFloors_cons (good169181 H) (allFloors_cons (good169191 H) (allFloors_cons (good169199 H) (allFloors_cons (good169200 H) (allFloors_cons (good169178 H) (allFloors_cons (good169239 H) (allFloors_cons (good169249 H) (allFloors_cons (good169257 H) (allFloors_cons (good169258 H) (allFloors_cons (good169236 H) (allFloors_cons (good169234 H) (allFloors_cons (good169319 H) (allFloors_cons (good169345 H) (allFloors_cons (good169346 H) (allFloors_cons (good169355 H) (allFloors_cons (good169356 H) (allFloors_cons (good169367 H) (allFloors_cons (good169391 H) (allFloors_cons (good169392 H) (allFloors_cons (good169417 H) (allFloors_cons (good169418 H) (allFloors_cons (good169416 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54289
