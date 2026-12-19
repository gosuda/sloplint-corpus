import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53664
import P55Rows.Sem.U28345
import P55Rows.Sem.U28344
import P55Rows.Sem.U28343
import P55Rows.Sem.U28342
import P55Rows.Sem.U28341
import P55Rows.Sem.U28340
import P55Rows.Sem.U28339
import P55Rows.Sem.U28338
import P55Rows.Sem.U28337
import P55Rows.Sem.U28336
import P55Rows.Sem.U28335
import P55Rows.Sem.U28334
import P55Rows.Sem.U28333
import P55Rows.Sem.U28332
import P55Rows.Sem.U28331
import P55Rows.Sem.U28330
import P55Rows.Sem.U28329
import P55Rows.Sem.U28328
import P55Rows.Sem.U28327
import P55Rows.Sem.U28326

/-!
# (5,5) certificate: unit U53664, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53664: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53664

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good399503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399503 :=
  Sausage.Small.P55.Rows.U28345.unit H

theorem good399507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399507 :=
  Sausage.Small.P55.Rows.U28344.unit H

theorem good399519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399519 :=
  Sausage.Small.P55.Rows.U28343.unit H

theorem good399520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399520 :=
  Sausage.Small.P55.Rows.U28342.unit H

theorem good399533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399533 :=
  Sausage.Small.P55.Rows.U28341.unit H

theorem good399534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399534 :=
  Sausage.Small.P55.Rows.U28340.unit H

theorem good399545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399545 :=
  Sausage.Small.P55.Rows.U28339.unit H

theorem good399546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399546 :=
  Sausage.Small.P55.Rows.U28338.unit H

theorem good399563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399563 :=
  Sausage.Small.P55.Rows.U28337.unit H

theorem good399564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399564 :=
  Sausage.Small.P55.Rows.U28336.unit H

theorem good399562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399562 :=
  Sausage.Small.P55.Rows.U28335.unit H

theorem good399500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399500 :=
  Sausage.Small.P55.Rows.U28334.unit H

theorem good399609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399609 :=
  Sausage.Small.P55.Rows.U28333.unit H

theorem good399613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399613 :=
  Sausage.Small.P55.Rows.U28332.unit H

theorem good399614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399614 :=
  Sausage.Small.P55.Rows.U28331.unit H

theorem good399635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399635 :=
  Sausage.Small.P55.Rows.U28330.unit H

theorem good399636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399636 :=
  Sausage.Small.P55.Rows.U28329.unit H

theorem good399634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399634 :=
  Sausage.Small.P55.Rows.U28328.unit H

theorem good399632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399632 :=
  Sausage.Small.P55.Rows.U28327.unit H

theorem good923788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923788 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923788
    xt923788_0 xt923788_1 xt923788_2 xt923788_3

theorem good920164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920164 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920164
    xt920164_0 xt920164_1 xt920164_2 xt920164_3

theorem good399668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399668 :=
  Sausage.Small.P55.Rows.U28326.unit H

theorem good399496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399496 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl399496
    xt399496_0 xt399496_1 xt399496_2 xt399496_3

theorem good923785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923785 gram923785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923785_0_0 n923785_0_1 rfl rfl) n923785_0_2 rfl rfl) n923785_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923785_1_0 n923785_1_1 rfl rfl) n923785_1_2 rfl rfl) n923785_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923785_2_0 n923785_2_1 rfl rfl) n923785_2_2 rfl rfl) n923785_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923785_3_0 n923785_3_1 rfl rfl) n923785_3_2 rfl rfl) n923785_3_3 rfl (by rw [mus18_len]))

theorem good923786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923786 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923786
    xt923786_0 xt923786_1 xt923786_2 xt923786_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good399503 H) (allFloors_cons (good399507 H) (allFloors_cons (good399519 H) (allFloors_cons (good399520 H) (allFloors_cons (good399533 H) (allFloors_cons (good399534 H) (allFloors_cons (good399545 H) (allFloors_cons (good399546 H) (allFloors_cons (good399563 H) (allFloors_cons (good399564 H) (allFloors_cons (good399562 H) (allFloors_cons (good399500 H) (allFloors_cons (good399609 H) (allFloors_cons (good399613 H) (allFloors_cons (good399614 H) (allFloors_cons (good399635 H) (allFloors_cons (good399636 H) (allFloors_cons (good399634 H) (allFloors_cons (good399632 H) (allFloors_cons (good923788 H) (allFloors_cons (good920164 H) (allFloors_cons (good399668 H) (allFloors_cons (good399496 H) (allFloors_cons (good923785 H) (allFloors_cons (good923786 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53664
