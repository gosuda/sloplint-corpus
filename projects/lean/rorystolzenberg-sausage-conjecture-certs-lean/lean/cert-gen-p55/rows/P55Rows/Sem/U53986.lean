import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53986
import P55Rows.Sem.U35371
import P55Rows.Sem.U35370
import P55Rows.Sem.U35369
import P55Rows.Sem.U35368
import P55Rows.Sem.U35367
import P55Rows.Sem.U35366
import P55Rows.Sem.U35365
import P55Rows.Sem.U35364
import P55Rows.Sem.U35363
import P55Rows.Sem.U35362
import P55Rows.Sem.U35361
import P55Rows.Sem.U35360
import P55Rows.Sem.U35359
import P55Rows.Sem.U35358
import P55Rows.Sem.U35357
import P55Rows.Sem.U35356
import P55Rows.Sem.U35355
import P55Rows.Sem.U35354
import P55Rows.Sem.U35353
import P55Rows.Sem.U35352
import P55Rows.Sem.U35351
import P55Rows.Sem.U35350
import P55Rows.Sem.U35349
import P55Rows.Sem.U35348

/-!
# (5,5) certificate: unit U53986, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53986: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53986

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279871 :=
  Sausage.Small.P55.Rows.U35371.unit H

theorem good920187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920187 gram920187
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_0_0 n920187_0_1 rfl rfl) n920187_0_2 rfl rfl) n920187_0_3 rfl rfl) n920187_0_4 rfl rfl) n920187_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_1_0 n920187_1_1 rfl rfl) n920187_1_2 rfl rfl) n920187_1_3 rfl rfl) n920187_1_4 rfl rfl) n920187_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_2_0 n920187_2_1 rfl rfl) n920187_2_2 rfl rfl) n920187_2_3 rfl rfl) n920187_2_4 rfl rfl) n920187_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_3_0 n920187_3_1 rfl rfl) n920187_3_2 rfl rfl) n920187_3_3 rfl rfl) n920187_3_4 rfl rfl) n920187_3_5 rfl (by rw [mus28_len]))

theorem good920188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920188 gram920188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_0_0 n920188_0_1 rfl rfl) n920188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_1_0 n920188_1_1 rfl rfl) n920188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_2_0 n920188_2_1 rfl rfl) n920188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_3_0 n920188_3_1 rfl rfl) n920188_3_2 rfl (by rw [mus14_len]))

theorem good279883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279883 :=
  Sausage.Small.P55.Rows.U35370.unit H

theorem good279884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279884 :=
  Sausage.Small.P55.Rows.U35369.unit H

theorem good279893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279893 :=
  Sausage.Small.P55.Rows.U35368.unit H

theorem good279894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279894 :=
  Sausage.Small.P55.Rows.U35367.unit H

theorem good279913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279913 :=
  Sausage.Small.P55.Rows.U35366.unit H

theorem good279919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279919 :=
  Sausage.Small.P55.Rows.U35365.unit H

theorem good279920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279920 :=
  Sausage.Small.P55.Rows.U35364.unit H

theorem good279937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279937 :=
  Sausage.Small.P55.Rows.U35363.unit H

theorem good279938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279938 :=
  Sausage.Small.P55.Rows.U35362.unit H

theorem good279947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279947 :=
  Sausage.Small.P55.Rows.U35361.unit H

theorem good279948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279948 :=
  Sausage.Small.P55.Rows.U35360.unit H

theorem good279965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279965 :=
  Sausage.Small.P55.Rows.U35359.unit H

theorem good279971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279971 :=
  Sausage.Small.P55.Rows.U35358.unit H

theorem good279972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279972 :=
  Sausage.Small.P55.Rows.U35357.unit H

theorem good279987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279987 :=
  Sausage.Small.P55.Rows.U35356.unit H

theorem good279988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279988 :=
  Sausage.Small.P55.Rows.U35355.unit H

theorem good280015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280015 :=
  Sausage.Small.P55.Rows.U35354.unit H

theorem good280016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280016 :=
  Sausage.Small.P55.Rows.U35353.unit H

theorem good280047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280047 :=
  Sausage.Small.P55.Rows.U35352.unit H

theorem good280048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280048 :=
  Sausage.Small.P55.Rows.U35351.unit H

theorem good280071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280071 :=
  Sausage.Small.P55.Rows.U35350.unit H

theorem good280072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280072 :=
  Sausage.Small.P55.Rows.U35349.unit H

theorem good279866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv279866 gram279866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279866_0_0 n279866_0_1 rfl rfl) n279866_0_2 rfl rfl) n279866_0_3 rfl rfl) n279866_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279866_1_0 n279866_1_1 rfl rfl) n279866_1_2 rfl rfl) n279866_1_3 rfl rfl) n279866_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279866_2_0 n279866_2_1 rfl rfl) n279866_2_2 rfl rfl) n279866_2_3 rfl rfl) n279866_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279866_3_0 n279866_3_1 rfl rfl) n279866_3_2 rfl rfl) n279866_3_3 rfl rfl) n279866_3_4 rfl (by rw [mus24_len]))

theorem good279864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv279864 gram279864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279864_0_0 n279864_0_1 rfl rfl) n279864_0_2 rfl rfl) n279864_0_3 rfl rfl) n279864_0_4 rfl rfl) n279864_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279864_1_0 n279864_1_1 rfl rfl) n279864_1_2 rfl rfl) n279864_1_3 rfl rfl) n279864_1_4 rfl rfl) n279864_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279864_2_0 n279864_2_1 rfl rfl) n279864_2_2 rfl rfl) n279864_2_3 rfl rfl) n279864_2_4 rfl rfl) n279864_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279864_3_0 n279864_3_1 rfl rfl) n279864_3_2 rfl rfl) n279864_3_3 rfl rfl) n279864_3_4 rfl rfl) n279864_3_5 rfl (by rw [mus28_len]))

theorem good279862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279862 :=
  Sausage.Small.P55.Rows.U35348.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279871 H) (allFloors_cons (good920187 H) (allFloors_cons (good920188 H) (allFloors_cons (good279883 H) (allFloors_cons (good279884 H) (allFloors_cons (good279893 H) (allFloors_cons (good279894 H) (allFloors_cons (good279913 H) (allFloors_cons (good279919 H) (allFloors_cons (good279920 H) (allFloors_cons (good279937 H) (allFloors_cons (good279938 H) (allFloors_cons (good279947 H) (allFloors_cons (good279948 H) (allFloors_cons (good279965 H) (allFloors_cons (good279971 H) (allFloors_cons (good279972 H) (allFloors_cons (good279987 H) (allFloors_cons (good279988 H) (allFloors_cons (good280015 H) (allFloors_cons (good280016 H) (allFloors_cons (good280047 H) (allFloors_cons (good280048 H) (allFloors_cons (good280071 H) (allFloors_cons (good280072 H) (allFloors_cons (good279866 H) (allFloors_cons (good279864 H) (allFloors_cons (good279862 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53986
