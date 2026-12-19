import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31434

/-!
# (5,5) certificate: unit U31434, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31434: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31434

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good346368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv346368 gram346368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346368_0_0 n346368_0_1 rfl rfl) n346368_0_2 rfl rfl) n346368_0_3 rfl rfl) n346368_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346368_1_0 n346368_1_1 rfl rfl) n346368_1_2 rfl rfl) n346368_1_3 rfl rfl) n346368_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346368_2_0 n346368_2_1 rfl rfl) n346368_2_2 rfl rfl) n346368_2_3 rfl rfl) n346368_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346368_3_0 n346368_3_1 rfl rfl) n346368_3_2 rfl rfl) n346368_3_3 rfl rfl) n346368_3_4 rfl (by rw [mus20_len]))

theorem good346370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv346370 gram346370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346370_0_0 n346370_0_1 rfl rfl) n346370_0_2 rfl rfl) n346370_0_3 rfl rfl) n346370_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346370_1_0 n346370_1_1 rfl rfl) n346370_1_2 rfl rfl) n346370_1_3 rfl rfl) n346370_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346370_2_0 n346370_2_1 rfl rfl) n346370_2_2 rfl rfl) n346370_2_3 rfl rfl) n346370_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346370_3_0 n346370_3_1 rfl rfl) n346370_3_2 rfl rfl) n346370_3_3 rfl rfl) n346370_3_4 rfl (by rw [mus24_len]))

theorem good346374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv346374 gram346374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346374_0_0 n346374_0_1 rfl rfl) n346374_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346374_1_0 n346374_1_1 rfl rfl) n346374_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346374_2_0 n346374_2_1 rfl rfl) n346374_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346374_3_0 n346374_3_1 rfl rfl) n346374_3_2 rfl (by rw [mus12_len]))

theorem good346384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv346384 gram346384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346384_0_0 n346384_0_1 rfl rfl) n346384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346384_1_0 n346384_1_1 rfl rfl) n346384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346384_2_0 n346384_2_1 rfl rfl) n346384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346384_3_0 n346384_3_1 rfl rfl) n346384_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good346368 H) (allFloors_cons (good346370 H) (allFloors_cons (good346374 H) (allFloors_cons (good346384 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31434
