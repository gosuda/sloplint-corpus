import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52418

/-!
# (5,5) certificate: unit U52418, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52418: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52418

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2559 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2559 gram2559
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2559_0_0 n2559_0_1 rfl rfl) n2559_0_2 rfl rfl) n2559_0_3 rfl rfl) n2559_0_4 rfl rfl) n2559_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2559_1_0 n2559_1_1 rfl rfl) n2559_1_2 rfl rfl) n2559_1_3 rfl rfl) n2559_1_4 rfl rfl) n2559_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2559_2_0 n2559_2_1 rfl rfl) n2559_2_2 rfl rfl) n2559_2_3 rfl rfl) n2559_2_4 rfl rfl) n2559_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2559_3_0 n2559_3_1 rfl rfl) n2559_3_2 rfl rfl) n2559_3_3 rfl rfl) n2559_3_4 rfl rfl) n2559_3_5 rfl (by rw [mus28_len]))

theorem good2561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2561 gram2561
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2561_0_0 n2561_0_1 rfl rfl) n2561_0_2 rfl rfl) n2561_0_3 rfl rfl) n2561_0_4 rfl rfl) n2561_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2561_1_0 n2561_1_1 rfl rfl) n2561_1_2 rfl rfl) n2561_1_3 rfl rfl) n2561_1_4 rfl rfl) n2561_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2561_2_0 n2561_2_1 rfl rfl) n2561_2_2 rfl rfl) n2561_2_3 rfl rfl) n2561_2_4 rfl rfl) n2561_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2561_3_0 n2561_3_1 rfl rfl) n2561_3_2 rfl rfl) n2561_3_3 rfl rfl) n2561_3_4 rfl rfl) n2561_3_5 rfl (by rw [mus28_len]))

theorem good2562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv2562 gram2562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2562_0_0 n2562_0_1 rfl rfl) n2562_0_2 rfl rfl) n2562_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2562_1_0 n2562_1_1 rfl rfl) n2562_1_2 rfl rfl) n2562_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2562_2_0 n2562_2_1 rfl rfl) n2562_2_2 rfl rfl) n2562_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2562_3_0 n2562_3_1 rfl rfl) n2562_3_2 rfl rfl) n2562_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2559 H) (allFloors_cons (good2561 H) (allFloors_cons (good2562 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U52418
