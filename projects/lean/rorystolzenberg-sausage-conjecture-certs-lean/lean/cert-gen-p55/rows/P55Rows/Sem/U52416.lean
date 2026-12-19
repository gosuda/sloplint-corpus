import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52416

/-!
# (5,5) certificate: unit U52416, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52416: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52416

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2575 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2575 gram2575
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2575_0_0 n2575_0_1 rfl rfl) n2575_0_2 rfl rfl) n2575_0_3 rfl rfl) n2575_0_4 rfl rfl) n2575_0_5 rfl rfl) n2575_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2575_1_0 n2575_1_1 rfl rfl) n2575_1_2 rfl rfl) n2575_1_3 rfl rfl) n2575_1_4 rfl rfl) n2575_1_5 rfl rfl) n2575_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2575_2_0 n2575_2_1 rfl rfl) n2575_2_2 rfl rfl) n2575_2_3 rfl rfl) n2575_2_4 rfl rfl) n2575_2_5 rfl rfl) n2575_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2575_3_0 n2575_3_1 rfl rfl) n2575_3_2 rfl rfl) n2575_3_3 rfl rfl) n2575_3_4 rfl rfl) n2575_3_5 rfl rfl) n2575_3_6 rfl (by rw [mus32_len]))

theorem good2579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2579 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2579 gram2579
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2579_0_0 n2579_0_1 rfl rfl) n2579_0_2 rfl rfl) n2579_0_3 rfl rfl) n2579_0_4 rfl rfl) n2579_0_5 rfl rfl) n2579_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2579_1_0 n2579_1_1 rfl rfl) n2579_1_2 rfl rfl) n2579_1_3 rfl rfl) n2579_1_4 rfl rfl) n2579_1_5 rfl rfl) n2579_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2579_2_0 n2579_2_1 rfl rfl) n2579_2_2 rfl rfl) n2579_2_3 rfl rfl) n2579_2_4 rfl rfl) n2579_2_5 rfl rfl) n2579_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2579_3_0 n2579_3_1 rfl rfl) n2579_3_2 rfl rfl) n2579_3_3 rfl rfl) n2579_3_4 rfl rfl) n2579_3_5 rfl rfl) n2579_3_6 rfl (by rw [mus32_len]))

theorem good2580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2580 gram2580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2580_0_0 n2580_0_1 rfl rfl) n2580_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2580_1_0 n2580_1_1 rfl rfl) n2580_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2580_2_0 n2580_2_1 rfl rfl) n2580_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2580_3_0 n2580_3_1 rfl rfl) n2580_3_2 rfl (by rw [mus12_len]))

theorem good2578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv2578 gram2578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2578_0_0 n2578_0_1 rfl rfl) n2578_0_2 rfl rfl) n2578_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2578_1_0 n2578_1_1 rfl rfl) n2578_1_2 rfl rfl) n2578_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2578_2_0 n2578_2_1 rfl rfl) n2578_2_2 rfl rfl) n2578_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2578_3_0 n2578_3_1 rfl rfl) n2578_3_2 rfl rfl) n2578_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2575 H) (allFloors_cons (good2579 H) (allFloors_cons (good2580 H) (allFloors_cons (good2578 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52416
