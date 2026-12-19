import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13784

/-!
# (5,5) certificate: unit U13784, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13784: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13784

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good658178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv658178 gram658178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658178_0_0 n658178_0_1 rfl rfl) n658178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658178_1_0 n658178_1_1 rfl rfl) n658178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658178_2_0 n658178_2_1 rfl rfl) n658178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658178_3_0 n658178_3_1 rfl rfl) n658178_3_2 rfl (by rw [mus12_len]))

theorem good658180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv658180 gram658180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658180_0_0 n658180_0_1 rfl rfl) n658180_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658180_1_0 n658180_1_1 rfl rfl) n658180_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658180_2_0 n658180_2_1 rfl rfl) n658180_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658180_3_0 n658180_3_1 rfl rfl) n658180_3_2 rfl (by rw [mus12_len]))

theorem good658184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv658184 gram658184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658184_0_0 n658184_0_1 rfl rfl) n658184_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658184_1_0 n658184_1_1 rfl rfl) n658184_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658184_2_0 n658184_2_1 rfl rfl) n658184_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658184_3_0 n658184_3_1 rfl rfl) n658184_3_2 rfl (by rw [mus14_len]))

theorem good921566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921566 gram921566
    (nodeRunPsiXL_append n921566_0_0 n921566_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921566_1_0 n921566_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921566_2_0 n921566_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921566_3_0 n921566_3_1 rfl (by rw [mus8_len]))

theorem good658192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv658192 gram658192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658192_0_0 n658192_0_1 rfl rfl) n658192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658192_1_0 n658192_1_1 rfl rfl) n658192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658192_2_0 n658192_2_1 rfl rfl) n658192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658192_3_0 n658192_3_1 rfl rfl) n658192_3_2 rfl (by rw [mus14_len]))

theorem good921570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921570 gram921570
    (nodeRunPsiXL_append n921570_0_0 n921570_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921570_1_0 n921570_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921570_2_0 n921570_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921570_3_0 n921570_3_1 rfl (by rw [mus8_len]))

theorem good921572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921572 gram921572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921572_0_0 n921572_0_1 rfl rfl) n921572_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921572_1_0 n921572_1_1 rfl rfl) n921572_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921572_2_0 n921572_2_1 rfl rfl) n921572_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921572_3_0 n921572_3_1 rfl rfl) n921572_3_2 rfl (by rw [mus10_len]))

theorem good921574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921574 gram921574
    (nodeRunPsiXL_append n921574_0_0 n921574_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921574_1_0 n921574_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921574_2_0 n921574_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921574_3_0 n921574_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good658178 H) (allFloors_cons (good658180 H) (allFloors_cons (good658184 H) (allFloors_cons (good921566 H) (allFloors_cons (good658192 H) (allFloors_cons (good921570 H) (allFloors_cons (good921572 H) (allFloors_cons (good921574 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13784
