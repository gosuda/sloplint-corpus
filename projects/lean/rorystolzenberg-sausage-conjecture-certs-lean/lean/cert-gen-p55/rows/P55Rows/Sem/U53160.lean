import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53160
import P55Rows.Sem.U18713
import P55Rows.Sem.U18712
import P55Rows.Sem.U18711
import P55Rows.Sem.U18710
import P55Rows.Sem.U18709
import P55Rows.Sem.U18708
import P55Rows.Sem.U18707
import P55Rows.Sem.U18706
import P55Rows.Sem.U18705
import P55Rows.Sem.U18704
import P55Rows.Sem.U18703
import P55Rows.Sem.U18702
import P55Rows.Sem.U18701
import P55Rows.Sem.U18700
import P55Rows.Sem.U18699
import P55Rows.Sem.U18698
import P55Rows.Sem.U18697
import P55Rows.Sem.U18696
import P55Rows.Sem.U18695
import P55Rows.Sem.U18694
import P55Rows.Sem.U18693
import P55Rows.Sem.U18692
import P55Rows.Sem.U18691
import P55Rows.Sem.U18690
import P55Rows.Sem.U18689
import P55Rows.Sem.U18688
import P55Rows.Sem.U18687
import P55Rows.Sem.U18686
import P55Rows.Sem.U18685
import P55Rows.Sem.U18684
import P55Rows.Sem.U18683
import P55Rows.Sem.U18682
import P55Rows.Sem.U18681
import P55Rows.Sem.U18680
import P55Rows.Sem.U18679
import P55Rows.Sem.U18678

/-!
# (5,5) certificate: unit U53160, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53160: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53160

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good568311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568311 :=
  Sausage.Small.P55.Rows.U18713.unit H

theorem good920636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920636 gram920636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_0_0 n920636_0_1 rfl rfl) n920636_0_2 rfl rfl) n920636_0_3 rfl rfl) n920636_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_1_0 n920636_1_1 rfl rfl) n920636_1_2 rfl rfl) n920636_1_3 rfl rfl) n920636_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_2_0 n920636_2_1 rfl rfl) n920636_2_2 rfl rfl) n920636_2_3 rfl rfl) n920636_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920636_3_0 n920636_3_1 rfl rfl) n920636_3_2 rfl rfl) n920636_3_3 rfl rfl) n920636_3_4 rfl (by rw [mus20_len]))

theorem good921758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921758 gram921758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_0_0 n921758_0_1 rfl rfl) n921758_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_1_0 n921758_1_1 rfl rfl) n921758_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_2_0 n921758_2_1 rfl rfl) n921758_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_3_0 n921758_3_1 rfl rfl) n921758_3_2 rfl (by rw [mus10_len]))

theorem good568338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568338 :=
  Sausage.Small.P55.Rows.U18712.unit H

theorem good568334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568334 :=
  Sausage.Small.P55.Rows.U18711.unit H

theorem good568351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568351 :=
  Sausage.Small.P55.Rows.U18710.unit H

theorem good568389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568389 :=
  Sausage.Small.P55.Rows.U18709.unit H

theorem good568390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568390 :=
  Sausage.Small.P55.Rows.U18708.unit H

theorem good568386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568386 :=
  Sausage.Small.P55.Rows.U18707.unit H

theorem good568427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568427 :=
  Sausage.Small.P55.Rows.U18706.unit H

theorem good568457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568457 :=
  Sausage.Small.P55.Rows.U18705.unit H

theorem good568458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568458 :=
  Sausage.Small.P55.Rows.U18704.unit H

theorem good568454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568454 :=
  Sausage.Small.P55.Rows.U18703.unit H

theorem good568513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568513 :=
  Sausage.Small.P55.Rows.U18702.unit H

theorem good568551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568551 :=
  Sausage.Small.P55.Rows.U18701.unit H

theorem good568552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568552 :=
  Sausage.Small.P55.Rows.U18700.unit H

theorem good568563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568563 :=
  Sausage.Small.P55.Rows.U18699.unit H

theorem good568611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568611 :=
  Sausage.Small.P55.Rows.U18698.unit H

theorem good568612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568612 :=
  Sausage.Small.P55.Rows.U18697.unit H

theorem good568610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv568610 gram568610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n568610_0_0 n568610_0_1 rfl rfl) n568610_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568610_1_0 n568610_1_1 rfl rfl) n568610_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568610_2_0 n568610_2_1 rfl rfl) n568610_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568610_3_0 n568610_3_1 rfl rfl) n568610_3_2 rfl (by rw [mus10_len]))

theorem good568623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568623 :=
  Sausage.Small.P55.Rows.U18696.unit H

theorem good568715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568715 :=
  Sausage.Small.P55.Rows.U18695.unit H

theorem good568716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568716 :=
  Sausage.Small.P55.Rows.U18694.unit H

theorem good568823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568823 :=
  Sausage.Small.P55.Rows.U18693.unit H

theorem good568889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568889 :=
  Sausage.Small.P55.Rows.U18692.unit H

theorem good568911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568911 :=
  Sausage.Small.P55.Rows.U18691.unit H

theorem good921760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921760 gram921760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_0_0 n921760_0_1 rfl rfl) n921760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_1_0 n921760_1_1 rfl rfl) n921760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_2_0 n921760_2_1 rfl rfl) n921760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921760_3_0 n921760_3_1 rfl rfl) n921760_3_2 rfl (by rw [mus14_len]))

theorem good921762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921762 gram921762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_0_0 n921762_0_1 rfl rfl) n921762_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_1_0 n921762_1_1 rfl rfl) n921762_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_2_0 n921762_2_1 rfl rfl) n921762_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921762_3_0 n921762_3_1 rfl rfl) n921762_3_2 rfl (by rw [mus10_len]))

theorem good568940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568940 :=
  Sausage.Small.P55.Rows.U18690.unit H

theorem good568938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv568938 gram568938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n568938_0_0 n568938_0_1 rfl rfl) n568938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568938_1_0 n568938_1_1 rfl rfl) n568938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568938_2_0 n568938_2_1 rfl rfl) n568938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n568938_3_0 n568938_3_1 rfl rfl) n568938_3_2 rfl (by rw [mus12_len]))

theorem good568961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568961 :=
  Sausage.Small.P55.Rows.U18689.unit H

theorem good568999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568999 :=
  Sausage.Small.P55.Rows.U18688.unit H

theorem good569000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569000 :=
  Sausage.Small.P55.Rows.U18687.unit H

theorem good568958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box568958 :=
  Sausage.Small.P55.Rows.U18686.unit H

theorem good569073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569073 :=
  Sausage.Small.P55.Rows.U18685.unit H

theorem good569119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569119 :=
  Sausage.Small.P55.Rows.U18684.unit H

theorem good569147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569147 :=
  Sausage.Small.P55.Rows.U18683.unit H

theorem good569148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569148 :=
  Sausage.Small.P55.Rows.U18682.unit H

theorem good569146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv569146 gram569146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n569146_0_0 n569146_0_1 rfl rfl) n569146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n569146_1_0 n569146_1_1 rfl rfl) n569146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n569146_2_0 n569146_2_1 rfl rfl) n569146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n569146_3_0 n569146_3_1 rfl rfl) n569146_3_2 rfl (by rw [mus12_len]))

theorem good569187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569187 :=
  Sausage.Small.P55.Rows.U18681.unit H

theorem good569188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569188 :=
  Sausage.Small.P55.Rows.U18680.unit H

theorem good569303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569303 :=
  Sausage.Small.P55.Rows.U18679.unit H

theorem good569304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box569304 :=
  Sausage.Small.P55.Rows.U18678.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good568311 H) (allFloors_cons (good920636 H) (allFloors_cons (good921758 H) (allFloors_cons (good568338 H) (allFloors_cons (good568334 H) (allFloors_cons (good568351 H) (allFloors_cons (good568389 H) (allFloors_cons (good568390 H) (allFloors_cons (good568386 H) (allFloors_cons (good568427 H) (allFloors_cons (good568457 H) (allFloors_cons (good568458 H) (allFloors_cons (good568454 H) (allFloors_cons (good568513 H) (allFloors_cons (good568551 H) (allFloors_cons (good568552 H) (allFloors_cons (good568563 H) (allFloors_cons (good568611 H) (allFloors_cons (good568612 H) (allFloors_cons (good568610 H) (allFloors_cons (good568623 H) (allFloors_cons (good568715 H) (allFloors_cons (good568716 H) (allFloors_cons (good568823 H) (allFloors_cons (good568889 H) (allFloors_cons (good568911 H) (allFloors_cons (good921760 H) (allFloors_cons (good921762 H) (allFloors_cons (good568940 H) (allFloors_cons (good568938 H) (allFloors_cons (good568961 H) (allFloors_cons (good568999 H) (allFloors_cons (good569000 H) (allFloors_cons (good568958 H) (allFloors_cons (good569073 H) (allFloors_cons (good569119 H) (allFloors_cons (good569147 H) (allFloors_cons (good569148 H) (allFloors_cons (good569146 H) (allFloors_cons (good569187 H) (allFloors_cons (good569188 H) (allFloors_cons (good569303 H) (allFloors_cons (good569304 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53160
