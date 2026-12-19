import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52436

/-!
# (5,5) certificate: unit U52436, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52436: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52436

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2389 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2389 gram2389
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2389_0_0 n2389_0_1 rfl rfl) n2389_0_2 rfl rfl) n2389_0_3 rfl rfl) n2389_0_4 rfl rfl) n2389_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2389_1_0 n2389_1_1 rfl rfl) n2389_1_2 rfl rfl) n2389_1_3 rfl rfl) n2389_1_4 rfl rfl) n2389_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2389_2_0 n2389_2_1 rfl rfl) n2389_2_2 rfl rfl) n2389_2_3 rfl rfl) n2389_2_4 rfl rfl) n2389_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2389_3_0 n2389_3_1 rfl rfl) n2389_3_2 rfl rfl) n2389_3_3 rfl rfl) n2389_3_4 rfl rfl) n2389_3_5 rfl (by rw [mus28_len]))

theorem good2390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2390 gram2390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2390_0_0 n2390_0_1 rfl rfl) n2390_0_2 rfl rfl) n2390_0_3 rfl rfl) n2390_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2390_1_0 n2390_1_1 rfl rfl) n2390_1_2 rfl rfl) n2390_1_3 rfl rfl) n2390_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2390_2_0 n2390_2_1 rfl rfl) n2390_2_2 rfl rfl) n2390_2_3 rfl rfl) n2390_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2390_3_0 n2390_3_1 rfl rfl) n2390_3_2 rfl rfl) n2390_3_3 rfl rfl) n2390_3_4 rfl (by rw [mus24_len]))

theorem good2391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2391 gram2391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2391_0_0 n2391_0_1 rfl rfl) n2391_0_2 rfl rfl) n2391_0_3 rfl rfl) n2391_0_4 rfl rfl) n2391_0_5 rfl rfl) n2391_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2391_1_0 n2391_1_1 rfl rfl) n2391_1_2 rfl rfl) n2391_1_3 rfl rfl) n2391_1_4 rfl rfl) n2391_1_5 rfl rfl) n2391_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2391_2_0 n2391_2_1 rfl rfl) n2391_2_2 rfl rfl) n2391_2_3 rfl rfl) n2391_2_4 rfl rfl) n2391_2_5 rfl rfl) n2391_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2391_3_0 n2391_3_1 rfl rfl) n2391_3_2 rfl rfl) n2391_3_3 rfl rfl) n2391_3_4 rfl rfl) n2391_3_5 rfl rfl) n2391_3_6 rfl (by rw [mus32_len]))

theorem good2392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2392 gram2392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2392_0_0 n2392_0_1 rfl rfl) n2392_0_2 rfl rfl) n2392_0_3 rfl rfl) n2392_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2392_1_0 n2392_1_1 rfl rfl) n2392_1_2 rfl rfl) n2392_1_3 rfl rfl) n2392_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2392_2_0 n2392_2_1 rfl rfl) n2392_2_2 rfl rfl) n2392_2_3 rfl rfl) n2392_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2392_3_0 n2392_3_1 rfl rfl) n2392_3_2 rfl rfl) n2392_3_3 rfl rfl) n2392_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2389 H) (allFloors_cons (good2390 H) (allFloors_cons (good2391 H) (allFloors_cons (good2392 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52436
