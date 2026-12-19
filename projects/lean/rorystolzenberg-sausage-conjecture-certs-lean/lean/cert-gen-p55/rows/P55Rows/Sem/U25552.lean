import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25552

/-!
# (5,5) certificate: unit U25552, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25552: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25552

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good451138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451138 gram451138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451138_0_0 n451138_0_1 rfl rfl) n451138_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451138_1_0 n451138_1_1 rfl rfl) n451138_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451138_2_0 n451138_2_1 rfl rfl) n451138_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451138_3_0 n451138_3_1 rfl rfl) n451138_3_2 rfl (by rw [mus14_len]))

theorem good451140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451140 gram451140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451140_0_0 n451140_0_1 rfl rfl) n451140_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451140_1_0 n451140_1_1 rfl rfl) n451140_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451140_2_0 n451140_2_1 rfl rfl) n451140_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451140_3_0 n451140_3_1 rfl rfl) n451140_3_2 rfl (by rw [mus14_len]))

theorem good451144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451144 gram451144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451144_0_0 n451144_0_1 rfl rfl) n451144_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451144_1_0 n451144_1_1 rfl rfl) n451144_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451144_2_0 n451144_2_1 rfl rfl) n451144_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451144_3_0 n451144_3_1 rfl rfl) n451144_3_2 rfl (by rw [mus14_len]))

theorem good451146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv451146 gram451146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451146_0_0 n451146_0_1 rfl rfl) n451146_0_2 rfl rfl) n451146_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451146_1_0 n451146_1_1 rfl rfl) n451146_1_2 rfl rfl) n451146_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451146_2_0 n451146_2_1 rfl rfl) n451146_2_2 rfl rfl) n451146_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451146_3_0 n451146_3_1 rfl rfl) n451146_3_2 rfl rfl) n451146_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good451138 H) (allFloors_cons (good451140 H) (allFloors_cons (good451144 H) (allFloors_cons (good451146 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25552
