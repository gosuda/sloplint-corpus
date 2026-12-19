import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37558

/-!
# (5,5) certificate: unit U37558, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37558: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37558

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good246348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246348 gram246348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246348_0_0 n246348_0_1 rfl rfl) n246348_0_2 rfl rfl) n246348_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246348_1_0 n246348_1_1 rfl rfl) n246348_1_2 rfl rfl) n246348_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246348_2_0 n246348_2_1 rfl rfl) n246348_2_2 rfl rfl) n246348_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246348_3_0 n246348_3_1 rfl rfl) n246348_3_2 rfl rfl) n246348_3_3 rfl (by rw [mus16_len]))

theorem good246346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246346 gram246346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246346_0_0 n246346_0_1 rfl rfl) n246346_0_2 rfl rfl) n246346_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246346_1_0 n246346_1_1 rfl rfl) n246346_1_2 rfl rfl) n246346_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246346_2_0 n246346_2_1 rfl rfl) n246346_2_2 rfl rfl) n246346_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246346_3_0 n246346_3_1 rfl rfl) n246346_3_2 rfl rfl) n246346_3_3 rfl (by rw [mus16_len]))

theorem good922780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922780 gram922780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_0_0 n922780_0_1 rfl rfl) n922780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_1_0 n922780_1_1 rfl rfl) n922780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_2_0 n922780_2_1 rfl rfl) n922780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_3_0 n922780_3_1 rfl rfl) n922780_3_2 rfl (by rw [mus12_len]))

theorem good246350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv246350 gram246350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246350_0_0 n246350_0_1 rfl rfl) n246350_0_2 rfl rfl) n246350_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246350_1_0 n246350_1_1 rfl rfl) n246350_1_2 rfl rfl) n246350_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246350_2_0 n246350_2_1 rfl rfl) n246350_2_2 rfl rfl) n246350_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246350_3_0 n246350_3_1 rfl rfl) n246350_3_2 rfl rfl) n246350_3_3 rfl (by rw [mus18_len]))

theorem good246358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246358 gram246358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246358_0_0 n246358_0_1 rfl rfl) n246358_0_2 rfl rfl) n246358_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246358_1_0 n246358_1_1 rfl rfl) n246358_1_2 rfl rfl) n246358_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246358_2_0 n246358_2_1 rfl rfl) n246358_2_2 rfl rfl) n246358_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246358_3_0 n246358_3_1 rfl rfl) n246358_3_2 rfl rfl) n246358_3_3 rfl (by rw [mus16_len]))

theorem good246356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv246356 gram246356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n246356_0_0 n246356_0_1 rfl rfl) n246356_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246356_1_0 n246356_1_1 rfl rfl) n246356_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246356_2_0 n246356_2_1 rfl rfl) n246356_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246356_3_0 n246356_3_1 rfl rfl) n246356_3_2 rfl (by rw [mus14_len]))

theorem good246362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv246362 gram246362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246362_0_0 n246362_0_1 rfl rfl) n246362_0_2 rfl rfl) n246362_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246362_1_0 n246362_1_1 rfl rfl) n246362_1_2 rfl rfl) n246362_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246362_2_0 n246362_2_1 rfl rfl) n246362_2_2 rfl rfl) n246362_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246362_3_0 n246362_3_1 rfl rfl) n246362_3_2 rfl rfl) n246362_3_3 rfl (by rw [mus18_len]))

theorem good246360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246360 gram246360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246360_0_0 n246360_0_1 rfl rfl) n246360_0_2 rfl rfl) n246360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246360_1_0 n246360_1_1 rfl rfl) n246360_1_2 rfl rfl) n246360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246360_2_0 n246360_2_1 rfl rfl) n246360_2_2 rfl rfl) n246360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246360_3_0 n246360_3_1 rfl rfl) n246360_3_2 rfl rfl) n246360_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good246348 H) (allFloors_cons (good246346 H) (allFloors_cons (good922780 H) (allFloors_cons (good246350 H) (allFloors_cons (good246358 H) (allFloors_cons (good246356 H) (allFloors_cons (good246362 H) (allFloors_cons (good246360 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37558
