import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53185
import P55Rows.Sem.U19171
import P55Rows.Sem.U19170
import P55Rows.Sem.U19169
import P55Rows.Sem.U19168
import P55Rows.Sem.U19167
import P55Rows.Sem.U19166
import P55Rows.Sem.U19165
import P55Rows.Sem.U19164
import P55Rows.Sem.U19163
import P55Rows.Sem.U19162
import P55Rows.Sem.U19161
import P55Rows.Sem.U19160
import P55Rows.Sem.U19159
import P55Rows.Sem.U19158
import P55Rows.Sem.U19157
import P55Rows.Sem.U19156

/-!
# (5,5) certificate: unit U53185, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53185: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53185

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good558797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558797 :=
  Sausage.Small.P55.Rows.U19171.unit H

theorem good558821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558821 :=
  Sausage.Small.P55.Rows.U19170.unit H

theorem good558822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558822 :=
  Sausage.Small.P55.Rows.U19169.unit H

theorem good558796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv558796 gram558796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558796_0_0 n558796_0_1 rfl rfl) n558796_0_2 rfl rfl) n558796_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558796_1_0 n558796_1_1 rfl rfl) n558796_1_2 rfl rfl) n558796_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558796_2_0 n558796_2_1 rfl rfl) n558796_2_2 rfl rfl) n558796_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558796_3_0 n558796_3_1 rfl rfl) n558796_3_2 rfl rfl) n558796_3_3 rfl (by rw [mus18_len]))

theorem good558847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558847 :=
  Sausage.Small.P55.Rows.U19168.unit H

theorem good558848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558848 :=
  Sausage.Small.P55.Rows.U19167.unit H

theorem good921975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921975 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921975 gram921975
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_0_0 n921975_0_1 rfl rfl) n921975_0_2 rfl rfl) n921975_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_1_0 n921975_1_1 rfl rfl) n921975_1_2 rfl rfl) n921975_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_2_0 n921975_2_1 rfl rfl) n921975_2_2 rfl rfl) n921975_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_3_0 n921975_3_1 rfl rfl) n921975_3_2 rfl rfl) n921975_3_3 rfl (by rw [mus18_len]))

theorem good558844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv558844 gram558844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n558844_0_0 n558844_0_1 rfl rfl) n558844_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n558844_1_0 n558844_1_1 rfl rfl) n558844_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n558844_2_0 n558844_2_1 rfl rfl) n558844_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n558844_3_0 n558844_3_1 rfl rfl) n558844_3_2 rfl (by rw [mus14_len]))

theorem good558901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558901 :=
  Sausage.Small.P55.Rows.U19166.unit H

theorem good558902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558902 :=
  Sausage.Small.P55.Rows.U19165.unit H

theorem good921981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921981 gram921981
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921981_0_0 n921981_0_1 rfl rfl) n921981_0_2 rfl rfl) n921981_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921981_1_0 n921981_1_1 rfl rfl) n921981_1_2 rfl rfl) n921981_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921981_2_0 n921981_2_1 rfl rfl) n921981_2_2 rfl rfl) n921981_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921981_3_0 n921981_3_1 rfl rfl) n921981_3_2 rfl rfl) n921981_3_3 rfl (by rw [mus18_len]))

theorem good919956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919956 gram919956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_0_0 n919956_0_1 rfl rfl) n919956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_1_0 n919956_1_1 rfl rfl) n919956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_2_0 n919956_2_1 rfl rfl) n919956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_3_0 n919956_3_1 rfl rfl) n919956_3_2 rfl (by rw [mus12_len]))

theorem good558896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558896 :=
  Sausage.Small.P55.Rows.U19164.unit H

theorem good558993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558993 :=
  Sausage.Small.P55.Rows.U19163.unit H

theorem good558994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558994 :=
  Sausage.Small.P55.Rows.U19162.unit H

theorem good559015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559015 :=
  Sausage.Small.P55.Rows.U19161.unit H

theorem good559016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559016 :=
  Sausage.Small.P55.Rows.U19160.unit H

theorem good558990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv558990 gram558990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558990_0_0 n558990_0_1 rfl rfl) n558990_0_2 rfl rfl) n558990_0_3 rfl rfl) n558990_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558990_1_0 n558990_1_1 rfl rfl) n558990_1_2 rfl rfl) n558990_1_3 rfl rfl) n558990_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558990_2_0 n558990_2_1 rfl rfl) n558990_2_2 rfl rfl) n558990_2_3 rfl rfl) n558990_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558990_3_0 n558990_3_1 rfl rfl) n558990_3_2 rfl rfl) n558990_3_3 rfl rfl) n558990_3_4 rfl (by rw [mus24_len]))

theorem good558986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558986 :=
  Sausage.Small.P55.Rows.U19159.unit H

theorem good559075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559075 :=
  Sausage.Small.P55.Rows.U19158.unit H

theorem good559076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559076 :=
  Sausage.Small.P55.Rows.U19157.unit H

theorem good921990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921990 gram921990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_0_0 n921990_0_1 rfl rfl) n921990_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_1_0 n921990_1_1 rfl rfl) n921990_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_2_0 n921990_2_1 rfl rfl) n921990_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921990_3_0 n921990_3_1 rfl rfl) n921990_3_2 rfl (by rw [mus10_len]))

theorem good921988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921988 gram921988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_0_0 n921988_0_1 rfl rfl) n921988_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_1_0 n921988_1_1 rfl rfl) n921988_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_2_0 n921988_2_1 rfl rfl) n921988_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_3_0 n921988_3_1 rfl rfl) n921988_3_2 rfl (by rw [mus10_len]))

theorem good919958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919958 gram919958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_0_0 n919958_0_1 rfl rfl) n919958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_1_0 n919958_1_1 rfl rfl) n919958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_2_0 n919958_2_1 rfl rfl) n919958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_3_0 n919958_3_1 rfl rfl) n919958_3_2 rfl (by rw [mus12_len]))

theorem good559070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559070 :=
  Sausage.Small.P55.Rows.U19156.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good558797 H) (allFloors_cons (good558821 H) (allFloors_cons (good558822 H) (allFloors_cons (good558796 H) (allFloors_cons (good558847 H) (allFloors_cons (good558848 H) (allFloors_cons (good921975 H) (allFloors_cons (good558844 H) (allFloors_cons (good558901 H) (allFloors_cons (good558902 H) (allFloors_cons (good921981 H) (allFloors_cons (good919956 H) (allFloors_cons (good558896 H) (allFloors_cons (good558993 H) (allFloors_cons (good558994 H) (allFloors_cons (good559015 H) (allFloors_cons (good559016 H) (allFloors_cons (good558990 H) (allFloors_cons (good558986 H) (allFloors_cons (good559075 H) (allFloors_cons (good559076 H) (allFloors_cons (good921990 H) (allFloors_cons (good921988 H) (allFloors_cons (good919958 H) (allFloors_cons (good559070 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53185
