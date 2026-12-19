import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52440

/-!
# (5,5) certificate: unit U52440, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52440: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52440

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2361 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2361 gram2361
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2361_0_0 n2361_0_1 rfl rfl) n2361_0_2 rfl rfl) n2361_0_3 rfl rfl) n2361_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2361_1_0 n2361_1_1 rfl rfl) n2361_1_2 rfl rfl) n2361_1_3 rfl rfl) n2361_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2361_2_0 n2361_2_1 rfl rfl) n2361_2_2 rfl rfl) n2361_2_3 rfl rfl) n2361_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2361_3_0 n2361_3_1 rfl rfl) n2361_3_2 rfl rfl) n2361_3_3 rfl rfl) n2361_3_4 rfl (by rw [mus24_len]))

theorem good2362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv2362 gram2362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2362_0_0 n2362_0_1 rfl rfl) n2362_0_2 rfl rfl) n2362_0_3 rfl rfl) n2362_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2362_1_0 n2362_1_1 rfl rfl) n2362_1_2 rfl rfl) n2362_1_3 rfl rfl) n2362_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2362_2_0 n2362_2_1 rfl rfl) n2362_2_2 rfl rfl) n2362_2_3 rfl rfl) n2362_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2362_3_0 n2362_3_1 rfl rfl) n2362_3_2 rfl rfl) n2362_3_3 rfl rfl) n2362_3_4 rfl (by rw [mus20_len]))

theorem good2360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv2360 gram2360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2360_0_0 n2360_0_1 rfl rfl) n2360_0_2 rfl rfl) n2360_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2360_1_0 n2360_1_1 rfl rfl) n2360_1_2 rfl rfl) n2360_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2360_2_0 n2360_2_1 rfl rfl) n2360_2_2 rfl rfl) n2360_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2360_3_0 n2360_3_1 rfl rfl) n2360_3_2 rfl rfl) n2360_3_3 rfl (by rw [mus18_len]))

theorem good2358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2358 gram2358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2358_0_0 n2358_0_1 rfl rfl) n2358_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2358_1_0 n2358_1_1 rfl rfl) n2358_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2358_2_0 n2358_2_1 rfl rfl) n2358_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2358_3_0 n2358_3_1 rfl rfl) n2358_3_2 rfl (by rw [mus14_len]))

theorem good2356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv2356 gram2356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2356_0_0 n2356_0_1 rfl rfl) n2356_0_2 rfl rfl) n2356_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2356_1_0 n2356_1_1 rfl rfl) n2356_1_2 rfl rfl) n2356_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2356_2_0 n2356_2_1 rfl rfl) n2356_2_2 rfl rfl) n2356_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2356_3_0 n2356_3_1 rfl rfl) n2356_3_2 rfl rfl) n2356_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2361 H) (allFloors_cons (good2362 H) (allFloors_cons (good2360 H) (allFloors_cons (good2358 H) (allFloors_cons (good2356 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52440
