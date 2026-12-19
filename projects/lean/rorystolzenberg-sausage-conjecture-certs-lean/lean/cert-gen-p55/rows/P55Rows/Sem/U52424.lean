import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52424

/-!
# (5,5) certificate: unit U52424, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52424: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52424

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2507 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2507 gram2507
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2507_0_0 n2507_0_1 rfl rfl) n2507_0_2 rfl rfl) n2507_0_3 rfl rfl) n2507_0_4 rfl rfl) n2507_0_5 rfl rfl) n2507_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2507_1_0 n2507_1_1 rfl rfl) n2507_1_2 rfl rfl) n2507_1_3 rfl rfl) n2507_1_4 rfl rfl) n2507_1_5 rfl rfl) n2507_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2507_2_0 n2507_2_1 rfl rfl) n2507_2_2 rfl rfl) n2507_2_3 rfl rfl) n2507_2_4 rfl rfl) n2507_2_5 rfl rfl) n2507_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2507_3_0 n2507_3_1 rfl rfl) n2507_3_2 rfl rfl) n2507_3_3 rfl rfl) n2507_3_4 rfl rfl) n2507_3_5 rfl rfl) n2507_3_6 rfl (by rw [mus32_len]))

theorem good2508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2508 gram2508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2508_0_0 n2508_0_1 rfl rfl) n2508_0_2 rfl rfl) n2508_0_3 rfl rfl) n2508_0_4 rfl rfl) n2508_0_5 rfl rfl) n2508_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2508_1_0 n2508_1_1 rfl rfl) n2508_1_2 rfl rfl) n2508_1_3 rfl rfl) n2508_1_4 rfl rfl) n2508_1_5 rfl rfl) n2508_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2508_2_0 n2508_2_1 rfl rfl) n2508_2_2 rfl rfl) n2508_2_3 rfl rfl) n2508_2_4 rfl rfl) n2508_2_5 rfl rfl) n2508_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2508_3_0 n2508_3_1 rfl rfl) n2508_3_2 rfl rfl) n2508_3_3 rfl rfl) n2508_3_4 rfl rfl) n2508_3_5 rfl rfl) n2508_3_6 rfl (by rw [mus32_len]))

theorem good2506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2506 gram2506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2506_0_0 n2506_0_1 rfl rfl) n2506_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2506_1_0 n2506_1_1 rfl rfl) n2506_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2506_2_0 n2506_2_1 rfl rfl) n2506_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2506_3_0 n2506_3_1 rfl rfl) n2506_3_2 rfl (by rw [mus14_len]))

theorem good2504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2504 gram2504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2504_0_0 n2504_0_1 rfl rfl) n2504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2504_1_0 n2504_1_1 rfl rfl) n2504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2504_2_0 n2504_2_1 rfl rfl) n2504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2504_3_0 n2504_3_1 rfl rfl) n2504_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2507 H) (allFloors_cons (good2508 H) (allFloors_cons (good2506 H) (allFloors_cons (good2504 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52424
