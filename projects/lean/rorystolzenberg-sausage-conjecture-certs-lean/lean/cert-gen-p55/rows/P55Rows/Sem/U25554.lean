import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25554

/-!
# (5,5) certificate: unit U25554, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25554: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25554

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good451115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv451115 gram451115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451115_0_0 n451115_0_1 rfl rfl) n451115_0_2 rfl rfl) n451115_0_3 rfl rfl) n451115_0_4 rfl rfl) n451115_0_5 rfl rfl) n451115_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451115_1_0 n451115_1_1 rfl rfl) n451115_1_2 rfl rfl) n451115_1_3 rfl rfl) n451115_1_4 rfl rfl) n451115_1_5 rfl rfl) n451115_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451115_2_0 n451115_2_1 rfl rfl) n451115_2_2 rfl rfl) n451115_2_3 rfl rfl) n451115_2_4 rfl rfl) n451115_2_5 rfl rfl) n451115_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451115_3_0 n451115_3_1 rfl rfl) n451115_3_2 rfl rfl) n451115_3_3 rfl rfl) n451115_3_4 rfl rfl) n451115_3_5 rfl rfl) n451115_3_6 rfl (by rw [mus32_len]))

theorem good451116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451116 gram451116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451116_0_0 n451116_0_1 rfl rfl) n451116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451116_1_0 n451116_1_1 rfl rfl) n451116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451116_2_0 n451116_2_1 rfl rfl) n451116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451116_3_0 n451116_3_1 rfl rfl) n451116_3_2 rfl (by rw [mus14_len]))

theorem good451114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451114 gram451114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451114_0_0 n451114_0_1 rfl rfl) n451114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451114_1_0 n451114_1_1 rfl rfl) n451114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451114_2_0 n451114_2_1 rfl rfl) n451114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451114_3_0 n451114_3_1 rfl rfl) n451114_3_2 rfl (by rw [mus12_len]))

theorem good451117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451117 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv451117 gram451117
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451117_0_0 n451117_0_1 rfl rfl) n451117_0_2 rfl rfl) n451117_0_3 rfl rfl) n451117_0_4 rfl rfl) n451117_0_5 rfl rfl) n451117_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451117_1_0 n451117_1_1 rfl rfl) n451117_1_2 rfl rfl) n451117_1_3 rfl rfl) n451117_1_4 rfl rfl) n451117_1_5 rfl rfl) n451117_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451117_2_0 n451117_2_1 rfl rfl) n451117_2_2 rfl rfl) n451117_2_3 rfl rfl) n451117_2_4 rfl rfl) n451117_2_5 rfl rfl) n451117_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451117_3_0 n451117_3_1 rfl rfl) n451117_3_2 rfl rfl) n451117_3_3 rfl rfl) n451117_3_4 rfl rfl) n451117_3_5 rfl rfl) n451117_3_6 rfl (by rw [mus32_len]))

theorem good451118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv451118 gram451118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451118_0_0 n451118_0_1 rfl rfl) n451118_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451118_1_0 n451118_1_1 rfl rfl) n451118_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451118_2_0 n451118_2_1 rfl rfl) n451118_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451118_3_0 n451118_3_1 rfl rfl) n451118_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good451115 H) (allFloors_cons (good451116 H) (allFloors_cons (good451114 H) (allFloors_cons (good451117 H) (allFloors_cons (good451118 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25554
