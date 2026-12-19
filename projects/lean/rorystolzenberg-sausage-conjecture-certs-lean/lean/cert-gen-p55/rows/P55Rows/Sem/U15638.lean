import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15638

/-!
# (5,5) certificate: unit U15638, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15638: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15638

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good624514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv624514 gram624514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624514_0_0 n624514_0_1 rfl rfl) n624514_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624514_1_0 n624514_1_1 rfl rfl) n624514_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624514_2_0 n624514_2_1 rfl rfl) n624514_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624514_3_0 n624514_3_1 rfl rfl) n624514_3_2 rfl (by rw [mus12_len]))

theorem good919996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919996 gram919996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_0_0 n919996_0_1 rfl rfl) n919996_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_1_0 n919996_1_1 rfl rfl) n919996_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_2_0 n919996_2_1 rfl rfl) n919996_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_3_0 n919996_3_1 rfl rfl) n919996_3_2 rfl (by rw [mus12_len]))

theorem good624518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv624518 gram624518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624518_0_0 n624518_0_1 rfl rfl) n624518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624518_1_0 n624518_1_1 rfl rfl) n624518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624518_2_0 n624518_2_1 rfl rfl) n624518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624518_3_0 n624518_3_1 rfl rfl) n624518_3_2 rfl (by rw [mus14_len]))

theorem good921678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921678 gram921678
    (nodeRunPsiXL_append n921678_0_0 n921678_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921678_1_0 n921678_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921678_2_0 n921678_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921678_3_0 n921678_3_1 rfl (by rw [mus8_len]))

theorem good624526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv624526 gram624526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624526_0_0 n624526_0_1 rfl rfl) n624526_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624526_1_0 n624526_1_1 rfl rfl) n624526_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624526_2_0 n624526_2_1 rfl rfl) n624526_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624526_3_0 n624526_3_1 rfl rfl) n624526_3_2 rfl (by rw [mus12_len]))

theorem good624528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv624528 gram624528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624528_0_0 n624528_0_1 rfl rfl) n624528_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624528_1_0 n624528_1_1 rfl rfl) n624528_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624528_2_0 n624528_2_1 rfl rfl) n624528_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624528_3_0 n624528_3_1 rfl rfl) n624528_3_2 rfl (by rw [mus12_len]))

theorem good624532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv624532 gram624532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624532_0_0 n624532_0_1 rfl rfl) n624532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624532_1_0 n624532_1_1 rfl rfl) n624532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624532_2_0 n624532_2_1 rfl rfl) n624532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624532_3_0 n624532_3_1 rfl rfl) n624532_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good624514 H) (allFloors_cons (good919996 H) (allFloors_cons (good624518 H) (allFloors_cons (good921678 H) (allFloors_cons (good624526 H) (allFloors_cons (good624528 H) (allFloors_cons (good624532 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U15638
