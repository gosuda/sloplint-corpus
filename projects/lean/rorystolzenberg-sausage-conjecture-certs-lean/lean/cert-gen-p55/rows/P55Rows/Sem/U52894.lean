import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52894
import P55Rows.Sem.U9647
import P55Rows.Sem.U9646
import P55Rows.Sem.U9645
import P55Rows.Sem.U9644
import P55Rows.Sem.U9643
import P55Rows.Sem.U9642
import P55Rows.Sem.U9641
import P55Rows.Sem.U9640
import P55Rows.Sem.U9639
import P55Rows.Sem.U9638
import P55Rows.Sem.U9637
import P55Rows.Sem.U9636
import P55Rows.Sem.U9635
import P55Rows.Sem.U9634
import P55Rows.Sem.U9633
import P55Rows.Sem.U9632
import P55Rows.Sem.U9631
import P55Rows.Sem.U9630
import P55Rows.Sem.U9629
import P55Rows.Sem.U9628
import P55Rows.Sem.U9627
import P55Rows.Sem.U9626
import P55Rows.Sem.U9625
import P55Rows.Sem.U9624
import P55Rows.Sem.U9623
import P55Rows.Sem.U9622
import P55Rows.Sem.U9621
import P55Rows.Sem.U9620
import P55Rows.Sem.U9619
import P55Rows.Sem.U9618
import P55Rows.Sem.U9617
import P55Rows.Sem.U9616
import P55Rows.Sem.U9615

/-!
# (5,5) certificate: unit U52894, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52894: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52894

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good743249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743249 :=
  Sausage.Small.P55.Rows.U9647.unit H

theorem good743287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743287 :=
  Sausage.Small.P55.Rows.U9646.unit H

theorem good743288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743288 :=
  Sausage.Small.P55.Rows.U9645.unit H

theorem good743248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743248 :=
  Sausage.Small.P55.Rows.U9644.unit H

theorem good743246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743246 :=
  Sausage.Small.P55.Rows.U9643.unit H

theorem good743401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743401 :=
  Sausage.Small.P55.Rows.U9642.unit H

theorem good923096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923096 gram923096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923096_0_0 n923096_0_1 rfl rfl) n923096_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923096_1_0 n923096_1_1 rfl rfl) n923096_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923096_2_0 n923096_2_1 rfl rfl) n923096_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923096_3_0 n923096_3_1 rfl rfl) n923096_3_2 rfl (by rw [mus10_len]))

theorem good920208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920208 gram920208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_0_0 n920208_0_1 rfl rfl) n920208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_1_0 n920208_1_1 rfl rfl) n920208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_2_0 n920208_2_1 rfl rfl) n920208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_3_0 n920208_3_1 rfl rfl) n920208_3_2 rfl (by rw [mus14_len]))

theorem good743409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743409 :=
  Sausage.Small.P55.Rows.U9641.unit H

theorem good743433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743433 :=
  Sausage.Small.P55.Rows.U9640.unit H

theorem good743434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743434 :=
  Sausage.Small.P55.Rows.U9639.unit H

theorem good743398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv743398 gram743398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743398_0_0 n743398_0_1 rfl rfl) n743398_0_2 rfl rfl) n743398_0_3 rfl rfl) n743398_0_4 rfl rfl) n743398_0_5 rfl rfl) n743398_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743398_1_0 n743398_1_1 rfl rfl) n743398_1_2 rfl rfl) n743398_1_3 rfl rfl) n743398_1_4 rfl rfl) n743398_1_5 rfl rfl) n743398_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743398_2_0 n743398_2_1 rfl rfl) n743398_2_2 rfl rfl) n743398_2_3 rfl rfl) n743398_2_4 rfl rfl) n743398_2_5 rfl rfl) n743398_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743398_3_0 n743398_3_1 rfl rfl) n743398_3_2 rfl rfl) n743398_3_3 rfl rfl) n743398_3_4 rfl rfl) n743398_3_5 rfl rfl) n743398_3_6 rfl (by rw [mus32_len]))

theorem good743455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743455 :=
  Sausage.Small.P55.Rows.U9638.unit H

theorem good743456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743456 :=
  Sausage.Small.P55.Rows.U9637.unit H

theorem good743481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743481 :=
  Sausage.Small.P55.Rows.U9636.unit H

theorem good743482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743482 :=
  Sausage.Small.P55.Rows.U9635.unit H

theorem good743507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743507 :=
  Sausage.Small.P55.Rows.U9634.unit H

theorem good743537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743537 :=
  Sausage.Small.P55.Rows.U9633.unit H

theorem good743538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743538 :=
  Sausage.Small.P55.Rows.U9632.unit H

theorem good743450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743450 :=
  Sausage.Small.P55.Rows.U9631.unit H

theorem good743242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743242 :=
  Sausage.Small.P55.Rows.U9630.unit H

theorem good743589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743589 :=
  Sausage.Small.P55.Rows.U9629.unit H

theorem good743590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743590 :=
  Sausage.Small.P55.Rows.U9628.unit H

theorem good743588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743588 :=
  Sausage.Small.P55.Rows.U9627.unit H

theorem good743689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743689 :=
  Sausage.Small.P55.Rows.U9626.unit H

theorem good743690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743690 :=
  Sausage.Small.P55.Rows.U9625.unit H

theorem good743688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743688 :=
  Sausage.Small.P55.Rows.U9624.unit H

theorem good923089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923089 gram923089
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_0_0 n923089_0_1 rfl rfl) n923089_0_2 rfl rfl) n923089_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_1_0 n923089_1_1 rfl rfl) n923089_1_2 rfl rfl) n923089_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_2_0 n923089_2_1 rfl rfl) n923089_2_2 rfl rfl) n923089_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923089_3_0 n923089_3_1 rfl rfl) n923089_3_2 rfl rfl) n923089_3_3 rfl (by rw [mus18_len]))

theorem good923091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923091 gram923091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923091_0_0 n923091_0_1 rfl rfl) n923091_0_2 rfl rfl) n923091_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923091_1_0 n923091_1_1 rfl rfl) n923091_1_2 rfl rfl) n923091_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923091_2_0 n923091_2_1 rfl rfl) n923091_2_2 rfl rfl) n923091_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923091_3_0 n923091_3_1 rfl rfl) n923091_3_2 rfl rfl) n923091_3_3 rfl (by rw [mus18_len]))

theorem good923092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923092 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923092
    xt923092_0 xt923092_1 xt923092_2 xt923092_3

theorem good743789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743789 :=
  Sausage.Small.P55.Rows.U9623.unit H

theorem good743790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743790 :=
  Sausage.Small.P55.Rows.U9622.unit H

theorem good743788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743788 :=
  Sausage.Small.P55.Rows.U9621.unit H

theorem good743847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743847 :=
  Sausage.Small.P55.Rows.U9620.unit H

theorem good743871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743871 :=
  Sausage.Small.P55.Rows.U9619.unit H

theorem good743872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743872 :=
  Sausage.Small.P55.Rows.U9618.unit H

theorem good743885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743885 :=
  Sausage.Small.P55.Rows.U9617.unit H

theorem good743886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743886 :=
  Sausage.Small.P55.Rows.U9616.unit H

theorem good743884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv743884 gram743884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743884_0_0 n743884_0_1 rfl rfl) n743884_0_2 rfl rfl) n743884_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743884_1_0 n743884_1_1 rfl rfl) n743884_1_2 rfl rfl) n743884_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743884_2_0 n743884_2_1 rfl rfl) n743884_2_2 rfl rfl) n743884_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743884_3_0 n743884_3_1 rfl rfl) n743884_3_2 rfl rfl) n743884_3_3 rfl (by rw [mus18_len]))

theorem good743780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743780 :=
  Sausage.Small.P55.Rows.U9615.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good743249 H) (allFloors_cons (good743287 H) (allFloors_cons (good743288 H) (allFloors_cons (good743248 H) (allFloors_cons (good743246 H) (allFloors_cons (good743401 H) (allFloors_cons (good923096 H) (allFloors_cons (good920208 H) (allFloors_cons (good743409 H) (allFloors_cons (good743433 H) (allFloors_cons (good743434 H) (allFloors_cons (good743398 H) (allFloors_cons (good743455 H) (allFloors_cons (good743456 H) (allFloors_cons (good743481 H) (allFloors_cons (good743482 H) (allFloors_cons (good743507 H) (allFloors_cons (good743537 H) (allFloors_cons (good743538 H) (allFloors_cons (good743450 H) (allFloors_cons (good743242 H) (allFloors_cons (good743589 H) (allFloors_cons (good743590 H) (allFloors_cons (good743588 H) (allFloors_cons (good743689 H) (allFloors_cons (good743690 H) (allFloors_cons (good743688 H) (allFloors_cons (good923089 H) (allFloors_cons (good923091 H) (allFloors_cons (good923092 H) (allFloors_cons (good743789 H) (allFloors_cons (good743790 H) (allFloors_cons (good743788 H) (allFloors_cons (good743847 H) (allFloors_cons (good743871 H) (allFloors_cons (good743872 H) (allFloors_cons (good743885 H) (allFloors_cons (good743886 H) (allFloors_cons (good743884 H) (allFloors_cons (good743780 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52894
