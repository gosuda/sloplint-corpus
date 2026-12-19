import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26266

/-!
# (5,5) certificate: unit U26266, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26266: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26266

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921357 gram921357
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921357_0_0 n921357_0_1 rfl rfl) n921357_0_2 rfl rfl) n921357_0_3 rfl rfl) n921357_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921357_1_0 n921357_1_1 rfl rfl) n921357_1_2 rfl rfl) n921357_1_3 rfl rfl) n921357_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921357_2_0 n921357_2_1 rfl rfl) n921357_2_2 rfl rfl) n921357_2_3 rfl rfl) n921357_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921357_3_0 n921357_3_1 rfl rfl) n921357_3_2 rfl rfl) n921357_3_3 rfl rfl) n921357_3_4 rfl (by rw [mus20_len]))

theorem good921359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921359 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921359 gram921359
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921359_0_0 n921359_0_1 rfl rfl) n921359_0_2 rfl rfl) n921359_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921359_1_0 n921359_1_1 rfl rfl) n921359_1_2 rfl rfl) n921359_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921359_2_0 n921359_2_1 rfl rfl) n921359_2_2 rfl rfl) n921359_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921359_3_0 n921359_3_1 rfl rfl) n921359_3_2 rfl rfl) n921359_3_3 rfl (by rw [mus16_len]))

theorem good921361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921361 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921361 gram921361
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921361_0_0 n921361_0_1 rfl rfl) n921361_0_2 rfl rfl) n921361_0_3 rfl rfl) n921361_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921361_1_0 n921361_1_1 rfl rfl) n921361_1_2 rfl rfl) n921361_1_3 rfl rfl) n921361_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921361_2_0 n921361_2_1 rfl rfl) n921361_2_2 rfl rfl) n921361_2_3 rfl rfl) n921361_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921361_3_0 n921361_3_1 rfl rfl) n921361_3_2 rfl rfl) n921361_3_3 rfl rfl) n921361_3_4 rfl (by rw [mus20_len]))

theorem good921363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921363 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921363 gram921363
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921363_0_0 n921363_0_1 rfl rfl) n921363_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921363_1_0 n921363_1_1 rfl rfl) n921363_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921363_2_0 n921363_2_1 rfl rfl) n921363_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921363_3_0 n921363_3_1 rfl rfl) n921363_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921357 H) (allFloors_cons (good921359 H) (allFloors_cons (good921361 H) (allFloors_cons (good921363 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U26266
