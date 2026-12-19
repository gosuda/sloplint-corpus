import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53663
import P55Rows.Sem.U28325
import P55Rows.Sem.U28324
import P55Rows.Sem.U28323
import P55Rows.Sem.U28322
import P55Rows.Sem.U28321
import P55Rows.Sem.U28320
import P55Rows.Sem.U28319
import P55Rows.Sem.U28318
import P55Rows.Sem.U28317
import P55Rows.Sem.U28316
import P55Rows.Sem.U28315
import P55Rows.Sem.U28314
import P55Rows.Sem.U28313
import P55Rows.Sem.U28312
import P55Rows.Sem.U28311
import P55Rows.Sem.U28310
import P55Rows.Sem.U28309
import P55Rows.Sem.U28308

/-!
# (5,5) certificate: unit U53663, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53663: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53663

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923782 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923782
    xt923782_0 xt923782_1 xt923782_2 xt923782_3

theorem good920156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920156 gram920156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_0_0 n920156_0_1 rfl rfl) n920156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_1_0 n920156_1_1 rfl rfl) n920156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_2_0 n920156_2_1 rfl rfl) n920156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_3_0 n920156_3_1 rfl rfl) n920156_3_2 rfl (by rw [mus14_len]))

theorem good399691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399691 :=
  Sausage.Small.P55.Rows.U28325.unit H

theorem good399695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399695 :=
  Sausage.Small.P55.Rows.U28324.unit H

theorem good923774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923774 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923774
    xt923774_0 xt923774_1 xt923774_2 xt923774_3

theorem good923776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923776 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923776
    xt923776_0 xt923776_1 xt923776_2 xt923776_3

theorem good399707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399707 :=
  Sausage.Small.P55.Rows.U28323.unit H

theorem good399717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399717 :=
  Sausage.Small.P55.Rows.U28322.unit H

theorem good399727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399727 :=
  Sausage.Small.P55.Rows.U28321.unit H

theorem good399728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399728 :=
  Sausage.Small.P55.Rows.U28320.unit H

theorem good399749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399749 :=
  Sausage.Small.P55.Rows.U28319.unit H

theorem good399757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399757 :=
  Sausage.Small.P55.Rows.U28318.unit H

theorem good923778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923778 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923778
    xt923778_0 xt923778_1 xt923778_2 xt923778_3

theorem good399771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399771 :=
  Sausage.Small.P55.Rows.U28317.unit H

theorem good399772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399772 :=
  Sausage.Small.P55.Rows.U28316.unit H

theorem good399793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399793 :=
  Sausage.Small.P55.Rows.U28315.unit H

theorem good399794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399794 :=
  Sausage.Small.P55.Rows.U28314.unit H

theorem good399821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399821 :=
  Sausage.Small.P55.Rows.U28313.unit H

theorem good920162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920162 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920162
    xt920162_0 xt920162_1 xt920162_2 xt920162_3

theorem good399833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399833 :=
  Sausage.Small.P55.Rows.U28312.unit H

theorem good399834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399834 :=
  Sausage.Small.P55.Rows.U28311.unit H

theorem good399857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399857 :=
  Sausage.Small.P55.Rows.U28310.unit H

theorem good399858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399858 :=
  Sausage.Small.P55.Rows.U28309.unit H

theorem good399856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399856 :=
  Sausage.Small.P55.Rows.U28308.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923782 H) (allFloors_cons (good920156 H) (allFloors_cons (good399691 H) (allFloors_cons (good399695 H) (allFloors_cons (good923774 H) (allFloors_cons (good923776 H) (allFloors_cons (good399707 H) (allFloors_cons (good399717 H) (allFloors_cons (good399727 H) (allFloors_cons (good399728 H) (allFloors_cons (good399749 H) (allFloors_cons (good399757 H) (allFloors_cons (good923778 H) (allFloors_cons (good399771 H) (allFloors_cons (good399772 H) (allFloors_cons (good399793 H) (allFloors_cons (good399794 H) (allFloors_cons (good399821 H) (allFloors_cons (good920162 H) (allFloors_cons (good399833 H) (allFloors_cons (good399834 H) (allFloors_cons (good399857 H) (allFloors_cons (good399858 H) (allFloors_cons (good399856 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53663
