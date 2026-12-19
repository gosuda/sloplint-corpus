import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52400

/-!
# (5,5) certificate: unit U52400, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52400: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52400

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2737 gram2737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2737_0_0 n2737_0_1 rfl rfl) n2737_0_2 rfl rfl) n2737_0_3 rfl rfl) n2737_0_4 rfl rfl) n2737_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2737_1_0 n2737_1_1 rfl rfl) n2737_1_2 rfl rfl) n2737_1_3 rfl rfl) n2737_1_4 rfl rfl) n2737_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2737_2_0 n2737_2_1 rfl rfl) n2737_2_2 rfl rfl) n2737_2_3 rfl rfl) n2737_2_4 rfl rfl) n2737_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2737_3_0 n2737_3_1 rfl rfl) n2737_3_2 rfl rfl) n2737_3_3 rfl rfl) n2737_3_4 rfl rfl) n2737_3_5 rfl (by rw [mus28_len]))

theorem good2739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv2739 gram2739
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2739_0_0 n2739_0_1 rfl rfl) n2739_0_2 rfl rfl) n2739_0_3 rfl rfl) n2739_0_4 rfl rfl) n2739_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2739_1_0 n2739_1_1 rfl rfl) n2739_1_2 rfl rfl) n2739_1_3 rfl rfl) n2739_1_4 rfl rfl) n2739_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2739_2_0 n2739_2_1 rfl rfl) n2739_2_2 rfl rfl) n2739_2_3 rfl rfl) n2739_2_4 rfl rfl) n2739_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2739_3_0 n2739_3_1 rfl rfl) n2739_3_2 rfl rfl) n2739_3_3 rfl rfl) n2739_3_4 rfl rfl) n2739_3_5 rfl (by rw [mus28_len]))

theorem good2740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2740 gram2740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2740_0_0 n2740_0_1 rfl rfl) n2740_0_2 rfl rfl) n2740_0_3 rfl rfl) n2740_0_4 rfl rfl) n2740_0_5 rfl rfl) n2740_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2740_1_0 n2740_1_1 rfl rfl) n2740_1_2 rfl rfl) n2740_1_3 rfl rfl) n2740_1_4 rfl rfl) n2740_1_5 rfl rfl) n2740_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2740_2_0 n2740_2_1 rfl rfl) n2740_2_2 rfl rfl) n2740_2_3 rfl rfl) n2740_2_4 rfl rfl) n2740_2_5 rfl rfl) n2740_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2740_3_0 n2740_3_1 rfl rfl) n2740_3_2 rfl rfl) n2740_3_3 rfl rfl) n2740_3_4 rfl rfl) n2740_3_5 rfl rfl) n2740_3_6 rfl (by rw [mus32_len]))

theorem good2736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2736 gram2736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2736_0_0 n2736_0_1 rfl rfl) n2736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2736_1_0 n2736_1_1 rfl rfl) n2736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2736_2_0 n2736_2_1 rfl rfl) n2736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2736_3_0 n2736_3_1 rfl rfl) n2736_3_2 rfl (by rw [mus12_len]))

theorem good2734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2734 gram2734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2734_0_0 n2734_0_1 rfl rfl) n2734_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2734_1_0 n2734_1_1 rfl rfl) n2734_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2734_2_0 n2734_2_1 rfl rfl) n2734_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2734_3_0 n2734_3_1 rfl rfl) n2734_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2737 H) (allFloors_cons (good2739 H) (allFloors_cons (good2740 H) (allFloors_cons (good2736 H) (allFloors_cons (good2734 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52400
