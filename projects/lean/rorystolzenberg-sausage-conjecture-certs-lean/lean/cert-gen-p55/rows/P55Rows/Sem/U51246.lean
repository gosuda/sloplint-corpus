import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51246

/-!
# (5,5) certificate: unit U51246, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51246: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51246

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921168 gram921168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_0_0 n921168_0_1 rfl rfl) n921168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_1_0 n921168_1_1 rfl rfl) n921168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_2_0 n921168_2_1 rfl rfl) n921168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_3_0 n921168_3_1 rfl rfl) n921168_3_2 rfl (by rw [mus12_len]))

theorem good921174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921174 gram921174
    (nodeRunPsiXL_append n921174_0_0 n921174_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921174_1_0 n921174_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921174_2_0 n921174_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921174_3_0 n921174_3_1 rfl (by rw [mus7_len]))

theorem good921170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921170 gram921170
    (nodeRunPsiXL_append n921170_0_0 n921170_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921170_1_0 n921170_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921170_2_0 n921170_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921170_3_0 n921170_3_1 rfl (by rw [mus8_len]))

theorem good19047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box19047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv19047 gram19047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19047_0_0 n19047_0_1 rfl rfl) n19047_0_2 rfl rfl) n19047_0_3 rfl rfl) n19047_0_4 rfl rfl) n19047_0_5 rfl rfl) n19047_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19047_1_0 n19047_1_1 rfl rfl) n19047_1_2 rfl rfl) n19047_1_3 rfl rfl) n19047_1_4 rfl rfl) n19047_1_5 rfl rfl) n19047_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19047_2_0 n19047_2_1 rfl rfl) n19047_2_2 rfl rfl) n19047_2_3 rfl rfl) n19047_2_4 rfl rfl) n19047_2_5 rfl rfl) n19047_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n19047_3_0 n19047_3_1 rfl rfl) n19047_3_2 rfl rfl) n19047_3_3 rfl rfl) n19047_3_4 rfl rfl) n19047_3_5 rfl rfl) n19047_3_6 rfl (by rw [mus32_len]))

theorem good921176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921176 gram921176
    (nodeRunPsiXL_append n921176_0_0 n921176_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921176_1_0 n921176_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921176_2_0 n921176_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921176_3_0 n921176_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921168 H) (allFloors_cons (good921174 H) (allFloors_cons (good921170 H) (allFloors_cons (good19047 H) (allFloors_cons (good921176 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51246
