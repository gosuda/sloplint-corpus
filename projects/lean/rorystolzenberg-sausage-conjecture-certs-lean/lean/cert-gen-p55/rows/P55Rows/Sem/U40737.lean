import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40737

/-!
# (5,5) certificate: unit U40737, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40737: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40737

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good195720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv195720 gram195720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195720_0_0 n195720_0_1 rfl rfl) n195720_0_2 rfl rfl) n195720_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195720_1_0 n195720_1_1 rfl rfl) n195720_1_2 rfl rfl) n195720_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195720_2_0 n195720_2_1 rfl rfl) n195720_2_2 rfl rfl) n195720_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195720_3_0 n195720_3_1 rfl rfl) n195720_3_2 rfl rfl) n195720_3_3 rfl (by rw [mus16_len]))

theorem good921349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921349 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921349 gram921349
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921349_0_0 n921349_0_1 rfl rfl) n921349_0_2 rfl rfl) n921349_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921349_1_0 n921349_1_1 rfl rfl) n921349_1_2 rfl rfl) n921349_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921349_2_0 n921349_2_1 rfl rfl) n921349_2_2 rfl rfl) n921349_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921349_3_0 n921349_3_1 rfl rfl) n921349_3_2 rfl rfl) n921349_3_3 rfl (by rw [mus16_len]))

theorem good921351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921351 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921351 gram921351
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921351_0_0 n921351_0_1 rfl rfl) n921351_0_2 rfl rfl) n921351_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921351_1_0 n921351_1_1 rfl rfl) n921351_1_2 rfl rfl) n921351_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921351_2_0 n921351_2_1 rfl rfl) n921351_2_2 rfl rfl) n921351_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921351_3_0 n921351_3_1 rfl rfl) n921351_3_2 rfl rfl) n921351_3_3 rfl (by rw [mus16_len]))

theorem good195728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv195728 gram195728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195728_0_0 n195728_0_1 rfl rfl) n195728_0_2 rfl rfl) n195728_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195728_1_0 n195728_1_1 rfl rfl) n195728_1_2 rfl rfl) n195728_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195728_2_0 n195728_2_1 rfl rfl) n195728_2_2 rfl rfl) n195728_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195728_3_0 n195728_3_1 rfl rfl) n195728_3_2 rfl rfl) n195728_3_3 rfl (by rw [mus18_len]))

theorem good195730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv195730 gram195730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195730_0_0 n195730_0_1 rfl rfl) n195730_0_2 rfl rfl) n195730_0_3 rfl rfl) n195730_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195730_1_0 n195730_1_1 rfl rfl) n195730_1_2 rfl rfl) n195730_1_3 rfl rfl) n195730_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195730_2_0 n195730_2_1 rfl rfl) n195730_2_2 rfl rfl) n195730_2_3 rfl rfl) n195730_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n195730_3_0 n195730_3_1 rfl rfl) n195730_3_2 rfl rfl) n195730_3_3 rfl rfl) n195730_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good195720 H) (allFloors_cons (good921349 H) (allFloors_cons (good921351 H) (allFloors_cons (good195728 H) (allFloors_cons (good195730 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40737
