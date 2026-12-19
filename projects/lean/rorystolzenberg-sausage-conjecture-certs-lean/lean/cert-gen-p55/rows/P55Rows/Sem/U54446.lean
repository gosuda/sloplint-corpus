import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54446
import P55Rows.Sem.U46334
import P55Rows.Sem.U46333
import P55Rows.Sem.U46332
import P55Rows.Sem.U46331
import P55Rows.Sem.U46330
import P55Rows.Sem.U46329
import P55Rows.Sem.U46328
import P55Rows.Sem.U46327

/-!
# (5,5) certificate: unit U54446, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54446: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54446

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100631 :=
  Sausage.Small.P55.Rows.U46334.unit H

theorem good100639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100639 :=
  Sausage.Small.P55.Rows.U46333.unit H

theorem good100640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv100640 gram100640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100640_0_0 n100640_0_1 rfl rfl) n100640_0_2 rfl rfl) n100640_0_3 rfl rfl) n100640_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100640_1_0 n100640_1_1 rfl rfl) n100640_1_2 rfl rfl) n100640_1_3 rfl rfl) n100640_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100640_2_0 n100640_2_1 rfl rfl) n100640_2_2 rfl rfl) n100640_2_3 rfl rfl) n100640_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100640_3_0 n100640_3_1 rfl rfl) n100640_3_2 rfl rfl) n100640_3_3 rfl rfl) n100640_3_4 rfl (by rw [mus20_len]))

theorem good100663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100663 :=
  Sausage.Small.P55.Rows.U46332.unit H

theorem good100677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100677 :=
  Sausage.Small.P55.Rows.U46331.unit H

theorem good100678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100678 :=
  Sausage.Small.P55.Rows.U46330.unit H

theorem good100662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv100662 gram100662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100662_0_0 n100662_0_1 rfl rfl) n100662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100662_1_0 n100662_1_1 rfl rfl) n100662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100662_2_0 n100662_2_1 rfl rfl) n100662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100662_3_0 n100662_3_1 rfl rfl) n100662_3_2 rfl (by rw [mus14_len]))

theorem good100660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100660 gram100660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100660_0_0 n100660_0_1 rfl rfl) n100660_0_2 rfl rfl) n100660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100660_1_0 n100660_1_1 rfl rfl) n100660_1_2 rfl rfl) n100660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100660_2_0 n100660_2_1 rfl rfl) n100660_2_2 rfl rfl) n100660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100660_3_0 n100660_3_1 rfl rfl) n100660_3_2 rfl rfl) n100660_3_3 rfl (by rw [mus16_len]))

theorem good100658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv100658 gram100658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100658_0_0 n100658_0_1 rfl rfl) n100658_0_2 rfl rfl) n100658_0_3 rfl rfl) n100658_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100658_1_0 n100658_1_1 rfl rfl) n100658_1_2 rfl rfl) n100658_1_3 rfl rfl) n100658_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100658_2_0 n100658_2_1 rfl rfl) n100658_2_2 rfl rfl) n100658_2_3 rfl rfl) n100658_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100658_3_0 n100658_3_1 rfl rfl) n100658_3_2 rfl rfl) n100658_3_3 rfl rfl) n100658_3_4 rfl (by rw [mus24_len]))

theorem good100713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100713 :=
  Sausage.Small.P55.Rows.U46329.unit H

theorem good100714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100714 :=
  Sausage.Small.P55.Rows.U46328.unit H

theorem good100712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100712 :=
  Sausage.Small.P55.Rows.U46327.unit H

theorem good100710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100710 gram100710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100710_0_0 n100710_0_1 rfl rfl) n100710_0_2 rfl rfl) n100710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100710_1_0 n100710_1_1 rfl rfl) n100710_1_2 rfl rfl) n100710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100710_2_0 n100710_2_1 rfl rfl) n100710_2_2 rfl rfl) n100710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100710_3_0 n100710_3_1 rfl rfl) n100710_3_2 rfl rfl) n100710_3_3 rfl (by rw [mus16_len]))

theorem good100708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv100708 gram100708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100708_0_0 n100708_0_1 rfl rfl) n100708_0_2 rfl rfl) n100708_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100708_1_0 n100708_1_1 rfl rfl) n100708_1_2 rfl rfl) n100708_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100708_2_0 n100708_2_1 rfl rfl) n100708_2_2 rfl rfl) n100708_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100708_3_0 n100708_3_1 rfl rfl) n100708_3_2 rfl rfl) n100708_3_3 rfl (by rw [mus18_len]))

theorem good100706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv100706 gram100706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100706_0_0 n100706_0_1 rfl rfl) n100706_0_2 rfl rfl) n100706_0_3 rfl rfl) n100706_0_4 rfl rfl) n100706_0_5 rfl rfl) n100706_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100706_1_0 n100706_1_1 rfl rfl) n100706_1_2 rfl rfl) n100706_1_3 rfl rfl) n100706_1_4 rfl rfl) n100706_1_5 rfl rfl) n100706_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100706_2_0 n100706_2_1 rfl rfl) n100706_2_2 rfl rfl) n100706_2_3 rfl rfl) n100706_2_4 rfl rfl) n100706_2_5 rfl rfl) n100706_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100706_3_0 n100706_3_1 rfl rfl) n100706_3_2 rfl rfl) n100706_3_3 rfl rfl) n100706_3_4 rfl rfl) n100706_3_5 rfl rfl) n100706_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100631 H) (allFloors_cons (good100639 H) (allFloors_cons (good100640 H) (allFloors_cons (good100663 H) (allFloors_cons (good100677 H) (allFloors_cons (good100678 H) (allFloors_cons (good100662 H) (allFloors_cons (good100660 H) (allFloors_cons (good100658 H) (allFloors_cons (good100713 H) (allFloors_cons (good100714 H) (allFloors_cons (good100712 H) (allFloors_cons (good100710 H) (allFloors_cons (good100708 H) (allFloors_cons (good100706 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54446
