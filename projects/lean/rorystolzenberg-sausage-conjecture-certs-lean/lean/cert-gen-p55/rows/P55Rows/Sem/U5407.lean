import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5407

/-!
# (5,5) certificate: unit U5407, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5407: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5407

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820029 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820029 gram820029
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820029_0_0 n820029_0_1 rfl rfl) n820029_0_2 rfl rfl) n820029_0_3 rfl rfl) n820029_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820029_1_0 n820029_1_1 rfl rfl) n820029_1_2 rfl rfl) n820029_1_3 rfl rfl) n820029_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820029_2_0 n820029_2_1 rfl rfl) n820029_2_2 rfl rfl) n820029_2_3 rfl rfl) n820029_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820029_3_0 n820029_3_1 rfl rfl) n820029_3_2 rfl rfl) n820029_3_3 rfl rfl) n820029_3_4 rfl (by rw [mus24_len]))

theorem good820030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv820030 gram820030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820030_0_0 n820030_0_1 rfl rfl) n820030_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820030_1_0 n820030_1_1 rfl rfl) n820030_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820030_2_0 n820030_2_1 rfl rfl) n820030_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820030_3_0 n820030_3_1 rfl rfl) n820030_3_2 rfl (by rw [mus12_len]))

theorem good820028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv820028 gram820028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820028_0_0 n820028_0_1 rfl rfl) n820028_0_2 rfl rfl) n820028_0_3 rfl rfl) n820028_0_4 rfl rfl) n820028_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820028_1_0 n820028_1_1 rfl rfl) n820028_1_2 rfl rfl) n820028_1_3 rfl rfl) n820028_1_4 rfl rfl) n820028_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820028_2_0 n820028_2_1 rfl rfl) n820028_2_2 rfl rfl) n820028_2_3 rfl rfl) n820028_2_4 rfl rfl) n820028_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820028_3_0 n820028_3_1 rfl rfl) n820028_3_2 rfl rfl) n820028_3_3 rfl rfl) n820028_3_4 rfl rfl) n820028_3_5 rfl (by rw [mus28_len]))

theorem good923307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923307 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923307 gram923307
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923307_0_0 n923307_0_1 rfl rfl) n923307_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923307_1_0 n923307_1_1 rfl rfl) n923307_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923307_2_0 n923307_2_1 rfl rfl) n923307_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923307_3_0 n923307_3_1 rfl rfl) n923307_3_2 rfl (by rw [mus14_len]))

theorem good923309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923309 gram923309
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923309_0_0 n923309_0_1 rfl rfl) n923309_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923309_1_0 n923309_1_1 rfl rfl) n923309_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923309_2_0 n923309_2_1 rfl rfl) n923309_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923309_3_0 n923309_3_1 rfl rfl) n923309_3_2 rfl (by rw [mus12_len]))

theorem good923311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923311 gram923311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923311_0_0 n923311_0_1 rfl rfl) n923311_0_2 rfl rfl) n923311_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923311_1_0 n923311_1_1 rfl rfl) n923311_1_2 rfl rfl) n923311_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923311_2_0 n923311_2_1 rfl rfl) n923311_2_2 rfl rfl) n923311_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923311_3_0 n923311_3_1 rfl rfl) n923311_3_2 rfl rfl) n923311_3_3 rfl (by rw [mus16_len]))

theorem good923312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923312 gram923312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923312_0_0 n923312_0_1 rfl rfl) n923312_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923312_1_0 n923312_1_1 rfl rfl) n923312_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923312_2_0 n923312_2_1 rfl rfl) n923312_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923312_3_0 n923312_3_1 rfl rfl) n923312_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820029 H) (allFloors_cons (good820030 H) (allFloors_cons (good820028 H) (allFloors_cons (good923307 H) (allFloors_cons (good923309 H) (allFloors_cons (good923311 H) (allFloors_cons (good923312 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5407
