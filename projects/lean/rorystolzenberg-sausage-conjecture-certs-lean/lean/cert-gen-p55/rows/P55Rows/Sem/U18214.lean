import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18214

/-!
# (5,5) certificate: unit U18214, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18214: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18214

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good578220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv578220 gram578220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n578220_0_0 n578220_0_1 rfl rfl) n578220_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578220_1_0 n578220_1_1 rfl rfl) n578220_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578220_2_0 n578220_2_1 rfl rfl) n578220_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578220_3_0 n578220_3_1 rfl rfl) n578220_3_2 rfl (by rw [mus12_len]))

theorem good578222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv578222 gram578222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n578222_0_0 n578222_0_1 rfl rfl) n578222_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578222_1_0 n578222_1_1 rfl rfl) n578222_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578222_2_0 n578222_2_1 rfl rfl) n578222_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578222_3_0 n578222_3_1 rfl rfl) n578222_3_2 rfl (by rw [mus12_len]))

theorem good578226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv578226 gram578226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n578226_0_0 n578226_0_1 rfl rfl) n578226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578226_1_0 n578226_1_1 rfl rfl) n578226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578226_2_0 n578226_2_1 rfl rfl) n578226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578226_3_0 n578226_3_1 rfl rfl) n578226_3_2 rfl (by rw [mus12_len]))

theorem good578228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv578228 gram578228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n578228_0_0 n578228_0_1 rfl rfl) n578228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578228_1_0 n578228_1_1 rfl rfl) n578228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578228_2_0 n578228_2_1 rfl rfl) n578228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578228_3_0 n578228_3_1 rfl rfl) n578228_3_2 rfl (by rw [mus14_len]))

theorem good578234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv578234 gram578234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n578234_0_0 n578234_0_1 rfl rfl) n578234_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578234_1_0 n578234_1_1 rfl rfl) n578234_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578234_2_0 n578234_2_1 rfl rfl) n578234_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578234_3_0 n578234_3_1 rfl rfl) n578234_3_2 rfl (by rw [mus14_len]))

theorem good578236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv578236 gram578236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n578236_0_0 n578236_0_1 rfl rfl) n578236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578236_1_0 n578236_1_1 rfl rfl) n578236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578236_2_0 n578236_2_1 rfl rfl) n578236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578236_3_0 n578236_3_1 rfl rfl) n578236_3_2 rfl (by rw [mus14_len]))

theorem good578240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv578240 gram578240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n578240_0_0 n578240_0_1 rfl rfl) n578240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578240_1_0 n578240_1_1 rfl rfl) n578240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578240_2_0 n578240_2_1 rfl rfl) n578240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n578240_3_0 n578240_3_1 rfl rfl) n578240_3_2 rfl (by rw [mus14_len]))

theorem good578242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv578242 gram578242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578242_0_0 n578242_0_1 rfl rfl) n578242_0_2 rfl rfl) n578242_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578242_1_0 n578242_1_1 rfl rfl) n578242_1_2 rfl rfl) n578242_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578242_2_0 n578242_2_1 rfl rfl) n578242_2_2 rfl rfl) n578242_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578242_3_0 n578242_3_1 rfl rfl) n578242_3_2 rfl rfl) n578242_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good578220 H) (allFloors_cons (good578222 H) (allFloors_cons (good578226 H) (allFloors_cons (good578228 H) (allFloors_cons (good578234 H) (allFloors_cons (good578236 H) (allFloors_cons (good578240 H) (allFloors_cons (good578242 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18214
