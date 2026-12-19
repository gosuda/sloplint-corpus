import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52437

/-!
# (5,5) certificate: unit U52437, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52437: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52437

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2381 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2381 gram2381
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2381_0_0 n2381_0_1 rfl rfl) n2381_0_2 rfl rfl) n2381_0_3 rfl rfl) n2381_0_4 rfl rfl) n2381_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2381_1_0 n2381_1_1 rfl rfl) n2381_1_2 rfl rfl) n2381_1_3 rfl rfl) n2381_1_4 rfl rfl) n2381_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2381_2_0 n2381_2_1 rfl rfl) n2381_2_2 rfl rfl) n2381_2_3 rfl rfl) n2381_2_4 rfl rfl) n2381_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2381_3_0 n2381_3_1 rfl rfl) n2381_3_2 rfl rfl) n2381_3_3 rfl rfl) n2381_3_4 rfl rfl) n2381_3_5 rfl (by rw [mus28_len]))

theorem good2382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2382 gram2382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2382_0_0 n2382_0_1 rfl rfl) n2382_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2382_1_0 n2382_1_1 rfl rfl) n2382_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2382_2_0 n2382_2_1 rfl rfl) n2382_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2382_3_0 n2382_3_1 rfl rfl) n2382_3_2 rfl (by rw [mus12_len]))

theorem good2383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2383 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2383 gram2383
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2383_0_0 n2383_0_1 rfl rfl) n2383_0_2 rfl rfl) n2383_0_3 rfl rfl) n2383_0_4 rfl rfl) n2383_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2383_1_0 n2383_1_1 rfl rfl) n2383_1_2 rfl rfl) n2383_1_3 rfl rfl) n2383_1_4 rfl rfl) n2383_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2383_2_0 n2383_2_1 rfl rfl) n2383_2_2 rfl rfl) n2383_2_3 rfl rfl) n2383_2_4 rfl rfl) n2383_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2383_3_0 n2383_3_1 rfl rfl) n2383_3_2 rfl rfl) n2383_3_3 rfl rfl) n2383_3_4 rfl rfl) n2383_3_5 rfl (by rw [mus28_len]))

theorem good2384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2384 gram2384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2384_0_0 n2384_0_1 rfl rfl) n2384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2384_1_0 n2384_1_1 rfl rfl) n2384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2384_2_0 n2384_2_1 rfl rfl) n2384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2384_3_0 n2384_3_1 rfl rfl) n2384_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2381 H) (allFloors_cons (good2382 H) (allFloors_cons (good2383 H) (allFloors_cons (good2384 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52437
