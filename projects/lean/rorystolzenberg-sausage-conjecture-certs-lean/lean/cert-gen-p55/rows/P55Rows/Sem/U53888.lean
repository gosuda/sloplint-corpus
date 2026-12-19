import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53888
import P55Rows.Sem.U32324
import P55Rows.Sem.U32323
import P55Rows.Sem.U32322
import P55Rows.Sem.U32321
import P55Rows.Sem.U32320
import P55Rows.Sem.U32319
import P55Rows.Sem.U32318
import P55Rows.Sem.U32317
import P55Rows.Sem.U32316
import P55Rows.Sem.U32315
import P55Rows.Sem.U32314
import P55Rows.Sem.U32313
import P55Rows.Sem.U32312
import P55Rows.Sem.U32311
import P55Rows.Sem.U32310
import P55Rows.Sem.U32309
import P55Rows.Sem.U32308
import P55Rows.Sem.U32307
import P55Rows.Sem.U32306
import P55Rows.Sem.U32305
import P55Rows.Sem.U32304
import P55Rows.Sem.U32303
import P55Rows.Sem.U32302
import P55Rows.Sem.U32301
import P55Rows.Sem.U32300
import P55Rows.Sem.U32299
import P55Rows.Sem.U32298
import P55Rows.Sem.U32297
import P55Rows.Sem.U32296
import P55Rows.Sem.U32295
import P55Rows.Sem.U32294
import P55Rows.Sem.U32293

/-!
# (5,5) certificate: unit U53888, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53888: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53888

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good331449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331449 :=
  Sausage.Small.P55.Rows.U32324.unit H

theorem good923086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923086 gram923086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_0_0 n923086_0_1 rfl rfl) n923086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_1_0 n923086_1_1 rfl rfl) n923086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_2_0 n923086_2_1 rfl rfl) n923086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923086_3_0 n923086_3_1 rfl rfl) n923086_3_2 rfl (by rw [mus12_len]))

theorem good920034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920034 gram920034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_0_0 n920034_0_1 rfl rfl) n920034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_1_0 n920034_1_1 rfl rfl) n920034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_2_0 n920034_2_1 rfl rfl) n920034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_3_0 n920034_3_1 rfl rfl) n920034_3_2 rfl (by rw [mus14_len]))

theorem good331482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331482 :=
  Sausage.Small.P55.Rows.U32323.unit H

theorem good331493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331493 :=
  Sausage.Small.P55.Rows.U32322.unit H

theorem good331494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331494 :=
  Sausage.Small.P55.Rows.U32321.unit H

theorem good331515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331515 :=
  Sausage.Small.P55.Rows.U32320.unit H

theorem good331531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331531 :=
  Sausage.Small.P55.Rows.U32319.unit H

theorem good331535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331535 :=
  Sausage.Small.P55.Rows.U32318.unit H

theorem good331536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv331536 gram331536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331536_0_0 n331536_0_1 rfl rfl) n331536_0_2 rfl rfl) n331536_0_3 rfl rfl) n331536_0_4 rfl rfl) n331536_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331536_1_0 n331536_1_1 rfl rfl) n331536_1_2 rfl rfl) n331536_1_3 rfl rfl) n331536_1_4 rfl rfl) n331536_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331536_2_0 n331536_2_1 rfl rfl) n331536_2_2 rfl rfl) n331536_2_3 rfl rfl) n331536_2_4 rfl rfl) n331536_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331536_3_0 n331536_3_1 rfl rfl) n331536_3_2 rfl rfl) n331536_3_3 rfl rfl) n331536_3_4 rfl rfl) n331536_3_5 rfl (by rw [mus28_len]))

theorem good331530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331530 :=
  Sausage.Small.P55.Rows.U32317.unit H

theorem good331444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331444 :=
  Sausage.Small.P55.Rows.U32316.unit H

theorem good331601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331601 :=
  Sausage.Small.P55.Rows.U32315.unit H

theorem good331627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331627 :=
  Sausage.Small.P55.Rows.U32314.unit H

theorem good331628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331628 :=
  Sausage.Small.P55.Rows.U32313.unit H

theorem good331647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331647 :=
  Sausage.Small.P55.Rows.U32312.unit H

theorem good331648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331648 :=
  Sausage.Small.P55.Rows.U32311.unit H

theorem good331620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv331620 gram331620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n331620_0_0 n331620_0_1 rfl rfl) n331620_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n331620_1_0 n331620_1_1 rfl rfl) n331620_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n331620_2_0 n331620_2_1 rfl rfl) n331620_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n331620_3_0 n331620_3_1 rfl rfl) n331620_3_2 rfl (by rw [mus14_len]))

theorem good331681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331681 :=
  Sausage.Small.P55.Rows.U32310.unit H

theorem good920580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920580 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920580
    xt920580_0 xt920580_1 xt920580_2 xt920580_3

theorem good920036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920036 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920036
    xt920036_0 xt920036_1 xt920036_2 xt920036_3

theorem good331680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331680 :=
  Sausage.Small.P55.Rows.U32309.unit H

theorem good331725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331725 :=
  Sausage.Small.P55.Rows.U32308.unit H

theorem good331737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331737 :=
  Sausage.Small.P55.Rows.U32307.unit H

theorem good331738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331738 :=
  Sausage.Small.P55.Rows.U32306.unit H

theorem good331736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331736 :=
  Sausage.Small.P55.Rows.U32305.unit H

theorem good331724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331724 :=
  Sausage.Small.P55.Rows.U32304.unit H

theorem good331771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331771 :=
  Sausage.Small.P55.Rows.U32303.unit H

theorem good331772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331772 :=
  Sausage.Small.P55.Rows.U32302.unit H

theorem good331819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331819 :=
  Sausage.Small.P55.Rows.U32301.unit H

theorem good331827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331827 :=
  Sausage.Small.P55.Rows.U32300.unit H

theorem good331837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331837 :=
  Sausage.Small.P55.Rows.U32299.unit H

theorem good331838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331838 :=
  Sausage.Small.P55.Rows.U32298.unit H

theorem good331853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331853 :=
  Sausage.Small.P55.Rows.U32297.unit H

theorem good331854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331854 :=
  Sausage.Small.P55.Rows.U32296.unit H

theorem good331889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331889 :=
  Sausage.Small.P55.Rows.U32295.unit H

theorem good331890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331890 :=
  Sausage.Small.P55.Rows.U32294.unit H

theorem good331888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331888 :=
  Sausage.Small.P55.Rows.U32293.unit H

theorem good331886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box331886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv331886 gram331886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331886_0_0 n331886_0_1 rfl rfl) n331886_0_2 rfl rfl) n331886_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331886_1_0 n331886_1_1 rfl rfl) n331886_1_2 rfl rfl) n331886_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331886_2_0 n331886_2_1 rfl rfl) n331886_2_2 rfl rfl) n331886_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n331886_3_0 n331886_3_1 rfl rfl) n331886_3_2 rfl rfl) n331886_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good331449 H) (allFloors_cons (good923086 H) (allFloors_cons (good920034 H) (allFloors_cons (good331482 H) (allFloors_cons (good331493 H) (allFloors_cons (good331494 H) (allFloors_cons (good331515 H) (allFloors_cons (good331531 H) (allFloors_cons (good331535 H) (allFloors_cons (good331536 H) (allFloors_cons (good331530 H) (allFloors_cons (good331444 H) (allFloors_cons (good331601 H) (allFloors_cons (good331627 H) (allFloors_cons (good331628 H) (allFloors_cons (good331647 H) (allFloors_cons (good331648 H) (allFloors_cons (good331620 H) (allFloors_cons (good331681 H) (allFloors_cons (good920580 H) (allFloors_cons (good920036 H) (allFloors_cons (good331680 H) (allFloors_cons (good331725 H) (allFloors_cons (good331737 H) (allFloors_cons (good331738 H) (allFloors_cons (good331736 H) (allFloors_cons (good331724 H) (allFloors_cons (good331771 H) (allFloors_cons (good331772 H) (allFloors_cons (good331819 H) (allFloors_cons (good331827 H) (allFloors_cons (good331837 H) (allFloors_cons (good331838 H) (allFloors_cons (good331853 H) (allFloors_cons (good331854 H) (allFloors_cons (good331889 H) (allFloors_cons (good331890 H) (allFloors_cons (good331888 H) (allFloors_cons (good331886 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53888
