import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52447

/-!
# (5,5) certificate: unit U52447, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52447: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52447

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2297 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2297 gram2297
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2297_0_0 n2297_0_1 rfl rfl) n2297_0_2 rfl rfl) n2297_0_3 rfl rfl) n2297_0_4 rfl rfl) n2297_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2297_1_0 n2297_1_1 rfl rfl) n2297_1_2 rfl rfl) n2297_1_3 rfl rfl) n2297_1_4 rfl rfl) n2297_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2297_2_0 n2297_2_1 rfl rfl) n2297_2_2 rfl rfl) n2297_2_3 rfl rfl) n2297_2_4 rfl rfl) n2297_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2297_3_0 n2297_3_1 rfl rfl) n2297_3_2 rfl rfl) n2297_3_3 rfl rfl) n2297_3_4 rfl rfl) n2297_3_5 rfl (by rw [mus28_len]))

theorem good2298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2298 gram2298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2298_0_0 n2298_0_1 rfl rfl) n2298_0_2 rfl rfl) n2298_0_3 rfl rfl) n2298_0_4 rfl rfl) n2298_0_5 rfl rfl) n2298_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2298_1_0 n2298_1_1 rfl rfl) n2298_1_2 rfl rfl) n2298_1_3 rfl rfl) n2298_1_4 rfl rfl) n2298_1_5 rfl rfl) n2298_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2298_2_0 n2298_2_1 rfl rfl) n2298_2_2 rfl rfl) n2298_2_3 rfl rfl) n2298_2_4 rfl rfl) n2298_2_5 rfl rfl) n2298_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2298_3_0 n2298_3_1 rfl rfl) n2298_3_2 rfl rfl) n2298_3_3 rfl rfl) n2298_3_4 rfl rfl) n2298_3_5 rfl rfl) n2298_3_6 rfl (by rw [mus32_len]))

theorem good2296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2296 gram2296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2296_0_0 n2296_0_1 rfl rfl) n2296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2296_1_0 n2296_1_1 rfl rfl) n2296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2296_2_0 n2296_2_1 rfl rfl) n2296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2296_3_0 n2296_3_1 rfl rfl) n2296_3_2 rfl (by rw [mus12_len]))

theorem good2294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2294 gram2294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2294_0_0 n2294_0_1 rfl rfl) n2294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2294_1_0 n2294_1_1 rfl rfl) n2294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2294_2_0 n2294_2_1 rfl rfl) n2294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2294_3_0 n2294_3_1 rfl rfl) n2294_3_2 rfl (by rw [mus14_len]))

theorem good2299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2299 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2299 gram2299
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2299_0_0 n2299_0_1 rfl rfl) n2299_0_2 rfl rfl) n2299_0_3 rfl rfl) n2299_0_4 rfl rfl) n2299_0_5 rfl rfl) n2299_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2299_1_0 n2299_1_1 rfl rfl) n2299_1_2 rfl rfl) n2299_1_3 rfl rfl) n2299_1_4 rfl rfl) n2299_1_5 rfl rfl) n2299_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2299_2_0 n2299_2_1 rfl rfl) n2299_2_2 rfl rfl) n2299_2_3 rfl rfl) n2299_2_4 rfl rfl) n2299_2_5 rfl rfl) n2299_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2299_3_0 n2299_3_1 rfl rfl) n2299_3_2 rfl rfl) n2299_3_3 rfl rfl) n2299_3_4 rfl rfl) n2299_3_5 rfl rfl) n2299_3_6 rfl (by rw [mus32_len]))

theorem good2300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2300 gram2300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2300_0_0 n2300_0_1 rfl rfl) n2300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2300_1_0 n2300_1_1 rfl rfl) n2300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2300_2_0 n2300_2_1 rfl rfl) n2300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2300_3_0 n2300_3_1 rfl rfl) n2300_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2297 H) (allFloors_cons (good2298 H) (allFloors_cons (good2296 H) (allFloors_cons (good2294 H) (allFloors_cons (good2299 H) (allFloors_cons (good2300 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52447
