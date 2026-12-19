import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7675

/-!
# (5,5) certificate: unit U7675, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7675: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7675

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good779018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv779018 gram779018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779018_0_0 n779018_0_1 rfl rfl) n779018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779018_1_0 n779018_1_1 rfl rfl) n779018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779018_2_0 n779018_2_1 rfl rfl) n779018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779018_3_0 n779018_3_1 rfl rfl) n779018_3_2 rfl (by rw [mus12_len]))

theorem good779020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv779020 gram779020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779020_0_0 n779020_0_1 rfl rfl) n779020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779020_1_0 n779020_1_1 rfl rfl) n779020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779020_2_0 n779020_2_1 rfl rfl) n779020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779020_3_0 n779020_3_1 rfl rfl) n779020_3_2 rfl (by rw [mus12_len]))

theorem good779024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv779024 gram779024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779024_0_0 n779024_0_1 rfl rfl) n779024_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779024_1_0 n779024_1_1 rfl rfl) n779024_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779024_2_0 n779024_2_1 rfl rfl) n779024_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779024_3_0 n779024_3_1 rfl rfl) n779024_3_2 rfl (by rw [mus12_len]))

theorem good779026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv779026 gram779026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779026_0_0 n779026_0_1 rfl rfl) n779026_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779026_1_0 n779026_1_1 rfl rfl) n779026_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779026_2_0 n779026_2_1 rfl rfl) n779026_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779026_3_0 n779026_3_1 rfl rfl) n779026_3_2 rfl (by rw [mus14_len]))

theorem good779032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv779032 gram779032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779032_0_0 n779032_0_1 rfl rfl) n779032_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779032_1_0 n779032_1_1 rfl rfl) n779032_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779032_2_0 n779032_2_1 rfl rfl) n779032_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779032_3_0 n779032_3_1 rfl rfl) n779032_3_2 rfl (by rw [mus12_len]))

theorem good779034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv779034 gram779034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779034_0_0 n779034_0_1 rfl rfl) n779034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779034_1_0 n779034_1_1 rfl rfl) n779034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779034_2_0 n779034_2_1 rfl rfl) n779034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779034_3_0 n779034_3_1 rfl rfl) n779034_3_2 rfl (by rw [mus12_len]))

theorem good779038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv779038 gram779038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779038_0_0 n779038_0_1 rfl rfl) n779038_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779038_1_0 n779038_1_1 rfl rfl) n779038_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779038_2_0 n779038_2_1 rfl rfl) n779038_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779038_3_0 n779038_3_1 rfl rfl) n779038_3_2 rfl (by rw [mus12_len]))

theorem good779040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv779040 gram779040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779040_0_0 n779040_0_1 rfl rfl) n779040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779040_1_0 n779040_1_1 rfl rfl) n779040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779040_2_0 n779040_2_1 rfl rfl) n779040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779040_3_0 n779040_3_1 rfl rfl) n779040_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good779018 H) (allFloors_cons (good779020 H) (allFloors_cons (good779024 H) (allFloors_cons (good779026 H) (allFloors_cons (good779032 H) (allFloors_cons (good779034 H) (allFloors_cons (good779038 H) (allFloors_cons (good779040 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7675
