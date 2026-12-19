import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53372
import P55Rows.Sem.U22120
import P55Rows.Sem.U22119
import P55Rows.Sem.U22118
import P55Rows.Sem.U22117
import P55Rows.Sem.U22116
import P55Rows.Sem.U22115
import P55Rows.Sem.U22114
import P55Rows.Sem.U22113
import P55Rows.Sem.U22112
import P55Rows.Sem.U22111
import P55Rows.Sem.U22110
import P55Rows.Sem.U22109
import P55Rows.Sem.U22108
import P55Rows.Sem.U22107
import P55Rows.Sem.U22106
import P55Rows.Sem.U22105
import P55Rows.Sem.U22104
import P55Rows.Sem.U22103
import P55Rows.Sem.U22102
import P55Rows.Sem.U22101
import P55Rows.Sem.U22100

/-!
# (5,5) certificate: unit U53372, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53372: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53372

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good507439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507439 :=
  Sausage.Small.P55.Rows.U22120.unit H

theorem good507440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv507440 gram507440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507440_0_0 n507440_0_1 rfl rfl) n507440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507440_1_0 n507440_1_1 rfl rfl) n507440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507440_2_0 n507440_2_1 rfl rfl) n507440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507440_3_0 n507440_3_1 rfl rfl) n507440_3_2 rfl (by rw [mus14_len]))

theorem good507438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507438 :=
  Sausage.Small.P55.Rows.U22119.unit H

theorem good507461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507461 :=
  Sausage.Small.P55.Rows.U22118.unit H

theorem good507462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507462 gram507462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507462_0_0 n507462_0_1 rfl rfl) n507462_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507462_1_0 n507462_1_1 rfl rfl) n507462_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507462_2_0 n507462_2_1 rfl rfl) n507462_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507462_3_0 n507462_3_1 rfl rfl) n507462_3_2 rfl (by rw [mus12_len]))

theorem good507460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv507460 gram507460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507460_0_0 n507460_0_1 rfl rfl) n507460_0_2 rfl rfl) n507460_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507460_1_0 n507460_1_1 rfl rfl) n507460_1_2 rfl rfl) n507460_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507460_2_0 n507460_2_1 rfl rfl) n507460_2_2 rfl rfl) n507460_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507460_3_0 n507460_3_1 rfl rfl) n507460_3_2 rfl rfl) n507460_3_3 rfl (by rw [mus16_len]))

theorem good507458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507458 :=
  Sausage.Small.P55.Rows.U22117.unit H

theorem good507483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507483 :=
  Sausage.Small.P55.Rows.U22116.unit H

theorem good507484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507484 :=
  Sausage.Small.P55.Rows.U22115.unit H

theorem good507517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507517 :=
  Sausage.Small.P55.Rows.U22114.unit H

theorem good507518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507518 :=
  Sausage.Small.P55.Rows.U22113.unit H

theorem good507535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507535 :=
  Sausage.Small.P55.Rows.U22112.unit H

theorem good507543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507543 :=
  Sausage.Small.P55.Rows.U22111.unit H

theorem good507544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507544 :=
  Sausage.Small.P55.Rows.U22110.unit H

theorem good507534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507534 gram507534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507534_0_0 n507534_0_1 rfl rfl) n507534_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507534_1_0 n507534_1_1 rfl rfl) n507534_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507534_2_0 n507534_2_1 rfl rfl) n507534_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507534_3_0 n507534_3_1 rfl rfl) n507534_3_2 rfl (by rw [mus12_len]))

theorem good507532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv507532 gram507532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507532_0_0 n507532_0_1 rfl rfl) n507532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507532_1_0 n507532_1_1 rfl rfl) n507532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507532_2_0 n507532_2_1 rfl rfl) n507532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507532_3_0 n507532_3_1 rfl rfl) n507532_3_2 rfl (by rw [mus14_len]))

theorem good507530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507530 :=
  Sausage.Small.P55.Rows.U22109.unit H

theorem good507575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507575 :=
  Sausage.Small.P55.Rows.U22108.unit H

theorem good507576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv507576 gram507576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507576_0_0 n507576_0_1 rfl rfl) n507576_0_2 rfl rfl) n507576_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507576_1_0 n507576_1_1 rfl rfl) n507576_1_2 rfl rfl) n507576_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507576_2_0 n507576_2_1 rfl rfl) n507576_2_2 rfl rfl) n507576_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507576_3_0 n507576_3_1 rfl rfl) n507576_3_2 rfl rfl) n507576_3_3 rfl (by rw [mus18_len]))

theorem good507574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv507574 gram507574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507574_0_0 n507574_0_1 rfl rfl) n507574_0_2 rfl rfl) n507574_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507574_1_0 n507574_1_1 rfl rfl) n507574_1_2 rfl rfl) n507574_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507574_2_0 n507574_2_1 rfl rfl) n507574_2_2 rfl rfl) n507574_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507574_3_0 n507574_3_1 rfl rfl) n507574_3_2 rfl rfl) n507574_3_3 rfl (by rw [mus16_len]))

theorem good507572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507572 :=
  Sausage.Small.P55.Rows.U22107.unit H

theorem good507570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507570 :=
  Sausage.Small.P55.Rows.U22106.unit H

theorem good507631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507631 :=
  Sausage.Small.P55.Rows.U22105.unit H

theorem good507665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507665 :=
  Sausage.Small.P55.Rows.U22104.unit H

theorem good507666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507666 :=
  Sausage.Small.P55.Rows.U22103.unit H

theorem good507664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507664 :=
  Sausage.Small.P55.Rows.U22102.unit H

theorem good507662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv507662 gram507662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n507662_0_0 n507662_0_1 rfl rfl) n507662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507662_1_0 n507662_1_1 rfl rfl) n507662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507662_2_0 n507662_2_1 rfl rfl) n507662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n507662_3_0 n507662_3_1 rfl rfl) n507662_3_2 rfl (by rw [mus12_len]))

theorem good507660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv507660 gram507660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507660_0_0 n507660_0_1 rfl rfl) n507660_0_2 rfl rfl) n507660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507660_1_0 n507660_1_1 rfl rfl) n507660_1_2 rfl rfl) n507660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507660_2_0 n507660_2_1 rfl rfl) n507660_2_2 rfl rfl) n507660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n507660_3_0 n507660_3_1 rfl rfl) n507660_3_2 rfl rfl) n507660_3_3 rfl (by rw [mus16_len]))

theorem good507658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507658 :=
  Sausage.Small.P55.Rows.U22101.unit H

theorem good507656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box507656 :=
  Sausage.Small.P55.Rows.U22100.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good507439 H) (allFloors_cons (good507440 H) (allFloors_cons (good507438 H) (allFloors_cons (good507461 H) (allFloors_cons (good507462 H) (allFloors_cons (good507460 H) (allFloors_cons (good507458 H) (allFloors_cons (good507483 H) (allFloors_cons (good507484 H) (allFloors_cons (good507517 H) (allFloors_cons (good507518 H) (allFloors_cons (good507535 H) (allFloors_cons (good507543 H) (allFloors_cons (good507544 H) (allFloors_cons (good507534 H) (allFloors_cons (good507532 H) (allFloors_cons (good507530 H) (allFloors_cons (good507575 H) (allFloors_cons (good507576 H) (allFloors_cons (good507574 H) (allFloors_cons (good507572 H) (allFloors_cons (good507570 H) (allFloors_cons (good507631 H) (allFloors_cons (good507665 H) (allFloors_cons (good507666 H) (allFloors_cons (good507664 H) (allFloors_cons (good507662 H) (allFloors_cons (good507660 H) (allFloors_cons (good507658 H) (allFloors_cons (good507656 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53372
