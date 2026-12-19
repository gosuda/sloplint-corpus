import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52801
import P55Rows.Sem.U6575
import P55Rows.Sem.U6574
import P55Rows.Sem.U6573
import P55Rows.Sem.U6572
import P55Rows.Sem.U6571
import P55Rows.Sem.U6570
import P55Rows.Sem.U6569
import P55Rows.Sem.U6568
import P55Rows.Sem.U6567
import P55Rows.Sem.U6566
import P55Rows.Sem.U6565
import P55Rows.Sem.U6564
import P55Rows.Sem.U6563
import P55Rows.Sem.U6562
import P55Rows.Sem.U6561
import P55Rows.Sem.U6560
import P55Rows.Sem.U6559
import P55Rows.Sem.U6558
import P55Rows.Sem.U6557
import P55Rows.Sem.U6556
import P55Rows.Sem.U6555
import P55Rows.Sem.U6554
import P55Rows.Sem.U6553
import P55Rows.Sem.U6552
import P55Rows.Sem.U6551
import P55Rows.Sem.U6550
import P55Rows.Sem.U6549
import P55Rows.Sem.U6548
import P55Rows.Sem.U6547
import P55Rows.Sem.U6546
import P55Rows.Sem.U6545
import P55Rows.Sem.U6544
import P55Rows.Sem.U6543

/-!
# (5,5) certificate: unit U52801, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52801: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52801

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good799401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799401 :=
  Sausage.Small.P55.Rows.U6575.unit H

theorem good799402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799402 :=
  Sausage.Small.P55.Rows.U6574.unit H

theorem good799400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799400 :=
  Sausage.Small.P55.Rows.U6573.unit H

theorem good799467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799467 :=
  Sausage.Small.P55.Rows.U6572.unit H

theorem good799468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799468 :=
  Sausage.Small.P55.Rows.U6571.unit H

theorem good799529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799529 :=
  Sausage.Small.P55.Rows.U6570.unit H

theorem good799535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799535 :=
  Sausage.Small.P55.Rows.U6569.unit H

theorem good799536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799536 :=
  Sausage.Small.P55.Rows.U6568.unit H

theorem good799392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799392 :=
  Sausage.Small.P55.Rows.U6567.unit H

theorem good799563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799563 :=
  Sausage.Small.P55.Rows.U6566.unit H

theorem good799564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799564 :=
  Sausage.Small.P55.Rows.U6565.unit H

theorem good799562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799562 :=
  Sausage.Small.P55.Rows.U6564.unit H

theorem good799639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799639 :=
  Sausage.Small.P55.Rows.U6563.unit H

theorem good799640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799640 :=
  Sausage.Small.P55.Rows.U6562.unit H

theorem good799697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799697 :=
  Sausage.Small.P55.Rows.U6561.unit H

theorem good799698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799698 :=
  Sausage.Small.P55.Rows.U6560.unit H

theorem good799747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799747 :=
  Sausage.Small.P55.Rows.U6559.unit H

theorem good799748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799748 :=
  Sausage.Small.P55.Rows.U6558.unit H

theorem good799761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799761 :=
  Sausage.Small.P55.Rows.U6557.unit H

theorem good799762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv799762 gram799762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799762_0_0 n799762_0_1 rfl rfl) n799762_0_2 rfl rfl) n799762_0_3 rfl rfl) n799762_0_4 rfl rfl) n799762_0_5 rfl rfl) n799762_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799762_1_0 n799762_1_1 rfl rfl) n799762_1_2 rfl rfl) n799762_1_3 rfl rfl) n799762_1_4 rfl rfl) n799762_1_5 rfl rfl) n799762_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799762_2_0 n799762_2_1 rfl rfl) n799762_2_2 rfl rfl) n799762_2_3 rfl rfl) n799762_2_4 rfl rfl) n799762_2_5 rfl rfl) n799762_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799762_3_0 n799762_3_1 rfl rfl) n799762_3_2 rfl rfl) n799762_3_3 rfl rfl) n799762_3_4 rfl rfl) n799762_3_5 rfl rfl) n799762_3_6 rfl (by rw [mus32_len]))

theorem good799771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799771 :=
  Sausage.Small.P55.Rows.U6556.unit H

theorem good799772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799772 :=
  Sausage.Small.P55.Rows.U6555.unit H

theorem good799805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799805 :=
  Sausage.Small.P55.Rows.U6554.unit H

theorem good799821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799821 :=
  Sausage.Small.P55.Rows.U6553.unit H

theorem good799822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799822 :=
  Sausage.Small.P55.Rows.U6552.unit H

theorem good920033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920033 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920033 gram920033
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920033_0_0 n920033_0_1 rfl rfl) n920033_0_2 rfl rfl) n920033_0_3 rfl rfl) n920033_0_4 rfl rfl) n920033_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920033_1_0 n920033_1_1 rfl rfl) n920033_1_2 rfl rfl) n920033_1_3 rfl rfl) n920033_1_4 rfl rfl) n920033_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920033_2_0 n920033_2_1 rfl rfl) n920033_2_2 rfl rfl) n920033_2_3 rfl rfl) n920033_2_4 rfl rfl) n920033_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920033_3_0 n920033_3_1 rfl rfl) n920033_3_2 rfl rfl) n920033_3_3 rfl rfl) n920033_3_4 rfl rfl) n920033_3_5 rfl (by rw [mus28_len]))

theorem good920034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920034 gram920034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_0_0 n920034_0_1 rfl rfl) n920034_0_2 rfl rfl) n920034_0_3 rfl rfl) n920034_0_4 rfl rfl) n920034_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_1_0 n920034_1_1 rfl rfl) n920034_1_2 rfl rfl) n920034_1_3 rfl rfl) n920034_1_4 rfl rfl) n920034_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_2_0 n920034_2_1 rfl rfl) n920034_2_2 rfl rfl) n920034_2_3 rfl rfl) n920034_2_4 rfl rfl) n920034_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_3_0 n920034_3_1 rfl rfl) n920034_3_2 rfl rfl) n920034_3_3 rfl rfl) n920034_3_4 rfl rfl) n920034_3_5 rfl (by rw [mus28_len]))

theorem good799632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv799632 gram799632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799632_0_0 n799632_0_1 rfl rfl) n799632_0_2 rfl rfl) n799632_0_3 rfl rfl) n799632_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799632_1_0 n799632_1_1 rfl rfl) n799632_1_2 rfl rfl) n799632_1_3 rfl rfl) n799632_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799632_2_0 n799632_2_1 rfl rfl) n799632_2_2 rfl rfl) n799632_2_3 rfl rfl) n799632_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799632_3_0 n799632_3_1 rfl rfl) n799632_3_2 rfl rfl) n799632_3_3 rfl rfl) n799632_3_4 rfl (by rw [mus20_len]))

theorem good799869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799869 :=
  Sausage.Small.P55.Rows.U6551.unit H

theorem good799891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799891 :=
  Sausage.Small.P55.Rows.U6550.unit H

theorem good799892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799892 :=
  Sausage.Small.P55.Rows.U6549.unit H

theorem good799866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799866 :=
  Sausage.Small.P55.Rows.U6548.unit H

theorem good799935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799935 :=
  Sausage.Small.P55.Rows.U6547.unit H

theorem good799963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799963 :=
  Sausage.Small.P55.Rows.U6546.unit H

theorem good799995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799995 :=
  Sausage.Small.P55.Rows.U6545.unit H

theorem good799996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799996 :=
  Sausage.Small.P55.Rows.U6544.unit H

theorem good800015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800015 :=
  Sausage.Small.P55.Rows.U6543.unit H

theorem good922334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922334 gram922334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922334_0_0 n922334_0_1 rfl rfl) n922334_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922334_1_0 n922334_1_1 rfl rfl) n922334_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922334_2_0 n922334_2_1 rfl rfl) n922334_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922334_3_0 n922334_3_1 rfl rfl) n922334_3_2 rfl (by rw [mus10_len]))

theorem good799960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv799960 gram799960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799960_0_0 n799960_0_1 rfl rfl) n799960_0_2 rfl rfl) n799960_0_3 rfl rfl) n799960_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799960_1_0 n799960_1_1 rfl rfl) n799960_1_2 rfl rfl) n799960_1_3 rfl rfl) n799960_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799960_2_0 n799960_2_1 rfl rfl) n799960_2_2 rfl rfl) n799960_2_3 rfl rfl) n799960_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799960_3_0 n799960_3_1 rfl rfl) n799960_3_2 rfl rfl) n799960_3_3 rfl rfl) n799960_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good799401 H) (allFloors_cons (good799402 H) (allFloors_cons (good799400 H) (allFloors_cons (good799467 H) (allFloors_cons (good799468 H) (allFloors_cons (good799529 H) (allFloors_cons (good799535 H) (allFloors_cons (good799536 H) (allFloors_cons (good799392 H) (allFloors_cons (good799563 H) (allFloors_cons (good799564 H) (allFloors_cons (good799562 H) (allFloors_cons (good799639 H) (allFloors_cons (good799640 H) (allFloors_cons (good799697 H) (allFloors_cons (good799698 H) (allFloors_cons (good799747 H) (allFloors_cons (good799748 H) (allFloors_cons (good799761 H) (allFloors_cons (good799762 H) (allFloors_cons (good799771 H) (allFloors_cons (good799772 H) (allFloors_cons (good799805 H) (allFloors_cons (good799821 H) (allFloors_cons (good799822 H) (allFloors_cons (good920033 H) (allFloors_cons (good920034 H) (allFloors_cons (good799632 H) (allFloors_cons (good799869 H) (allFloors_cons (good799891 H) (allFloors_cons (good799892 H) (allFloors_cons (good799866 H) (allFloors_cons (good799935 H) (allFloors_cons (good799963 H) (allFloors_cons (good799995 H) (allFloors_cons (good799996 H) (allFloors_cons (good800015 H) (allFloors_cons (good922334 H) (allFloors_cons (good799960 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52801
