import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24133

/-!
# (5,5) certificate: unit U24133, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24133: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24133

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good475707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475707 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv475707 gram475707
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475707_0_0 n475707_0_1 rfl rfl) n475707_0_2 rfl rfl) n475707_0_3 rfl rfl) n475707_0_4 rfl rfl) n475707_0_5 rfl rfl) n475707_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475707_1_0 n475707_1_1 rfl rfl) n475707_1_2 rfl rfl) n475707_1_3 rfl rfl) n475707_1_4 rfl rfl) n475707_1_5 rfl rfl) n475707_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475707_2_0 n475707_2_1 rfl rfl) n475707_2_2 rfl rfl) n475707_2_3 rfl rfl) n475707_2_4 rfl rfl) n475707_2_5 rfl rfl) n475707_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475707_3_0 n475707_3_1 rfl rfl) n475707_3_2 rfl rfl) n475707_3_3 rfl rfl) n475707_3_4 rfl rfl) n475707_3_5 rfl rfl) n475707_3_6 rfl (by rw [mus32_len]))

theorem good919861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919861 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919861 gram919861
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_0_0 n919861_0_1 rfl rfl) n919861_0_2 rfl rfl) n919861_0_3 rfl rfl) n919861_0_4 rfl rfl) n919861_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_1_0 n919861_1_1 rfl rfl) n919861_1_2 rfl rfl) n919861_1_3 rfl rfl) n919861_1_4 rfl rfl) n919861_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_2_0 n919861_2_1 rfl rfl) n919861_2_2 rfl rfl) n919861_2_3 rfl rfl) n919861_2_4 rfl rfl) n919861_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_3_0 n919861_3_1 rfl rfl) n919861_3_2 rfl rfl) n919861_3_3 rfl rfl) n919861_3_4 rfl rfl) n919861_3_5 rfl (by rw [mus28_len]))

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919862 gram919862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_0_0 n919862_0_1 rfl rfl) n919862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_1_0 n919862_1_1 rfl rfl) n919862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_2_0 n919862_2_1 rfl rfl) n919862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_3_0 n919862_3_1 rfl rfl) n919862_3_2 rfl (by rw [mus12_len]))

theorem good475706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv475706 gram475706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475706_0_0 n475706_0_1 rfl rfl) n475706_0_2 rfl rfl) n475706_0_3 rfl rfl) n475706_0_4 rfl rfl) n475706_0_5 rfl rfl) n475706_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475706_1_0 n475706_1_1 rfl rfl) n475706_1_2 rfl rfl) n475706_1_3 rfl rfl) n475706_1_4 rfl rfl) n475706_1_5 rfl rfl) n475706_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475706_2_0 n475706_2_1 rfl rfl) n475706_2_2 rfl rfl) n475706_2_3 rfl rfl) n475706_2_4 rfl rfl) n475706_2_5 rfl rfl) n475706_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475706_3_0 n475706_3_1 rfl rfl) n475706_3_2 rfl rfl) n475706_3_3 rfl rfl) n475706_3_4 rfl rfl) n475706_3_5 rfl rfl) n475706_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good475707 H) (allFloors_cons (good919861 H) (allFloors_cons (good919862 H) (allFloors_cons (good475706 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24133
