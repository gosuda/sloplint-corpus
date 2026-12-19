import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54527
import P55Rows.Sem.U47604
import P55Rows.Sem.U47603
import P55Rows.Sem.U47602
import P55Rows.Sem.U47601
import P55Rows.Sem.U47600
import P55Rows.Sem.U47599
import P55Rows.Sem.U47598
import P55Rows.Sem.U47597
import P55Rows.Sem.U47596
import P55Rows.Sem.U47595
import P55Rows.Sem.U47594
import P55Rows.Sem.U47593
import P55Rows.Sem.U47592
import P55Rows.Sem.U47591
import P55Rows.Sem.U47590
import P55Rows.Sem.U47589
import P55Rows.Sem.U47588
import P55Rows.Sem.U47587
import P55Rows.Sem.U47586
import P55Rows.Sem.U47585
import P55Rows.Sem.U47584
import P55Rows.Sem.U47583

/-!
# (5,5) certificate: unit U54527, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54527: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54527

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good79361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79361 :=
  Sausage.Small.P55.Rows.U47604.unit H

theorem good79367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79367 :=
  Sausage.Small.P55.Rows.U47603.unit H

theorem good79368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79368 :=
  Sausage.Small.P55.Rows.U47602.unit H

theorem good79358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79358 :=
  Sausage.Small.P55.Rows.U47601.unit H

theorem good79356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv79356 gram79356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79356_0_0 n79356_0_1 rfl rfl) n79356_0_2 rfl rfl) n79356_0_3 rfl rfl) n79356_0_4 rfl rfl) n79356_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79356_1_0 n79356_1_1 rfl rfl) n79356_1_2 rfl rfl) n79356_1_3 rfl rfl) n79356_1_4 rfl rfl) n79356_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79356_2_0 n79356_2_1 rfl rfl) n79356_2_2 rfl rfl) n79356_2_3 rfl rfl) n79356_2_4 rfl rfl) n79356_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79356_3_0 n79356_3_1 rfl rfl) n79356_3_2 rfl rfl) n79356_3_3 rfl rfl) n79356_3_4 rfl rfl) n79356_3_5 rfl (by rw [mus28_len]))

theorem good79409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79409 :=
  Sausage.Small.P55.Rows.U47600.unit H

theorem good79410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79410 :=
  Sausage.Small.P55.Rows.U47599.unit H

theorem good79406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79406 :=
  Sausage.Small.P55.Rows.U47598.unit H

theorem good919759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919759 gram919759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_0_0 n919759_0_1 rfl rfl) n919759_0_2 rfl rfl) n919759_0_3 rfl rfl) n919759_0_4 rfl rfl) n919759_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_1_0 n919759_1_1 rfl rfl) n919759_1_2 rfl rfl) n919759_1_3 rfl rfl) n919759_1_4 rfl rfl) n919759_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_2_0 n919759_2_1 rfl rfl) n919759_2_2 rfl rfl) n919759_2_3 rfl rfl) n919759_2_4 rfl rfl) n919759_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919759_3_0 n919759_3_1 rfl rfl) n919759_3_2 rfl rfl) n919759_3_3 rfl rfl) n919759_3_4 rfl rfl) n919759_3_5 rfl (by rw [mus28_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919760 gram919760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_0_0 n919760_0_1 rfl rfl) n919760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_1_0 n919760_1_1 rfl rfl) n919760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_2_0 n919760_2_1 rfl rfl) n919760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_3_0 n919760_3_1 rfl rfl) n919760_3_2 rfl (by rw [mus14_len]))

theorem good79463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79463 :=
  Sausage.Small.P55.Rows.U47597.unit H

theorem good79464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79464 :=
  Sausage.Small.P55.Rows.U47596.unit H

theorem good79460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79460 :=
  Sausage.Small.P55.Rows.U47595.unit H

theorem good919761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919761 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919761 gram919761
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_0_0 n919761_0_1 rfl rfl) n919761_0_2 rfl rfl) n919761_0_3 rfl rfl) n919761_0_4 rfl rfl) n919761_0_5 rfl rfl) n919761_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_1_0 n919761_1_1 rfl rfl) n919761_1_2 rfl rfl) n919761_1_3 rfl rfl) n919761_1_4 rfl rfl) n919761_1_5 rfl rfl) n919761_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_2_0 n919761_2_1 rfl rfl) n919761_2_2 rfl rfl) n919761_2_3 rfl rfl) n919761_2_4 rfl rfl) n919761_2_5 rfl rfl) n919761_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919761_3_0 n919761_3_1 rfl rfl) n919761_3_2 rfl rfl) n919761_3_3 rfl rfl) n919761_3_4 rfl rfl) n919761_3_5 rfl rfl) n919761_3_6 rfl (by rw [mus32_len]))

theorem good919762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919762 gram919762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_0_0 n919762_0_1 rfl rfl) n919762_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_1_0 n919762_1_1 rfl rfl) n919762_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_2_0 n919762_2_1 rfl rfl) n919762_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919762_3_0 n919762_3_1 rfl rfl) n919762_3_2 rfl (by rw [mus14_len]))

theorem good79501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79501 :=
  Sausage.Small.P55.Rows.U47594.unit H

theorem good79502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79502 :=
  Sausage.Small.P55.Rows.U47593.unit H

theorem good79498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79498 :=
  Sausage.Small.P55.Rows.U47592.unit H

theorem good79496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79496 :=
  Sausage.Small.P55.Rows.U47591.unit H

theorem good79535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79535 :=
  Sausage.Small.P55.Rows.U47590.unit H

theorem good79536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79536 :=
  Sausage.Small.P55.Rows.U47589.unit H

theorem good79581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79581 :=
  Sausage.Small.P55.Rows.U47588.unit H

theorem good79582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79582 :=
  Sausage.Small.P55.Rows.U47587.unit H

theorem good79619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79619 :=
  Sausage.Small.P55.Rows.U47586.unit H

theorem good79620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79620 :=
  Sausage.Small.P55.Rows.U47585.unit H

theorem good79653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79653 :=
  Sausage.Small.P55.Rows.U47584.unit H

theorem good79654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79654 :=
  Sausage.Small.P55.Rows.U47583.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good79361 H) (allFloors_cons (good79367 H) (allFloors_cons (good79368 H) (allFloors_cons (good79358 H) (allFloors_cons (good79356 H) (allFloors_cons (good79409 H) (allFloors_cons (good79410 H) (allFloors_cons (good79406 H) (allFloors_cons (good919759 H) (allFloors_cons (good919760 H) (allFloors_cons (good79463 H) (allFloors_cons (good79464 H) (allFloors_cons (good79460 H) (allFloors_cons (good919761 H) (allFloors_cons (good919762 H) (allFloors_cons (good79501 H) (allFloors_cons (good79502 H) (allFloors_cons (good79498 H) (allFloors_cons (good79496 H) (allFloors_cons (good79535 H) (allFloors_cons (good79536 H) (allFloors_cons (good79581 H) (allFloors_cons (good79582 H) (allFloors_cons (good79619 H) (allFloors_cons (good79620 H) (allFloors_cons (good79653 H) (allFloors_cons (good79654 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54527
