import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28542

/-!
# (5,5) certificate: unit U28542, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28542: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28542

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923360 gram923360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_0_0 n923360_0_1 rfl rfl) n923360_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_1_0 n923360_1_1 rfl rfl) n923360_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_2_0 n923360_2_1 rfl rfl) n923360_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_3_0 n923360_3_1 rfl rfl) n923360_3_2 rfl (by rw [mus12_len]))

theorem good923362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923362 gram923362
    (nodeRunPsiXL_append n923362_0_0 n923362_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923362_1_0 n923362_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923362_2_0 n923362_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923362_3_0 n923362_3_1 rfl (by rw [mus7_len]))

theorem good923364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923364 gram923364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_0_0 n923364_0_1 rfl rfl) n923364_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_1_0 n923364_1_1 rfl rfl) n923364_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_2_0 n923364_2_1 rfl rfl) n923364_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923364_3_0 n923364_3_1 rfl rfl) n923364_3_2 rfl (by rw [mus12_len]))

theorem good923366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923366 gram923366
    (nodeRunPsiXL_append n923366_0_0 n923366_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923366_1_0 n923366_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923366_2_0 n923366_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923366_3_0 n923366_3_1 rfl (by rw [mus7_len]))

theorem good923368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923368 gram923368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923368_0_0 n923368_0_1 rfl rfl) n923368_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923368_1_0 n923368_1_1 rfl rfl) n923368_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923368_2_0 n923368_2_1 rfl rfl) n923368_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923368_3_0 n923368_3_1 rfl rfl) n923368_3_2 rfl (by rw [mus12_len]))

theorem good923370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923370 gram923370
    (nodeRunPsiXL_append n923370_0_0 n923370_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923370_1_0 n923370_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923370_2_0 n923370_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923370_3_0 n923370_3_1 rfl (by rw [mus7_len]))

theorem good923374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923374 gram923374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_0_0 n923374_0_1 rfl rfl) n923374_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_1_0 n923374_1_1 rfl rfl) n923374_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_2_0 n923374_2_1 rfl rfl) n923374_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923374_3_0 n923374_3_1 rfl rfl) n923374_3_2 rfl (by rw [mus10_len]))

theorem good923372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923372 gram923372
    (nodeRunPsiXL_append n923372_0_0 n923372_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923372_1_0 n923372_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923372_2_0 n923372_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923372_3_0 n923372_3_1 rfl (by rw [mus7_len]))

theorem good395116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box395116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv395116 gram395116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n395116_0_0 n395116_0_1 rfl rfl) n395116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395116_1_0 n395116_1_1 rfl rfl) n395116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395116_2_0 n395116_2_1 rfl rfl) n395116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n395116_3_0 n395116_3_1 rfl rfl) n395116_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923360 H) (allFloors_cons (good923362 H) (allFloors_cons (good923364 H) (allFloors_cons (good923366 H) (allFloors_cons (good923368 H) (allFloors_cons (good923370 H) (allFloors_cons (good923374 H) (allFloors_cons (good923372 H) (allFloors_cons (good395116 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U28542
