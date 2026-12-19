import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31435

/-!
# (5,5) certificate: unit U31435, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31435: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31435

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good346348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv346348 gram346348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346348_0_0 n346348_0_1 rfl rfl) n346348_0_2 rfl rfl) n346348_0_3 rfl rfl) n346348_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346348_1_0 n346348_1_1 rfl rfl) n346348_1_2 rfl rfl) n346348_1_3 rfl rfl) n346348_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346348_2_0 n346348_2_1 rfl rfl) n346348_2_2 rfl rfl) n346348_2_3 rfl rfl) n346348_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346348_3_0 n346348_3_1 rfl rfl) n346348_3_2 rfl rfl) n346348_3_3 rfl rfl) n346348_3_4 rfl (by rw [mus20_len]))

theorem good346350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv346350 gram346350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346350_0_0 n346350_0_1 rfl rfl) n346350_0_2 rfl rfl) n346350_0_3 rfl rfl) n346350_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346350_1_0 n346350_1_1 rfl rfl) n346350_1_2 rfl rfl) n346350_1_3 rfl rfl) n346350_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346350_2_0 n346350_2_1 rfl rfl) n346350_2_2 rfl rfl) n346350_2_3 rfl rfl) n346350_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346350_3_0 n346350_3_1 rfl rfl) n346350_3_2 rfl rfl) n346350_3_3 rfl rfl) n346350_3_4 rfl (by rw [mus24_len]))

theorem good346356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv346356 gram346356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346356_0_0 n346356_0_1 rfl rfl) n346356_0_2 rfl rfl) n346356_0_3 rfl rfl) n346356_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346356_1_0 n346356_1_1 rfl rfl) n346356_1_2 rfl rfl) n346356_1_3 rfl rfl) n346356_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346356_2_0 n346356_2_1 rfl rfl) n346356_2_2 rfl rfl) n346356_2_3 rfl rfl) n346356_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346356_3_0 n346356_3_1 rfl rfl) n346356_3_2 rfl rfl) n346356_3_3 rfl rfl) n346356_3_4 rfl (by rw [mus24_len]))

theorem good346354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv346354 gram346354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346354_0_0 n346354_0_1 rfl rfl) n346354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346354_1_0 n346354_1_1 rfl rfl) n346354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346354_2_0 n346354_2_1 rfl rfl) n346354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346354_3_0 n346354_3_1 rfl rfl) n346354_3_2 rfl (by rw [mus12_len]))

theorem good346358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv346358 gram346358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346358_0_0 n346358_0_1 rfl rfl) n346358_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346358_1_0 n346358_1_1 rfl rfl) n346358_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346358_2_0 n346358_2_1 rfl rfl) n346358_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346358_3_0 n346358_3_1 rfl rfl) n346358_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good346348 H) (allFloors_cons (good346350 H) (allFloors_cons (good346356 H) (allFloors_cons (good346354 H) (allFloors_cons (good346358 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31435
