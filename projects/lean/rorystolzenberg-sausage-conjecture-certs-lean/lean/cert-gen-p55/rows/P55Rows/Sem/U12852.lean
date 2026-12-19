import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12852

/-!
# (5,5) certificate: unit U12852, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12852: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12852

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good678865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678865 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv678865 gram678865
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678865_0_0 n678865_0_1 rfl rfl) n678865_0_2 rfl rfl) n678865_0_3 rfl rfl) n678865_0_4 rfl rfl) n678865_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678865_1_0 n678865_1_1 rfl rfl) n678865_1_2 rfl rfl) n678865_1_3 rfl rfl) n678865_1_4 rfl rfl) n678865_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678865_2_0 n678865_2_1 rfl rfl) n678865_2_2 rfl rfl) n678865_2_3 rfl rfl) n678865_2_4 rfl rfl) n678865_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678865_3_0 n678865_3_1 rfl rfl) n678865_3_2 rfl rfl) n678865_3_3 rfl rfl) n678865_3_4 rfl rfl) n678865_3_5 rfl (by rw [mus28_len]))

theorem good678867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv678867 gram678867
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678867_0_0 n678867_0_1 rfl rfl) n678867_0_2 rfl rfl) n678867_0_3 rfl rfl) n678867_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678867_1_0 n678867_1_1 rfl rfl) n678867_1_2 rfl rfl) n678867_1_3 rfl rfl) n678867_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678867_2_0 n678867_2_1 rfl rfl) n678867_2_2 rfl rfl) n678867_2_3 rfl rfl) n678867_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678867_3_0 n678867_3_1 rfl rfl) n678867_3_2 rfl rfl) n678867_3_3 rfl rfl) n678867_3_4 rfl (by rw [mus24_len]))

theorem good678868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv678868 gram678868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678868_0_0 n678868_0_1 rfl rfl) n678868_0_2 rfl rfl) n678868_0_3 rfl rfl) n678868_0_4 rfl rfl) n678868_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678868_1_0 n678868_1_1 rfl rfl) n678868_1_2 rfl rfl) n678868_1_3 rfl rfl) n678868_1_4 rfl rfl) n678868_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678868_2_0 n678868_2_1 rfl rfl) n678868_2_2 rfl rfl) n678868_2_3 rfl rfl) n678868_2_4 rfl rfl) n678868_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678868_3_0 n678868_3_1 rfl rfl) n678868_3_2 rfl rfl) n678868_3_3 rfl rfl) n678868_3_4 rfl rfl) n678868_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good678865 H) (allFloors_cons (good678867 H) (allFloors_cons (good678868 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U12852
