import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54297
import P55Rows.Sem.U42582
import P55Rows.Sem.U42581
import P55Rows.Sem.U42580
import P55Rows.Sem.U42579
import P55Rows.Sem.U42578
import P55Rows.Sem.U42577
import P55Rows.Sem.U42576
import P55Rows.Sem.U42575
import P55Rows.Sem.U42574
import P55Rows.Sem.U42573
import P55Rows.Sem.U42572
import P55Rows.Sem.U42571
import P55Rows.Sem.U42570
import P55Rows.Sem.U42569
import P55Rows.Sem.U42568
import P55Rows.Sem.U42567
import P55Rows.Sem.U42566
import P55Rows.Sem.U42565
import P55Rows.Sem.U42564

/-!
# (5,5) certificate: unit U54297, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54297: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54297

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good167215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167215 :=
  Sausage.Small.P55.Rows.U42582.unit H

theorem good167216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167216 :=
  Sausage.Small.P55.Rows.U42581.unit H

theorem good167255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167255 :=
  Sausage.Small.P55.Rows.U42580.unit H

theorem good167256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167256 :=
  Sausage.Small.P55.Rows.U42579.unit H

theorem good167254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv167254 gram167254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n167254_0_0 n167254_0_1 rfl rfl) n167254_0_2 rfl rfl) n167254_0_3 rfl rfl) n167254_0_4 rfl rfl) n167254_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n167254_1_0 n167254_1_1 rfl rfl) n167254_1_2 rfl rfl) n167254_1_3 rfl rfl) n167254_1_4 rfl rfl) n167254_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n167254_2_0 n167254_2_1 rfl rfl) n167254_2_2 rfl rfl) n167254_2_3 rfl rfl) n167254_2_4 rfl rfl) n167254_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n167254_3_0 n167254_3_1 rfl rfl) n167254_3_2 rfl rfl) n167254_3_3 rfl rfl) n167254_3_4 rfl rfl) n167254_3_5 rfl (by rw [mus28_len]))

theorem good167277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167277 :=
  Sausage.Small.P55.Rows.U42578.unit H

theorem good167278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167278 :=
  Sausage.Small.P55.Rows.U42577.unit H

theorem good167317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167317 :=
  Sausage.Small.P55.Rows.U42576.unit H

theorem good167318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167318 :=
  Sausage.Small.P55.Rows.U42575.unit H

theorem good919998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919998 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919998
    xt919998_0 xt919998_1 xt919998_2 xt919998_3

theorem good919796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919796 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919796
    xt919796_0 xt919796_1 xt919796_2 xt919796_3

theorem good167351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167351 :=
  Sausage.Small.P55.Rows.U42574.unit H

theorem good167352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167352 :=
  Sausage.Small.P55.Rows.U42573.unit H

theorem good167385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167385 :=
  Sausage.Small.P55.Rows.U42572.unit H

theorem good167386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167386 :=
  Sausage.Small.P55.Rows.U42571.unit H

theorem good920000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920000 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920000
    xt920000_0 xt920000_1 xt920000_2 xt920000_3

theorem good919798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919798 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919798
    xt919798_0 xt919798_1 xt919798_2 xt919798_3

theorem good167416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167416 :=
  Sausage.Small.P55.Rows.U42570.unit H

theorem good167427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167427 :=
  Sausage.Small.P55.Rows.U42569.unit H

theorem good167428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167428 :=
  Sausage.Small.P55.Rows.U42568.unit H

theorem good167457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167457 :=
  Sausage.Small.P55.Rows.U42567.unit H

theorem good167458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167458 :=
  Sausage.Small.P55.Rows.U42566.unit H

theorem good167471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167471 :=
  Sausage.Small.P55.Rows.U42565.unit H

theorem good167472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167472 :=
  Sausage.Small.P55.Rows.U42564.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good167215 H) (allFloors_cons (good167216 H) (allFloors_cons (good167255 H) (allFloors_cons (good167256 H) (allFloors_cons (good167254 H) (allFloors_cons (good167277 H) (allFloors_cons (good167278 H) (allFloors_cons (good167317 H) (allFloors_cons (good167318 H) (allFloors_cons (good919998 H) (allFloors_cons (good919796 H) (allFloors_cons (good167351 H) (allFloors_cons (good167352 H) (allFloors_cons (good167385 H) (allFloors_cons (good167386 H) (allFloors_cons (good920000 H) (allFloors_cons (good919798 H) (allFloors_cons (good167416 H) (allFloors_cons (good167427 H) (allFloors_cons (good167428 H) (allFloors_cons (good167457 H) (allFloors_cons (good167458 H) (allFloors_cons (good167471 H) (allFloors_cons (good167472 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54297
