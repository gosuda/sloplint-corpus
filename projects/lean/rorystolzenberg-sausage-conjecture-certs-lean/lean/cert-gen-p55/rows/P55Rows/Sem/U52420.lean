import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52420

/-!
# (5,5) certificate: unit U52420, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52420: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52420

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2541 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2541 gram2541
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2541_0_0 n2541_0_1 rfl rfl) n2541_0_2 rfl rfl) n2541_0_3 rfl rfl) n2541_0_4 rfl rfl) n2541_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2541_1_0 n2541_1_1 rfl rfl) n2541_1_2 rfl rfl) n2541_1_3 rfl rfl) n2541_1_4 rfl rfl) n2541_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2541_2_0 n2541_2_1 rfl rfl) n2541_2_2 rfl rfl) n2541_2_3 rfl rfl) n2541_2_4 rfl rfl) n2541_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2541_3_0 n2541_3_1 rfl rfl) n2541_3_2 rfl rfl) n2541_3_3 rfl rfl) n2541_3_4 rfl rfl) n2541_3_5 rfl (by rw [mus28_len]))

theorem good2543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2543 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2543 gram2543
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2543_0_0 n2543_0_1 rfl rfl) n2543_0_2 rfl rfl) n2543_0_3 rfl rfl) n2543_0_4 rfl rfl) n2543_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2543_1_0 n2543_1_1 rfl rfl) n2543_1_2 rfl rfl) n2543_1_3 rfl rfl) n2543_1_4 rfl rfl) n2543_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2543_2_0 n2543_2_1 rfl rfl) n2543_2_2 rfl rfl) n2543_2_3 rfl rfl) n2543_2_4 rfl rfl) n2543_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2543_3_0 n2543_3_1 rfl rfl) n2543_3_2 rfl rfl) n2543_3_3 rfl rfl) n2543_3_4 rfl rfl) n2543_3_5 rfl (by rw [mus28_len]))

theorem good2544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv2544 gram2544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2544_0_0 n2544_0_1 rfl rfl) n2544_0_2 rfl rfl) n2544_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2544_1_0 n2544_1_1 rfl rfl) n2544_1_2 rfl rfl) n2544_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2544_2_0 n2544_2_1 rfl rfl) n2544_2_2 rfl rfl) n2544_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2544_3_0 n2544_3_1 rfl rfl) n2544_3_2 rfl rfl) n2544_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2541 H) (allFloors_cons (good2543 H) (allFloors_cons (good2544 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U52420
