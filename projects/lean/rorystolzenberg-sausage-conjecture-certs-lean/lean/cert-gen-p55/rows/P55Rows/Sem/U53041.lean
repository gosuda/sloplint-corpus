import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53041
import P55Rows.Sem.U13848
import P55Rows.Sem.U13847
import P55Rows.Sem.U13846
import P55Rows.Sem.U13845
import P55Rows.Sem.U13844
import P55Rows.Sem.U13843
import P55Rows.Sem.U13842
import P55Rows.Sem.U13841
import P55Rows.Sem.U13840
import P55Rows.Sem.U13839
import P55Rows.Sem.U13838
import P55Rows.Sem.U13837
import P55Rows.Sem.U13836
import P55Rows.Sem.U13835
import P55Rows.Sem.U13834
import P55Rows.Sem.U13833
import P55Rows.Sem.U13832

/-!
# (5,5) certificate: unit U53041, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53041: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53041

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good656549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656549 :=
  Sausage.Small.P55.Rows.U13848.unit H

theorem good656550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656550 :=
  Sausage.Small.P55.Rows.U13847.unit H

theorem good656548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656548 :=
  Sausage.Small.P55.Rows.U13846.unit H

theorem good656637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656637 :=
  Sausage.Small.P55.Rows.U13845.unit H

theorem good656638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656638 :=
  Sausage.Small.P55.Rows.U13844.unit H

theorem good656636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656636 :=
  Sausage.Small.P55.Rows.U13843.unit H

theorem good921064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921064 gram921064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_0_0 n921064_0_1 rfl rfl) n921064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_1_0 n921064_1_1 rfl rfl) n921064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_2_0 n921064_2_1 rfl rfl) n921064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921064_3_0 n921064_3_1 rfl rfl) n921064_3_2 rfl (by rw [mus12_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919690 gram919690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl rfl) n919690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl rfl) n919690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl rfl) n919690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl rfl) n919690_3_2 rfl (by rw [mus12_len]))

theorem good656711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656711 :=
  Sausage.Small.P55.Rows.U13842.unit H

theorem good656721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656721 :=
  Sausage.Small.P55.Rows.U13841.unit H

theorem good656722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656722 :=
  Sausage.Small.P55.Rows.U13840.unit H

theorem good921055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921055 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921055 gram921055
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_0_0 n921055_0_1 rfl rfl) n921055_0_2 rfl rfl) n921055_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_1_0 n921055_1_1 rfl rfl) n921055_1_2 rfl rfl) n921055_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_2_0 n921055_2_1 rfl rfl) n921055_2_2 rfl rfl) n921055_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921055_3_0 n921055_3_1 rfl rfl) n921055_3_2 rfl rfl) n921055_3_3 rfl (by rw [mus18_len]))

theorem good656708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv656708 gram656708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656708_0_0 n656708_0_1 rfl rfl) n656708_0_2 rfl rfl) n656708_0_3 rfl rfl) n656708_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656708_1_0 n656708_1_1 rfl rfl) n656708_1_2 rfl rfl) n656708_1_3 rfl rfl) n656708_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656708_2_0 n656708_2_1 rfl rfl) n656708_2_2 rfl rfl) n656708_2_3 rfl rfl) n656708_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656708_3_0 n656708_3_1 rfl rfl) n656708_3_2 rfl rfl) n656708_3_3 rfl rfl) n656708_3_4 rfl (by rw [mus24_len]))

theorem good656743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656743 :=
  Sausage.Small.P55.Rows.U13839.unit H

theorem good656744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656744 :=
  Sausage.Small.P55.Rows.U13838.unit H

theorem good656795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656795 :=
  Sausage.Small.P55.Rows.U13837.unit H

theorem good656796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656796 :=
  Sausage.Small.P55.Rows.U13836.unit H

theorem good656853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656853 :=
  Sausage.Small.P55.Rows.U13835.unit H

theorem good656854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656854 :=
  Sausage.Small.P55.Rows.U13834.unit H

theorem good656852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656852 :=
  Sausage.Small.P55.Rows.U13833.unit H

theorem good656736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv656736 gram656736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656736_0_0 n656736_0_1 rfl rfl) n656736_0_2 rfl rfl) n656736_0_3 rfl rfl) n656736_0_4 rfl rfl) n656736_0_5 rfl rfl) n656736_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656736_1_0 n656736_1_1 rfl rfl) n656736_1_2 rfl rfl) n656736_1_3 rfl rfl) n656736_1_4 rfl rfl) n656736_1_5 rfl rfl) n656736_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656736_2_0 n656736_2_1 rfl rfl) n656736_2_2 rfl rfl) n656736_2_3 rfl rfl) n656736_2_4 rfl rfl) n656736_2_5 rfl rfl) n656736_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656736_3_0 n656736_3_1 rfl rfl) n656736_3_2 rfl rfl) n656736_3_3 rfl rfl) n656736_3_4 rfl rfl) n656736_3_5 rfl rfl) n656736_3_6 rfl (by rw [mus32_len]))

theorem good656953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656953 :=
  Sausage.Small.P55.Rows.U13832.unit H

theorem good656954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv656954 gram656954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656954_0_0 n656954_0_1 rfl rfl) n656954_0_2 rfl rfl) n656954_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656954_1_0 n656954_1_1 rfl rfl) n656954_1_2 rfl rfl) n656954_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656954_2_0 n656954_2_1 rfl rfl) n656954_2_2 rfl rfl) n656954_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656954_3_0 n656954_3_1 rfl rfl) n656954_3_2 rfl rfl) n656954_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good656549 H) (allFloors_cons (good656550 H) (allFloors_cons (good656548 H) (allFloors_cons (good656637 H) (allFloors_cons (good656638 H) (allFloors_cons (good656636 H) (allFloors_cons (good921064 H) (allFloors_cons (good919690 H) (allFloors_cons (good656711 H) (allFloors_cons (good656721 H) (allFloors_cons (good656722 H) (allFloors_cons (good921055 H) (allFloors_cons (good656708 H) (allFloors_cons (good656743 H) (allFloors_cons (good656744 H) (allFloors_cons (good656795 H) (allFloors_cons (good656796 H) (allFloors_cons (good656853 H) (allFloors_cons (good656854 H) (allFloors_cons (good656852 H) (allFloors_cons (good656736 H) (allFloors_cons (good656953 H) (allFloors_cons (good656954 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53041
