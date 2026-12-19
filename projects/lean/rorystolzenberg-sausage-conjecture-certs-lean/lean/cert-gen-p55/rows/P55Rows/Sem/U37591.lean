import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37591

/-!
# (5,5) certificate: unit U37591, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37591: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37591

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923138 gram923138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_0_0 n923138_0_1 rfl rfl) n923138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_1_0 n923138_1_1 rfl rfl) n923138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_2_0 n923138_2_1 rfl rfl) n923138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_3_0 n923138_3_1 rfl rfl) n923138_3_2 rfl (by rw [mus12_len]))

theorem good923134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923134 gram923134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_0_0 n923134_0_1 rfl rfl) n923134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_1_0 n923134_1_1 rfl rfl) n923134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_2_0 n923134_2_1 rfl rfl) n923134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_3_0 n923134_3_1 rfl rfl) n923134_3_2 rfl (by rw [mus10_len]))

theorem good923136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923136 gram923136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_0_0 n923136_0_1 rfl rfl) n923136_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_1_0 n923136_1_1 rfl rfl) n923136_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_2_0 n923136_2_1 rfl rfl) n923136_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_3_0 n923136_3_1 rfl rfl) n923136_3_2 rfl (by rw [mus10_len]))

theorem good245922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box245922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv245922 gram245922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245922_0_0 n245922_0_1 rfl rfl) n245922_0_2 rfl rfl) n245922_0_3 rfl rfl) n245922_0_4 rfl rfl) n245922_0_5 rfl rfl) n245922_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245922_1_0 n245922_1_1 rfl rfl) n245922_1_2 rfl rfl) n245922_1_3 rfl rfl) n245922_1_4 rfl rfl) n245922_1_5 rfl rfl) n245922_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245922_2_0 n245922_2_1 rfl rfl) n245922_2_2 rfl rfl) n245922_2_3 rfl rfl) n245922_2_4 rfl rfl) n245922_2_5 rfl rfl) n245922_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n245922_3_0 n245922_3_1 rfl rfl) n245922_3_2 rfl rfl) n245922_3_3 rfl rfl) n245922_3_4 rfl rfl) n245922_3_5 rfl rfl) n245922_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923138 H) (allFloors_cons (good923134 H) (allFloors_cons (good923136 H) (allFloors_cons (good245922 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U37591
