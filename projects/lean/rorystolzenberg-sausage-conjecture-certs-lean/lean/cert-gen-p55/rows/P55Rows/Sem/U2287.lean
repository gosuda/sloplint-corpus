import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2287

/-!
# (5,5) certificate: unit U2287, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2287: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2287

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good875226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv875226 gram875226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875226_0_0 n875226_0_1 rfl rfl) n875226_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875226_1_0 n875226_1_1 rfl rfl) n875226_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875226_2_0 n875226_2_1 rfl rfl) n875226_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875226_3_0 n875226_3_1 rfl rfl) n875226_3_2 rfl (by rw [mus10_len]))

theorem good875228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875228 gram875228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875228_0_0 n875228_0_1 rfl rfl) n875228_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875228_1_0 n875228_1_1 rfl rfl) n875228_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875228_2_0 n875228_2_1 rfl rfl) n875228_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875228_3_0 n875228_3_1 rfl rfl) n875228_3_2 rfl (by rw [mus12_len]))

theorem good875232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875232 gram875232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875232_0_0 n875232_0_1 rfl rfl) n875232_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875232_1_0 n875232_1_1 rfl rfl) n875232_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875232_2_0 n875232_2_1 rfl rfl) n875232_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875232_3_0 n875232_3_1 rfl rfl) n875232_3_2 rfl (by rw [mus12_len]))

theorem good875234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875234 gram875234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875234_0_0 n875234_0_1 rfl rfl) n875234_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875234_1_0 n875234_1_1 rfl rfl) n875234_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875234_2_0 n875234_2_1 rfl rfl) n875234_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875234_3_0 n875234_3_1 rfl rfl) n875234_3_2 rfl (by rw [mus12_len]))

theorem good875240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875240 gram875240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875240_0_0 n875240_0_1 rfl rfl) n875240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875240_1_0 n875240_1_1 rfl rfl) n875240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875240_2_0 n875240_2_1 rfl rfl) n875240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875240_3_0 n875240_3_1 rfl rfl) n875240_3_2 rfl (by rw [mus12_len]))

theorem good875242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875242 gram875242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875242_0_0 n875242_0_1 rfl rfl) n875242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875242_1_0 n875242_1_1 rfl rfl) n875242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875242_2_0 n875242_2_1 rfl rfl) n875242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875242_3_0 n875242_3_1 rfl rfl) n875242_3_2 rfl (by rw [mus12_len]))

theorem good875246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875246 gram875246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875246_0_0 n875246_0_1 rfl rfl) n875246_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875246_1_0 n875246_1_1 rfl rfl) n875246_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875246_2_0 n875246_2_1 rfl rfl) n875246_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875246_3_0 n875246_3_1 rfl rfl) n875246_3_2 rfl (by rw [mus12_len]))

theorem good875248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875248 gram875248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875248_0_0 n875248_0_1 rfl rfl) n875248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875248_1_0 n875248_1_1 rfl rfl) n875248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875248_2_0 n875248_2_1 rfl rfl) n875248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875248_3_0 n875248_3_1 rfl rfl) n875248_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good875226 H) (allFloors_cons (good875228 H) (allFloors_cons (good875232 H) (allFloors_cons (good875234 H) (allFloors_cons (good875240 H) (allFloors_cons (good875242 H) (allFloors_cons (good875246 H) (allFloors_cons (good875248 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2287
