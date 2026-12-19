import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52866
import P55Rows.Sem.U8360
import P55Rows.Sem.U8359
import P55Rows.Sem.U8358
import P55Rows.Sem.U8357
import P55Rows.Sem.U8356
import P55Rows.Sem.U8355
import P55Rows.Sem.U8354
import P55Rows.Sem.U8353
import P55Rows.Sem.U8352
import P55Rows.Sem.U8351
import P55Rows.Sem.U8350
import P55Rows.Sem.U8349
import P55Rows.Sem.U8348
import P55Rows.Sem.U8347
import P55Rows.Sem.U8346
import P55Rows.Sem.U8345
import P55Rows.Sem.U8344
import P55Rows.Sem.U8343
import P55Rows.Sem.U8342
import P55Rows.Sem.U8341
import P55Rows.Sem.U8340
import P55Rows.Sem.U8339
import P55Rows.Sem.U8338

/-!
# (5,5) certificate: unit U52866, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52866: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52866

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good766671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766671 :=
  Sausage.Small.P55.Rows.U8360.unit H

theorem good766672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766672 :=
  Sausage.Small.P55.Rows.U8359.unit H

theorem good766670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766670 :=
  Sausage.Small.P55.Rows.U8358.unit H

theorem good920612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920612 gram920612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_0_0 n920612_0_1 rfl rfl) n920612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_1_0 n920612_1_1 rfl rfl) n920612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_2_0 n920612_2_1 rfl rfl) n920612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920612_3_0 n920612_3_1 rfl rfl) n920612_3_2 rfl (by rw [mus14_len]))

theorem good920170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920170 gram920170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_0_0 n920170_0_1 rfl rfl) n920170_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_1_0 n920170_1_1 rfl rfl) n920170_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_2_0 n920170_2_1 rfl rfl) n920170_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_3_0 n920170_3_1 rfl rfl) n920170_3_2 rfl (by rw [mus12_len]))

theorem good766759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766759 :=
  Sausage.Small.P55.Rows.U8357.unit H

theorem good766760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766760 :=
  Sausage.Small.P55.Rows.U8356.unit H

theorem good766758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766758 :=
  Sausage.Small.P55.Rows.U8355.unit H

theorem good766756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766756 :=
  Sausage.Small.P55.Rows.U8354.unit H

theorem good766662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766662 :=
  Sausage.Small.P55.Rows.U8353.unit H

theorem good766843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766843 :=
  Sausage.Small.P55.Rows.U8352.unit H

theorem good766853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766853 :=
  Sausage.Small.P55.Rows.U8351.unit H

theorem good766854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766854 :=
  Sausage.Small.P55.Rows.U8350.unit H

theorem good922849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922849 gram922849
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922849_0_0 n922849_0_1 rfl rfl) n922849_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922849_1_0 n922849_1_1 rfl rfl) n922849_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922849_2_0 n922849_2_1 rfl rfl) n922849_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922849_3_0 n922849_3_1 rfl rfl) n922849_3_2 rfl (by rw [mus12_len]))

theorem good766840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766840 :=
  Sausage.Small.P55.Rows.U8349.unit H

theorem good766877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766877 :=
  Sausage.Small.P55.Rows.U8348.unit H

theorem good766878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766878 :=
  Sausage.Small.P55.Rows.U8347.unit H

theorem good766931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766931 :=
  Sausage.Small.P55.Rows.U8346.unit H

theorem good766932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766932 :=
  Sausage.Small.P55.Rows.U8345.unit H

theorem good920171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920171 gram920171
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920171_0_0 n920171_0_1 rfl rfl) n920171_0_2 rfl rfl) n920171_0_3 rfl rfl) n920171_0_4 rfl rfl) n920171_0_5 rfl rfl) n920171_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920171_1_0 n920171_1_1 rfl rfl) n920171_1_2 rfl rfl) n920171_1_3 rfl rfl) n920171_1_4 rfl rfl) n920171_1_5 rfl rfl) n920171_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920171_2_0 n920171_2_1 rfl rfl) n920171_2_2 rfl rfl) n920171_2_3 rfl rfl) n920171_2_4 rfl rfl) n920171_2_5 rfl rfl) n920171_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920171_3_0 n920171_3_1 rfl rfl) n920171_3_2 rfl rfl) n920171_3_3 rfl rfl) n920171_3_4 rfl rfl) n920171_3_5 rfl rfl) n920171_3_6 rfl (by rw [mus32_len]))

theorem good920172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920172 gram920172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_0_0 n920172_0_1 rfl rfl) n920172_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_1_0 n920172_1_1 rfl rfl) n920172_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_2_0 n920172_2_1 rfl rfl) n920172_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_3_0 n920172_3_1 rfl rfl) n920172_3_2 rfl (by rw [mus10_len]))

theorem good766989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766989 :=
  Sausage.Small.P55.Rows.U8344.unit H

theorem good766990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766990 :=
  Sausage.Small.P55.Rows.U8343.unit H

theorem good766988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766988 :=
  Sausage.Small.P55.Rows.U8342.unit H

theorem good766986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766986 :=
  Sausage.Small.P55.Rows.U8341.unit H

theorem good766868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766868 :=
  Sausage.Small.P55.Rows.U8340.unit H

theorem good767095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767095 :=
  Sausage.Small.P55.Rows.U8339.unit H

theorem good767096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767096 :=
  Sausage.Small.P55.Rows.U8338.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good766671 H) (allFloors_cons (good766672 H) (allFloors_cons (good766670 H) (allFloors_cons (good920612 H) (allFloors_cons (good920170 H) (allFloors_cons (good766759 H) (allFloors_cons (good766760 H) (allFloors_cons (good766758 H) (allFloors_cons (good766756 H) (allFloors_cons (good766662 H) (allFloors_cons (good766843 H) (allFloors_cons (good766853 H) (allFloors_cons (good766854 H) (allFloors_cons (good922849 H) (allFloors_cons (good766840 H) (allFloors_cons (good766877 H) (allFloors_cons (good766878 H) (allFloors_cons (good766931 H) (allFloors_cons (good766932 H) (allFloors_cons (good920171 H) (allFloors_cons (good920172 H) (allFloors_cons (good766989 H) (allFloors_cons (good766990 H) (allFloors_cons (good766988 H) (allFloors_cons (good766986 H) (allFloors_cons (good766868 H) (allFloors_cons (good767095 H) (allFloors_cons (good767096 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52866
