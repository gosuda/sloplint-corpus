import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52868
import P55Rows.Sem.U8425
import P55Rows.Sem.U8424
import P55Rows.Sem.U8423
import P55Rows.Sem.U8422
import P55Rows.Sem.U8421
import P55Rows.Sem.U8420
import P55Rows.Sem.U8419
import P55Rows.Sem.U8418
import P55Rows.Sem.U8417
import P55Rows.Sem.U8416
import P55Rows.Sem.U8415
import P55Rows.Sem.U8414
import P55Rows.Sem.U8413
import P55Rows.Sem.U8412
import P55Rows.Sem.U8411
import P55Rows.Sem.U8410
import P55Rows.Sem.U8409
import P55Rows.Sem.U8408
import P55Rows.Sem.U8407
import P55Rows.Sem.U8406
import P55Rows.Sem.U8405
import P55Rows.Sem.U8404
import P55Rows.Sem.U8403
import P55Rows.Sem.U8402
import P55Rows.Sem.U8401
import P55Rows.Sem.U8400
import P55Rows.Sem.U8399
import P55Rows.Sem.U8398
import P55Rows.Sem.U8397
import P55Rows.Sem.U8396

/-!
# (5,5) certificate: unit U52868, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52868: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52868

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good765371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765371 :=
  Sausage.Small.P55.Rows.U8425.unit H

theorem good765372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765372 :=
  Sausage.Small.P55.Rows.U8424.unit H

theorem good765421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765421 :=
  Sausage.Small.P55.Rows.U8423.unit H

theorem good765422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765422 :=
  Sausage.Small.P55.Rows.U8422.unit H

theorem good765420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765420 :=
  Sausage.Small.P55.Rows.U8421.unit H

theorem good765368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765368 :=
  Sausage.Small.P55.Rows.U8420.unit H

theorem good765521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765521 :=
  Sausage.Small.P55.Rows.U8419.unit H

theorem good765569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765569 :=
  Sausage.Small.P55.Rows.U8418.unit H

theorem good765570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765570 :=
  Sausage.Small.P55.Rows.U8417.unit H

theorem good765520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765520 :=
  Sausage.Small.P55.Rows.U8416.unit H

theorem good765647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765647 :=
  Sausage.Small.P55.Rows.U8415.unit H

theorem good765651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765651 :=
  Sausage.Small.P55.Rows.U8414.unit H

theorem good765652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765652 :=
  Sausage.Small.P55.Rows.U8413.unit H

theorem good765646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv765646 gram765646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765646_0_0 n765646_0_1 rfl rfl) n765646_0_2 rfl rfl) n765646_0_3 rfl rfl) n765646_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765646_1_0 n765646_1_1 rfl rfl) n765646_1_2 rfl rfl) n765646_1_3 rfl rfl) n765646_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765646_2_0 n765646_2_1 rfl rfl) n765646_2_2 rfl rfl) n765646_2_3 rfl rfl) n765646_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765646_3_0 n765646_3_1 rfl rfl) n765646_3_2 rfl rfl) n765646_3_3 rfl rfl) n765646_3_4 rfl (by rw [mus24_len]))

theorem good765671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765671 :=
  Sausage.Small.P55.Rows.U8412.unit H

theorem good765672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765672 :=
  Sausage.Small.P55.Rows.U8411.unit H

theorem good765670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765670 :=
  Sausage.Small.P55.Rows.U8410.unit H

theorem good765699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765699 :=
  Sausage.Small.P55.Rows.U8409.unit H

theorem good765729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765729 :=
  Sausage.Small.P55.Rows.U8408.unit H

theorem good765730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765730 :=
  Sausage.Small.P55.Rows.U8407.unit H

theorem good920177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920177 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920177 gram920177
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_0_0 n920177_0_1 rfl rfl) n920177_0_2 rfl rfl) n920177_0_3 rfl rfl) n920177_0_4 rfl rfl) n920177_0_5 rfl rfl) n920177_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_1_0 n920177_1_1 rfl rfl) n920177_1_2 rfl rfl) n920177_1_3 rfl rfl) n920177_1_4 rfl rfl) n920177_1_5 rfl rfl) n920177_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_2_0 n920177_2_1 rfl rfl) n920177_2_2 rfl rfl) n920177_2_3 rfl rfl) n920177_2_4 rfl rfl) n920177_2_5 rfl rfl) n920177_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_3_0 n920177_3_1 rfl rfl) n920177_3_2 rfl rfl) n920177_3_3 rfl rfl) n920177_3_4 rfl rfl) n920177_3_5 rfl rfl) n920177_3_6 rfl (by rw [mus32_len]))

theorem good920178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920178 gram920178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_0_0 n920178_0_1 rfl rfl) n920178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_1_0 n920178_1_1 rfl rfl) n920178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_2_0 n920178_2_1 rfl rfl) n920178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_3_0 n920178_3_1 rfl rfl) n920178_3_2 rfl (by rw [mus12_len]))

theorem good765765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765765 :=
  Sausage.Small.P55.Rows.U8406.unit H

theorem good765766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765766 :=
  Sausage.Small.P55.Rows.U8405.unit H

theorem good765781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765781 :=
  Sausage.Small.P55.Rows.U8404.unit H

theorem good765782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765782 :=
  Sausage.Small.P55.Rows.U8403.unit H

theorem good765793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765793 :=
  Sausage.Small.P55.Rows.U8402.unit H

theorem good765794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765794 :=
  Sausage.Small.P55.Rows.U8401.unit H

theorem good765857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765857 :=
  Sausage.Small.P55.Rows.U8400.unit H

theorem good765858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765858 :=
  Sausage.Small.P55.Rows.U8399.unit H

theorem good765913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765913 :=
  Sausage.Small.P55.Rows.U8398.unit H

theorem good765914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765914 :=
  Sausage.Small.P55.Rows.U8397.unit H

theorem good765756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv765756 gram765756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765756_0_0 n765756_0_1 rfl rfl) n765756_0_2 rfl rfl) n765756_0_3 rfl rfl) n765756_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765756_1_0 n765756_1_1 rfl rfl) n765756_1_2 rfl rfl) n765756_1_3 rfl rfl) n765756_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765756_2_0 n765756_2_1 rfl rfl) n765756_2_2 rfl rfl) n765756_2_3 rfl rfl) n765756_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n765756_3_0 n765756_3_1 rfl rfl) n765756_3_2 rfl rfl) n765756_3_3 rfl rfl) n765756_3_4 rfl (by rw [mus20_len]))

theorem good765360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box765360 :=
  Sausage.Small.P55.Rows.U8396.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good765371 H) (allFloors_cons (good765372 H) (allFloors_cons (good765421 H) (allFloors_cons (good765422 H) (allFloors_cons (good765420 H) (allFloors_cons (good765368 H) (allFloors_cons (good765521 H) (allFloors_cons (good765569 H) (allFloors_cons (good765570 H) (allFloors_cons (good765520 H) (allFloors_cons (good765647 H) (allFloors_cons (good765651 H) (allFloors_cons (good765652 H) (allFloors_cons (good765646 H) (allFloors_cons (good765671 H) (allFloors_cons (good765672 H) (allFloors_cons (good765670 H) (allFloors_cons (good765699 H) (allFloors_cons (good765729 H) (allFloors_cons (good765730 H) (allFloors_cons (good920177 H) (allFloors_cons (good920178 H) (allFloors_cons (good765765 H) (allFloors_cons (good765766 H) (allFloors_cons (good765781 H) (allFloors_cons (good765782 H) (allFloors_cons (good765793 H) (allFloors_cons (good765794 H) (allFloors_cons (good765857 H) (allFloors_cons (good765858 H) (allFloors_cons (good765913 H) (allFloors_cons (good765914 H) (allFloors_cons (good765756 H) (allFloors_cons (good765360 H) allFloors_nil))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52868
