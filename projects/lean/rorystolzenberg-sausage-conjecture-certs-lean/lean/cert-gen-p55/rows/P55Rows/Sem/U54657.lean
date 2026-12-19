import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54657
import P55Rows.Sem.U49063
import P55Rows.Sem.U49062
import P55Rows.Sem.U49061
import P55Rows.Sem.U49060
import P55Rows.Sem.U49059
import P55Rows.Sem.U49058
import P55Rows.Sem.U49057
import P55Rows.Sem.U49056

/-!
# (5,5) certificate: unit U54657, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54657: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54657

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good53959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53959 :=
  Sausage.Small.P55.Rows.U49063.unit H

theorem good53960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53960 :=
  Sausage.Small.P55.Rows.U49062.unit H

theorem good53958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv53958 gram53958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53958_0_0 n53958_0_1 rfl rfl) n53958_0_2 rfl rfl) n53958_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53958_1_0 n53958_1_1 rfl rfl) n53958_1_2 rfl rfl) n53958_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53958_2_0 n53958_2_1 rfl rfl) n53958_2_2 rfl rfl) n53958_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53958_3_0 n53958_3_1 rfl rfl) n53958_3_2 rfl rfl) n53958_3_3 rfl (by rw [mus18_len]))

theorem good53956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv53956 gram53956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53956_0_0 n53956_0_1 rfl rfl) n53956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53956_1_0 n53956_1_1 rfl rfl) n53956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53956_2_0 n53956_2_1 rfl rfl) n53956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53956_3_0 n53956_3_1 rfl rfl) n53956_3_2 rfl (by rw [mus12_len]))

theorem good53954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv53954 gram53954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53954_0_0 n53954_0_1 rfl rfl) n53954_0_2 rfl rfl) n53954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53954_1_0 n53954_1_1 rfl rfl) n53954_1_2 rfl rfl) n53954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53954_2_0 n53954_2_1 rfl rfl) n53954_2_2 rfl rfl) n53954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53954_3_0 n53954_3_1 rfl rfl) n53954_3_2 rfl rfl) n53954_3_3 rfl (by rw [mus16_len]))

theorem good53981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53981 :=
  Sausage.Small.P55.Rows.U49061.unit H

theorem good53982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53982 :=
  Sausage.Small.P55.Rows.U49060.unit H

theorem good54003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54003 :=
  Sausage.Small.P55.Rows.U49059.unit H

theorem good54004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54004 :=
  Sausage.Small.P55.Rows.U49058.unit H

theorem good54013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54013 :=
  Sausage.Small.P55.Rows.U49057.unit H

theorem good54014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54014 :=
  Sausage.Small.P55.Rows.U49056.unit H

theorem good53978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv53978 gram53978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53978_0_0 n53978_0_1 rfl rfl) n53978_0_2 rfl rfl) n53978_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53978_1_0 n53978_1_1 rfl rfl) n53978_1_2 rfl rfl) n53978_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53978_2_0 n53978_2_1 rfl rfl) n53978_2_2 rfl rfl) n53978_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53978_3_0 n53978_3_1 rfl rfl) n53978_3_2 rfl rfl) n53978_3_3 rfl (by rw [mus18_len]))

theorem good53976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv53976 gram53976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n53976_0_0 n53976_0_1 rfl rfl) n53976_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53976_1_0 n53976_1_1 rfl rfl) n53976_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53976_2_0 n53976_2_1 rfl rfl) n53976_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n53976_3_0 n53976_3_1 rfl rfl) n53976_3_2 rfl (by rw [mus12_len]))

theorem good53974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box53974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv53974 gram53974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53974_0_0 n53974_0_1 rfl rfl) n53974_0_2 rfl rfl) n53974_0_3 rfl rfl) n53974_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53974_1_0 n53974_1_1 rfl rfl) n53974_1_2 rfl rfl) n53974_1_3 rfl rfl) n53974_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53974_2_0 n53974_2_1 rfl rfl) n53974_2_2 rfl rfl) n53974_2_3 rfl rfl) n53974_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n53974_3_0 n53974_3_1 rfl rfl) n53974_3_2 rfl rfl) n53974_3_3 rfl rfl) n53974_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good53959 H) (allFloors_cons (good53960 H) (allFloors_cons (good53958 H) (allFloors_cons (good53956 H) (allFloors_cons (good53954 H) (allFloors_cons (good53981 H) (allFloors_cons (good53982 H) (allFloors_cons (good54003 H) (allFloors_cons (good54004 H) (allFloors_cons (good54013 H) (allFloors_cons (good54014 H) (allFloors_cons (good53978 H) (allFloors_cons (good53976 H) (allFloors_cons (good53974 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54657
