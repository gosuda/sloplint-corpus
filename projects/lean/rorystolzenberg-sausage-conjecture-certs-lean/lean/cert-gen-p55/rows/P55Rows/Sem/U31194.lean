import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31194

/-!
# (5,5) certificate: unit U31194, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31194: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31194

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv351037 gram351037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351037_0_0 n351037_0_1 rfl rfl) n351037_0_2 rfl rfl) n351037_0_3 rfl rfl) n351037_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351037_1_0 n351037_1_1 rfl rfl) n351037_1_2 rfl rfl) n351037_1_3 rfl rfl) n351037_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351037_2_0 n351037_2_1 rfl rfl) n351037_2_2 rfl rfl) n351037_2_3 rfl rfl) n351037_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351037_3_0 n351037_3_1 rfl rfl) n351037_3_2 rfl rfl) n351037_3_3 rfl rfl) n351037_3_4 rfl (by rw [mus24_len]))

theorem good924440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924440 gram924440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924440_0_0 n924440_0_1 rfl rfl) n924440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924440_1_0 n924440_1_1 rfl rfl) n924440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924440_2_0 n924440_2_1 rfl rfl) n924440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924440_3_0 n924440_3_1 rfl rfl) n924440_3_2 rfl (by rw [mus14_len]))

theorem good924442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924442 gram924442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924442_0_0 n924442_0_1 rfl rfl) n924442_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924442_1_0 n924442_1_1 rfl rfl) n924442_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924442_2_0 n924442_2_1 rfl rfl) n924442_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924442_3_0 n924442_3_1 rfl rfl) n924442_3_2 rfl (by rw [mus10_len]))

theorem good351040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv351040 gram351040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351040_0_0 n351040_0_1 rfl rfl) n351040_0_2 rfl rfl) n351040_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351040_1_0 n351040_1_1 rfl rfl) n351040_1_2 rfl rfl) n351040_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351040_2_0 n351040_2_1 rfl rfl) n351040_2_2 rfl rfl) n351040_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351040_3_0 n351040_3_1 rfl rfl) n351040_3_2 rfl rfl) n351040_3_3 rfl (by rw [mus18_len]))

theorem good351036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv351036 gram351036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351036_0_0 n351036_0_1 rfl rfl) n351036_0_2 rfl rfl) n351036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351036_1_0 n351036_1_1 rfl rfl) n351036_1_2 rfl rfl) n351036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351036_2_0 n351036_2_1 rfl rfl) n351036_2_2 rfl rfl) n351036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351036_3_0 n351036_3_1 rfl rfl) n351036_3_2 rfl rfl) n351036_3_3 rfl (by rw [mus16_len]))

theorem good924443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924443 gram924443
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924443_0_0 n924443_0_1 rfl rfl) n924443_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924443_1_0 n924443_1_1 rfl rfl) n924443_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924443_2_0 n924443_2_1 rfl rfl) n924443_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924443_3_0 n924443_3_1 rfl rfl) n924443_3_2 rfl (by rw [mus14_len]))

theorem good924445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924445 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924445 gram924445
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924445_0_0 n924445_0_1 rfl rfl) n924445_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924445_1_0 n924445_1_1 rfl rfl) n924445_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924445_2_0 n924445_2_1 rfl rfl) n924445_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924445_3_0 n924445_3_1 rfl rfl) n924445_3_2 rfl (by rw [mus14_len]))

theorem good351042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv351042 gram351042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351042_0_0 n351042_0_1 rfl rfl) n351042_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351042_1_0 n351042_1_1 rfl rfl) n351042_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351042_2_0 n351042_2_1 rfl rfl) n351042_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351042_3_0 n351042_3_1 rfl rfl) n351042_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351037 H) (allFloors_cons (good924440 H) (allFloors_cons (good924442 H) (allFloors_cons (good351040 H) (allFloors_cons (good351036 H) (allFloors_cons (good924443 H) (allFloors_cons (good924445 H) (allFloors_cons (good351042 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31194
