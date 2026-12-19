import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30315

/-!
# (5,5) certificate: unit U30315, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30315: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30315

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good363458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv363458 gram363458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363458_0_0 n363458_0_1 rfl rfl) n363458_0_2 rfl rfl) n363458_0_3 rfl rfl) n363458_0_4 rfl rfl) n363458_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363458_1_0 n363458_1_1 rfl rfl) n363458_1_2 rfl rfl) n363458_1_3 rfl rfl) n363458_1_4 rfl rfl) n363458_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363458_2_0 n363458_2_1 rfl rfl) n363458_2_2 rfl rfl) n363458_2_3 rfl rfl) n363458_2_4 rfl rfl) n363458_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363458_3_0 n363458_3_1 rfl rfl) n363458_3_2 rfl rfl) n363458_3_3 rfl rfl) n363458_3_4 rfl rfl) n363458_3_5 rfl (by rw [mus28_len]))

theorem good925042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925042 gram925042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925042_0_0 n925042_0_1 rfl rfl) n925042_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925042_1_0 n925042_1_1 rfl rfl) n925042_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925042_2_0 n925042_2_1 rfl rfl) n925042_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925042_3_0 n925042_3_1 rfl rfl) n925042_3_2 rfl (by rw [mus10_len]))

theorem good363462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv363462 gram363462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363462_0_0 n363462_0_1 rfl rfl) n363462_0_2 rfl rfl) n363462_0_3 rfl rfl) n363462_0_4 rfl rfl) n363462_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363462_1_0 n363462_1_1 rfl rfl) n363462_1_2 rfl rfl) n363462_1_3 rfl rfl) n363462_1_4 rfl rfl) n363462_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363462_2_0 n363462_2_1 rfl rfl) n363462_2_2 rfl rfl) n363462_2_3 rfl rfl) n363462_2_4 rfl rfl) n363462_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363462_3_0 n363462_3_1 rfl rfl) n363462_3_2 rfl rfl) n363462_3_3 rfl rfl) n363462_3_4 rfl rfl) n363462_3_5 rfl (by rw [mus28_len]))

theorem good925046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925046 gram925046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925046_0_0 n925046_0_1 rfl rfl) n925046_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925046_1_0 n925046_1_1 rfl rfl) n925046_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925046_2_0 n925046_2_1 rfl rfl) n925046_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925046_3_0 n925046_3_1 rfl rfl) n925046_3_2 rfl (by rw [mus10_len]))

theorem good363468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv363468 gram363468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363468_0_0 n363468_0_1 rfl rfl) n363468_0_2 rfl rfl) n363468_0_3 rfl rfl) n363468_0_4 rfl rfl) n363468_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363468_1_0 n363468_1_1 rfl rfl) n363468_1_2 rfl rfl) n363468_1_3 rfl rfl) n363468_1_4 rfl rfl) n363468_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363468_2_0 n363468_2_1 rfl rfl) n363468_2_2 rfl rfl) n363468_2_3 rfl rfl) n363468_2_4 rfl rfl) n363468_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363468_3_0 n363468_3_1 rfl rfl) n363468_3_2 rfl rfl) n363468_3_3 rfl rfl) n363468_3_4 rfl rfl) n363468_3_5 rfl (by rw [mus28_len]))

theorem good925050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925050 gram925050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925050_0_0 n925050_0_1 rfl rfl) n925050_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925050_1_0 n925050_1_1 rfl rfl) n925050_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925050_2_0 n925050_2_1 rfl rfl) n925050_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925050_3_0 n925050_3_1 rfl rfl) n925050_3_2 rfl (by rw [mus10_len]))

theorem good925054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925054 gram925054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925054_0_0 n925054_0_1 rfl rfl) n925054_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925054_1_0 n925054_1_1 rfl rfl) n925054_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925054_2_0 n925054_2_1 rfl rfl) n925054_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925054_3_0 n925054_3_1 rfl rfl) n925054_3_2 rfl (by rw [mus12_len]))

theorem good925052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925052 gram925052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925052_0_0 n925052_0_1 rfl rfl) n925052_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925052_1_0 n925052_1_1 rfl rfl) n925052_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925052_2_0 n925052_2_1 rfl rfl) n925052_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925052_3_0 n925052_3_1 rfl rfl) n925052_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good363458 H) (allFloors_cons (good925042 H) (allFloors_cons (good363462 H) (allFloors_cons (good925046 H) (allFloors_cons (good363468 H) (allFloors_cons (good925050 H) (allFloors_cons (good925054 H) (allFloors_cons (good925052 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30315
