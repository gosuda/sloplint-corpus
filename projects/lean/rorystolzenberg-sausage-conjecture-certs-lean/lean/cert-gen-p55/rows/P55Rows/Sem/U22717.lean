import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22717

/-!
# (5,5) certificate: unit U22717, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22717: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22717

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good498138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv498138 gram498138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498138_0_0 n498138_0_1 rfl rfl) n498138_0_2 rfl rfl) n498138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498138_1_0 n498138_1_1 rfl rfl) n498138_1_2 rfl rfl) n498138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498138_2_0 n498138_2_1 rfl rfl) n498138_2_2 rfl rfl) n498138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498138_3_0 n498138_3_1 rfl rfl) n498138_3_2 rfl rfl) n498138_3_3 rfl (by rw [mus16_len]))

theorem good498146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv498146 gram498146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498146_0_0 n498146_0_1 rfl rfl) n498146_0_2 rfl rfl) n498146_0_3 rfl rfl) n498146_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498146_1_0 n498146_1_1 rfl rfl) n498146_1_2 rfl rfl) n498146_1_3 rfl rfl) n498146_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498146_2_0 n498146_2_1 rfl rfl) n498146_2_2 rfl rfl) n498146_2_3 rfl rfl) n498146_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498146_3_0 n498146_3_1 rfl rfl) n498146_3_2 rfl rfl) n498146_3_3 rfl rfl) n498146_3_4 rfl (by rw [mus24_len]))

theorem good924192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924192 gram924192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924192_0_0 n924192_0_1 rfl rfl) n924192_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924192_1_0 n924192_1_1 rfl rfl) n924192_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924192_2_0 n924192_2_1 rfl rfl) n924192_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924192_3_0 n924192_3_1 rfl rfl) n924192_3_2 rfl (by rw [mus10_len]))

theorem good498120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box498120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv498120 gram498120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498120_0_0 n498120_0_1 rfl rfl) n498120_0_2 rfl rfl) n498120_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498120_1_0 n498120_1_1 rfl rfl) n498120_1_2 rfl rfl) n498120_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498120_2_0 n498120_2_1 rfl rfl) n498120_2_2 rfl rfl) n498120_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n498120_3_0 n498120_3_1 rfl rfl) n498120_3_2 rfl rfl) n498120_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good498138 H) (allFloors_cons (good498146 H) (allFloors_cons (good924192 H) (allFloors_cons (good498120 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22717
