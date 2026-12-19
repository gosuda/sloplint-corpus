import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1243

/-!
# (5,5) certificate: unit U1243, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1243: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1243

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good895346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv895346 gram895346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895346_0_0 n895346_0_1 rfl rfl) n895346_0_2 rfl rfl) n895346_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895346_1_0 n895346_1_1 rfl rfl) n895346_1_2 rfl rfl) n895346_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895346_2_0 n895346_2_1 rfl rfl) n895346_2_2 rfl rfl) n895346_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895346_3_0 n895346_3_1 rfl rfl) n895346_3_2 rfl rfl) n895346_3_3 rfl (by rw [mus18_len]))

theorem good895348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv895348 gram895348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895348_0_0 n895348_0_1 rfl rfl) n895348_0_2 rfl rfl) n895348_0_3 rfl rfl) n895348_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895348_1_0 n895348_1_1 rfl rfl) n895348_1_2 rfl rfl) n895348_1_3 rfl rfl) n895348_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895348_2_0 n895348_2_1 rfl rfl) n895348_2_2 rfl rfl) n895348_2_3 rfl rfl) n895348_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895348_3_0 n895348_3_1 rfl rfl) n895348_3_2 rfl rfl) n895348_3_3 rfl rfl) n895348_3_4 rfl (by rw [mus20_len]))

theorem good895342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv895342 gram895342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895342_0_0 n895342_0_1 rfl rfl) n895342_0_2 rfl rfl) n895342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895342_1_0 n895342_1_1 rfl rfl) n895342_1_2 rfl rfl) n895342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895342_2_0 n895342_2_1 rfl rfl) n895342_2_2 rfl rfl) n895342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895342_3_0 n895342_3_1 rfl rfl) n895342_3_2 rfl rfl) n895342_3_3 rfl (by rw [mus16_len]))

theorem good895340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv895340 gram895340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895340_0_0 n895340_0_1 rfl rfl) n895340_0_2 rfl rfl) n895340_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895340_1_0 n895340_1_1 rfl rfl) n895340_1_2 rfl rfl) n895340_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895340_2_0 n895340_2_1 rfl rfl) n895340_2_2 rfl rfl) n895340_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895340_3_0 n895340_3_1 rfl rfl) n895340_3_2 rfl rfl) n895340_3_3 rfl (by rw [mus18_len]))

theorem good895356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv895356 gram895356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895356_0_0 n895356_0_1 rfl rfl) n895356_0_2 rfl rfl) n895356_0_3 rfl rfl) n895356_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895356_1_0 n895356_1_1 rfl rfl) n895356_1_2 rfl rfl) n895356_1_3 rfl rfl) n895356_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895356_2_0 n895356_2_1 rfl rfl) n895356_2_2 rfl rfl) n895356_2_3 rfl rfl) n895356_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895356_3_0 n895356_3_1 rfl rfl) n895356_3_2 rfl rfl) n895356_3_3 rfl rfl) n895356_3_4 rfl (by rw [mus20_len]))

theorem good895358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv895358 gram895358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895358_0_0 n895358_0_1 rfl rfl) n895358_0_2 rfl rfl) n895358_0_3 rfl rfl) n895358_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895358_1_0 n895358_1_1 rfl rfl) n895358_1_2 rfl rfl) n895358_1_3 rfl rfl) n895358_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895358_2_0 n895358_2_1 rfl rfl) n895358_2_2 rfl rfl) n895358_2_3 rfl rfl) n895358_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895358_3_0 n895358_3_1 rfl rfl) n895358_3_2 rfl rfl) n895358_3_3 rfl rfl) n895358_3_4 rfl (by rw [mus24_len]))

theorem good895352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv895352 gram895352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895352_0_0 n895352_0_1 rfl rfl) n895352_0_2 rfl rfl) n895352_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895352_1_0 n895352_1_1 rfl rfl) n895352_1_2 rfl rfl) n895352_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895352_2_0 n895352_2_1 rfl rfl) n895352_2_2 rfl rfl) n895352_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895352_3_0 n895352_3_1 rfl rfl) n895352_3_2 rfl rfl) n895352_3_3 rfl (by rw [mus18_len]))

theorem good895350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box895350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv895350 gram895350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895350_0_0 n895350_0_1 rfl rfl) n895350_0_2 rfl rfl) n895350_0_3 rfl rfl) n895350_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895350_1_0 n895350_1_1 rfl rfl) n895350_1_2 rfl rfl) n895350_1_3 rfl rfl) n895350_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895350_2_0 n895350_2_1 rfl rfl) n895350_2_2 rfl rfl) n895350_2_3 rfl rfl) n895350_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n895350_3_0 n895350_3_1 rfl rfl) n895350_3_2 rfl rfl) n895350_3_3 rfl rfl) n895350_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good895346 H) (allFloors_cons (good895348 H) (allFloors_cons (good895342 H) (allFloors_cons (good895340 H) (allFloors_cons (good895356 H) (allFloors_cons (good895358 H) (allFloors_cons (good895352 H) (allFloors_cons (good895350 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1243
