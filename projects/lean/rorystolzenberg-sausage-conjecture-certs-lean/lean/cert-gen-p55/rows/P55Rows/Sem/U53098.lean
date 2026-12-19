import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53098
import P55Rows.Sem.U15725
import P55Rows.Sem.U15724
import P55Rows.Sem.U15723
import P55Rows.Sem.U15722
import P55Rows.Sem.U15721
import P55Rows.Sem.U15720
import P55Rows.Sem.U15719
import P55Rows.Sem.U15718
import P55Rows.Sem.U15717
import P55Rows.Sem.U15716
import P55Rows.Sem.U15715
import P55Rows.Sem.U15714
import P55Rows.Sem.U15713
import P55Rows.Sem.U15712
import P55Rows.Sem.U15711
import P55Rows.Sem.U15710
import P55Rows.Sem.U15709
import P55Rows.Sem.U15708
import P55Rows.Sem.U15707
import P55Rows.Sem.U15706
import P55Rows.Sem.U15705
import P55Rows.Sem.U15704
import P55Rows.Sem.U15703

/-!
# (5,5) certificate: unit U53098, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53098: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53098

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good623151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623151 :=
  Sausage.Small.P55.Rows.U15725.unit H

theorem good623152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623152 :=
  Sausage.Small.P55.Rows.U15724.unit H

theorem good623219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623219 :=
  Sausage.Small.P55.Rows.U15723.unit H

theorem good623220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623220 :=
  Sausage.Small.P55.Rows.U15722.unit H

theorem good623218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623218 :=
  Sausage.Small.P55.Rows.U15721.unit H

theorem good623216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623216 :=
  Sausage.Small.P55.Rows.U15720.unit H

theorem good623319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623319 :=
  Sausage.Small.P55.Rows.U15719.unit H

theorem good623320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623320 :=
  Sausage.Small.P55.Rows.U15718.unit H

theorem good623318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623318 :=
  Sausage.Small.P55.Rows.U15717.unit H

theorem good623316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623316 :=
  Sausage.Small.P55.Rows.U15716.unit H

theorem good623369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623369 :=
  Sausage.Small.P55.Rows.U15715.unit H

theorem good623370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623370 :=
  Sausage.Small.P55.Rows.U15714.unit H

theorem good623368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623368 :=
  Sausage.Small.P55.Rows.U15713.unit H

theorem good919784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919784 gram919784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_0_0 n919784_0_1 rfl rfl) n919784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_1_0 n919784_1_1 rfl rfl) n919784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_2_0 n919784_2_1 rfl rfl) n919784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_3_0 n919784_3_1 rfl rfl) n919784_3_2 rfl (by rw [mus14_len]))

theorem good623409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623409 :=
  Sausage.Small.P55.Rows.U15712.unit H

theorem good623410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623410 :=
  Sausage.Small.P55.Rows.U15711.unit H

theorem good623461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623461 :=
  Sausage.Small.P55.Rows.U15710.unit H

theorem good623462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623462 :=
  Sausage.Small.P55.Rows.U15709.unit H

theorem good623460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623460 :=
  Sausage.Small.P55.Rows.U15708.unit H

theorem good623517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623517 :=
  Sausage.Small.P55.Rows.U15707.unit H

theorem good921420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921420 gram921420
    (nodeRunPsiXL_append n921420_0_0 n921420_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921420_1_0 n921420_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921420_2_0 n921420_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921420_3_0 n921420_3_1 rfl (by rw [mus8_len]))

theorem good623531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623531 :=
  Sausage.Small.P55.Rows.U15706.unit H

theorem good623532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623532 :=
  Sausage.Small.P55.Rows.U15705.unit H

theorem good623526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623526 :=
  Sausage.Small.P55.Rows.U15704.unit H

theorem good623516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv623516 gram623516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623516_0_0 n623516_0_1 rfl rfl) n623516_0_2 rfl rfl) n623516_0_3 rfl rfl) n623516_0_4 rfl rfl) n623516_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623516_1_0 n623516_1_1 rfl rfl) n623516_1_2 rfl rfl) n623516_1_3 rfl rfl) n623516_1_4 rfl rfl) n623516_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623516_2_0 n623516_2_1 rfl rfl) n623516_2_2 rfl rfl) n623516_2_3 rfl rfl) n623516_2_4 rfl rfl) n623516_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623516_3_0 n623516_3_1 rfl rfl) n623516_3_2 rfl rfl) n623516_3_3 rfl rfl) n623516_3_4 rfl rfl) n623516_3_5 rfl (by rw [mus28_len]))

theorem good623553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623553 :=
  Sausage.Small.P55.Rows.U15703.unit H

theorem good623554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv623554 gram623554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623554_0_0 n623554_0_1 rfl rfl) n623554_0_2 rfl rfl) n623554_0_3 rfl rfl) n623554_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623554_1_0 n623554_1_1 rfl rfl) n623554_1_2 rfl rfl) n623554_1_3 rfl rfl) n623554_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623554_2_0 n623554_2_1 rfl rfl) n623554_2_2 rfl rfl) n623554_2_3 rfl rfl) n623554_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623554_3_0 n623554_3_1 rfl rfl) n623554_3_2 rfl rfl) n623554_3_3 rfl rfl) n623554_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good623151 H) (allFloors_cons (good623152 H) (allFloors_cons (good623219 H) (allFloors_cons (good623220 H) (allFloors_cons (good623218 H) (allFloors_cons (good623216 H) (allFloors_cons (good623319 H) (allFloors_cons (good623320 H) (allFloors_cons (good623318 H) (allFloors_cons (good623316 H) (allFloors_cons (good623369 H) (allFloors_cons (good623370 H) (allFloors_cons (good623368 H) (allFloors_cons (good919784 H) (allFloors_cons (good623409 H) (allFloors_cons (good623410 H) (allFloors_cons (good623461 H) (allFloors_cons (good623462 H) (allFloors_cons (good623460 H) (allFloors_cons (good623517 H) (allFloors_cons (good921420 H) (allFloors_cons (good623531 H) (allFloors_cons (good623532 H) (allFloors_cons (good623526 H) (allFloors_cons (good623516 H) (allFloors_cons (good623553 H) (allFloors_cons (good623554 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53098
