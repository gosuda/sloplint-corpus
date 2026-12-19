import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53563
import P55Rows.Sem.U26043
import P55Rows.Sem.U26042
import P55Rows.Sem.U26041
import P55Rows.Sem.U26040
import P55Rows.Sem.U26039
import P55Rows.Sem.U26038
import P55Rows.Sem.U26037
import P55Rows.Sem.U26036
import P55Rows.Sem.U26035
import P55Rows.Sem.U26034
import P55Rows.Sem.U26033
import P55Rows.Sem.U26032
import P55Rows.Sem.U26031
import P55Rows.Sem.U26030
import P55Rows.Sem.U26029
import P55Rows.Sem.U26028
import P55Rows.Sem.U26027
import P55Rows.Sem.U26026
import P55Rows.Sem.U26025
import P55Rows.Sem.U26024
import P55Rows.Sem.U26023
import P55Rows.Sem.U26022
import P55Rows.Sem.U26021
import P55Rows.Sem.U26020
import P55Rows.Sem.U26019

/-!
# (5,5) certificate: unit U53563, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53563: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53563

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good442353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442353 :=
  Sausage.Small.P55.Rows.U26043.unit H

theorem good442354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442354 :=
  Sausage.Small.P55.Rows.U26042.unit H

theorem good442352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv442352 gram442352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442352_0_0 n442352_0_1 rfl rfl) n442352_0_2 rfl rfl) n442352_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442352_1_0 n442352_1_1 rfl rfl) n442352_1_2 rfl rfl) n442352_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442352_2_0 n442352_2_1 rfl rfl) n442352_2_2 rfl rfl) n442352_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442352_3_0 n442352_3_1 rfl rfl) n442352_3_2 rfl rfl) n442352_3_3 rfl (by rw [mus16_len]))

theorem good442375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442375 :=
  Sausage.Small.P55.Rows.U26041.unit H

theorem good442376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv442376 gram442376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442376_0_0 n442376_0_1 rfl rfl) n442376_0_2 rfl rfl) n442376_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442376_1_0 n442376_1_1 rfl rfl) n442376_1_2 rfl rfl) n442376_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442376_2_0 n442376_2_1 rfl rfl) n442376_2_2 rfl rfl) n442376_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442376_3_0 n442376_3_1 rfl rfl) n442376_3_2 rfl rfl) n442376_3_3 rfl (by rw [mus18_len]))

theorem good442413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442413 :=
  Sausage.Small.P55.Rows.U26040.unit H

theorem good442414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442414 :=
  Sausage.Small.P55.Rows.U26039.unit H

theorem good442412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442412 :=
  Sausage.Small.P55.Rows.U26038.unit H

theorem good442410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv442410 gram442410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442410_0_0 n442410_0_1 rfl rfl) n442410_0_2 rfl rfl) n442410_0_3 rfl rfl) n442410_0_4 rfl rfl) n442410_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442410_1_0 n442410_1_1 rfl rfl) n442410_1_2 rfl rfl) n442410_1_3 rfl rfl) n442410_1_4 rfl rfl) n442410_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442410_2_0 n442410_2_1 rfl rfl) n442410_2_2 rfl rfl) n442410_2_3 rfl rfl) n442410_2_4 rfl rfl) n442410_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442410_3_0 n442410_3_1 rfl rfl) n442410_3_2 rfl rfl) n442410_3_3 rfl rfl) n442410_3_4 rfl rfl) n442410_3_5 rfl (by rw [mus28_len]))

theorem good442495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442495 :=
  Sausage.Small.P55.Rows.U26037.unit H

theorem good442511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442511 :=
  Sausage.Small.P55.Rows.U26036.unit H

theorem good442512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442512 :=
  Sausage.Small.P55.Rows.U26035.unit H

theorem good442494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442494 :=
  Sausage.Small.P55.Rows.U26034.unit H

theorem good919961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919961 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919961 gram919961
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_0_0 n919961_0_1 rfl rfl) n919961_0_2 rfl rfl) n919961_0_3 rfl rfl) n919961_0_4 rfl rfl) n919961_0_5 rfl rfl) n919961_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_1_0 n919961_1_1 rfl rfl) n919961_1_2 rfl rfl) n919961_1_3 rfl rfl) n919961_1_4 rfl rfl) n919961_1_5 rfl rfl) n919961_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_2_0 n919961_2_1 rfl rfl) n919961_2_2 rfl rfl) n919961_2_3 rfl rfl) n919961_2_4 rfl rfl) n919961_2_5 rfl rfl) n919961_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919961_3_0 n919961_3_1 rfl rfl) n919961_3_2 rfl rfl) n919961_3_3 rfl rfl) n919961_3_4 rfl rfl) n919961_3_5 rfl rfl) n919961_3_6 rfl (by rw [mus32_len]))

theorem good919962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919962 gram919962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_0_0 n919962_0_1 rfl rfl) n919962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_1_0 n919962_1_1 rfl rfl) n919962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_2_0 n919962_2_1 rfl rfl) n919962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919962_3_0 n919962_3_1 rfl rfl) n919962_3_2 rfl (by rw [mus14_len]))

theorem good442563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442563 :=
  Sausage.Small.P55.Rows.U26033.unit H

theorem good442564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442564 :=
  Sausage.Small.P55.Rows.U26032.unit H

theorem good442583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442583 :=
  Sausage.Small.P55.Rows.U26031.unit H

theorem good442584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442584 :=
  Sausage.Small.P55.Rows.U26030.unit H

theorem good442687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442687 :=
  Sausage.Small.P55.Rows.U26029.unit H

theorem good442688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442688 :=
  Sausage.Small.P55.Rows.U26028.unit H

theorem good442686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442686 :=
  Sausage.Small.P55.Rows.U26027.unit H

theorem good442797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442797 :=
  Sausage.Small.P55.Rows.U26026.unit H

theorem good442798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442798 :=
  Sausage.Small.P55.Rows.U26025.unit H

theorem good442580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442580 :=
  Sausage.Small.P55.Rows.U26024.unit H

theorem good442881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442881 :=
  Sausage.Small.P55.Rows.U26023.unit H

theorem good442907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442907 :=
  Sausage.Small.P55.Rows.U26022.unit H

theorem good442919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442919 :=
  Sausage.Small.P55.Rows.U26021.unit H

theorem good442923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442923 :=
  Sausage.Small.P55.Rows.U26020.unit H

theorem good442924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442924 :=
  Sausage.Small.P55.Rows.U26019.unit H

theorem good923035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923035 gram923035
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923035_0_0 n923035_0_1 rfl rfl) n923035_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923035_1_0 n923035_1_1 rfl rfl) n923035_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923035_2_0 n923035_2_1 rfl rfl) n923035_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923035_3_0 n923035_3_1 rfl rfl) n923035_3_2 rfl (by rw [mus12_len]))

theorem good919964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919964 gram919964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_0_0 n919964_0_1 rfl rfl) n919964_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_1_0 n919964_1_1 rfl rfl) n919964_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_2_0 n919964_2_1 rfl rfl) n919964_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_3_0 n919964_3_1 rfl rfl) n919964_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good442353 H) (allFloors_cons (good442354 H) (allFloors_cons (good442352 H) (allFloors_cons (good442375 H) (allFloors_cons (good442376 H) (allFloors_cons (good442413 H) (allFloors_cons (good442414 H) (allFloors_cons (good442412 H) (allFloors_cons (good442410 H) (allFloors_cons (good442495 H) (allFloors_cons (good442511 H) (allFloors_cons (good442512 H) (allFloors_cons (good442494 H) (allFloors_cons (good919961 H) (allFloors_cons (good919962 H) (allFloors_cons (good442563 H) (allFloors_cons (good442564 H) (allFloors_cons (good442583 H) (allFloors_cons (good442584 H) (allFloors_cons (good442687 H) (allFloors_cons (good442688 H) (allFloors_cons (good442686 H) (allFloors_cons (good442797 H) (allFloors_cons (good442798 H) (allFloors_cons (good442580 H) (allFloors_cons (good442881 H) (allFloors_cons (good442907 H) (allFloors_cons (good442919 H) (allFloors_cons (good442923 H) (allFloors_cons (good442924 H) (allFloors_cons (good923035 H) (allFloors_cons (good919964 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53563
