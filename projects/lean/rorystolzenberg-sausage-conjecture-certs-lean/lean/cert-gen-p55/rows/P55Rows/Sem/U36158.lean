import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36158

/-!
# (5,5) certificate: unit U36158, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36158: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36158

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919694 gram919694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_0_0 n919694_0_1 rfl rfl) n919694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_1_0 n919694_1_1 rfl rfl) n919694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_2_0 n919694_2_1 rfl rfl) n919694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_3_0 n919694_3_1 rfl rfl) n919694_3_2 rfl (by rw [mus14_len]))

theorem good267100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv267100 gram267100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267100_0_0 n267100_0_1 rfl rfl) n267100_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267100_1_0 n267100_1_1 rfl rfl) n267100_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267100_2_0 n267100_2_1 rfl rfl) n267100_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267100_3_0 n267100_3_1 rfl rfl) n267100_3_2 rfl (by rw [mus12_len]))

theorem good267098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv267098 gram267098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267098_0_0 n267098_0_1 rfl rfl) n267098_0_2 rfl rfl) n267098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267098_1_0 n267098_1_1 rfl rfl) n267098_1_2 rfl rfl) n267098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267098_2_0 n267098_2_1 rfl rfl) n267098_2_2 rfl rfl) n267098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267098_3_0 n267098_3_1 rfl rfl) n267098_3_2 rfl rfl) n267098_3_3 rfl (by rw [mus16_len]))

theorem good267103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267103 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv267103 gram267103
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267103_0_0 n267103_0_1 rfl rfl) n267103_0_2 rfl rfl) n267103_0_3 rfl rfl) n267103_0_4 rfl rfl) n267103_0_5 rfl rfl) n267103_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267103_1_0 n267103_1_1 rfl rfl) n267103_1_2 rfl rfl) n267103_1_3 rfl rfl) n267103_1_4 rfl rfl) n267103_1_5 rfl rfl) n267103_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267103_2_0 n267103_2_1 rfl rfl) n267103_2_2 rfl rfl) n267103_2_3 rfl rfl) n267103_2_4 rfl rfl) n267103_2_5 rfl rfl) n267103_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267103_3_0 n267103_3_1 rfl rfl) n267103_3_2 rfl rfl) n267103_3_3 rfl rfl) n267103_3_4 rfl rfl) n267103_3_5 rfl rfl) n267103_3_6 rfl (by rw [mus32_len]))

theorem good267104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv267104 gram267104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267104_0_0 n267104_0_1 rfl rfl) n267104_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267104_1_0 n267104_1_1 rfl rfl) n267104_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267104_2_0 n267104_2_1 rfl rfl) n267104_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267104_3_0 n267104_3_1 rfl rfl) n267104_3_2 rfl (by rw [mus12_len]))

theorem good267102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv267102 gram267102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267102_0_0 n267102_0_1 rfl rfl) n267102_0_2 rfl rfl) n267102_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267102_1_0 n267102_1_1 rfl rfl) n267102_1_2 rfl rfl) n267102_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267102_2_0 n267102_2_1 rfl rfl) n267102_2_2 rfl rfl) n267102_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267102_3_0 n267102_3_1 rfl rfl) n267102_3_2 rfl rfl) n267102_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919694 H) (allFloors_cons (good267100 H) (allFloors_cons (good267098 H) (allFloors_cons (good267103 H) (allFloors_cons (good267104 H) (allFloors_cons (good267102 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36158
