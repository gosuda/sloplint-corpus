import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26188

/-!
# (5,5) certificate: unit U26188, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26188: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26188

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good439070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv439070 gram439070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439070_0_0 n439070_0_1 rfl rfl) n439070_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439070_1_0 n439070_1_1 rfl rfl) n439070_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439070_2_0 n439070_2_1 rfl rfl) n439070_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439070_3_0 n439070_3_1 rfl rfl) n439070_3_2 rfl (by rw [mus14_len]))

theorem good919710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919710 gram919710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_0_0 n919710_0_1 rfl rfl) n919710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_1_0 n919710_1_1 rfl rfl) n919710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_2_0 n919710_2_1 rfl rfl) n919710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_3_0 n919710_3_1 rfl rfl) n919710_3_2 rfl (by rw [mus12_len]))

theorem good439076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv439076 gram439076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439076_0_0 n439076_0_1 rfl rfl) n439076_0_2 rfl rfl) n439076_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439076_1_0 n439076_1_1 rfl rfl) n439076_1_2 rfl rfl) n439076_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439076_2_0 n439076_2_1 rfl rfl) n439076_2_2 rfl rfl) n439076_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439076_3_0 n439076_3_1 rfl rfl) n439076_3_2 rfl rfl) n439076_3_3 rfl (by rw [mus16_len]))

theorem good439078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv439078 gram439078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439078_0_0 n439078_0_1 rfl rfl) n439078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439078_1_0 n439078_1_1 rfl rfl) n439078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439078_2_0 n439078_2_1 rfl rfl) n439078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439078_3_0 n439078_3_1 rfl rfl) n439078_3_2 rfl (by rw [mus12_len]))

theorem good439086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv439086 gram439086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439086_0_0 n439086_0_1 rfl rfl) n439086_0_2 rfl rfl) n439086_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439086_1_0 n439086_1_1 rfl rfl) n439086_1_2 rfl rfl) n439086_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439086_2_0 n439086_2_1 rfl rfl) n439086_2_2 rfl rfl) n439086_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439086_3_0 n439086_3_1 rfl rfl) n439086_3_2 rfl rfl) n439086_3_3 rfl (by rw [mus16_len]))

theorem good439088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv439088 gram439088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439088_0_0 n439088_0_1 rfl rfl) n439088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439088_1_0 n439088_1_1 rfl rfl) n439088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439088_2_0 n439088_2_1 rfl rfl) n439088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439088_3_0 n439088_3_1 rfl rfl) n439088_3_2 rfl (by rw [mus12_len]))

theorem good439094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv439094 gram439094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439094_0_0 n439094_0_1 rfl rfl) n439094_0_2 rfl rfl) n439094_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439094_1_0 n439094_1_1 rfl rfl) n439094_1_2 rfl rfl) n439094_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439094_2_0 n439094_2_1 rfl rfl) n439094_2_2 rfl rfl) n439094_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n439094_3_0 n439094_3_1 rfl rfl) n439094_3_2 rfl rfl) n439094_3_3 rfl (by rw [mus18_len]))

theorem good439096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv439096 gram439096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439096_0_0 n439096_0_1 rfl rfl) n439096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439096_1_0 n439096_1_1 rfl rfl) n439096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439096_2_0 n439096_2_1 rfl rfl) n439096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439096_3_0 n439096_3_1 rfl rfl) n439096_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good439070 H) (allFloors_cons (good919710 H) (allFloors_cons (good439076 H) (allFloors_cons (good439078 H) (allFloors_cons (good439086 H) (allFloors_cons (good439088 H) (allFloors_cons (good439094 H) (allFloors_cons (good439096 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26188
