import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18616

/-!
# (5,5) certificate: unit U18616, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18616: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18616

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good571038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv571038 gram571038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571038_0_0 n571038_0_1 rfl rfl) n571038_0_2 rfl rfl) n571038_0_3 rfl rfl) n571038_0_4 rfl rfl) n571038_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571038_1_0 n571038_1_1 rfl rfl) n571038_1_2 rfl rfl) n571038_1_3 rfl rfl) n571038_1_4 rfl rfl) n571038_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571038_2_0 n571038_2_1 rfl rfl) n571038_2_2 rfl rfl) n571038_2_3 rfl rfl) n571038_2_4 rfl rfl) n571038_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571038_3_0 n571038_3_1 rfl rfl) n571038_3_2 rfl rfl) n571038_3_3 rfl rfl) n571038_3_4 rfl rfl) n571038_3_5 rfl (by rw [mus28_len]))

theorem good571040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv571040 gram571040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571040_0_0 n571040_0_1 rfl rfl) n571040_0_2 rfl rfl) n571040_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571040_1_0 n571040_1_1 rfl rfl) n571040_1_2 rfl rfl) n571040_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571040_2_0 n571040_2_1 rfl rfl) n571040_2_2 rfl rfl) n571040_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571040_3_0 n571040_3_1 rfl rfl) n571040_3_2 rfl rfl) n571040_3_3 rfl (by rw [mus18_len]))

theorem good571044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv571044 gram571044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571044_0_0 n571044_0_1 rfl rfl) n571044_0_2 rfl rfl) n571044_0_3 rfl rfl) n571044_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571044_1_0 n571044_1_1 rfl rfl) n571044_1_2 rfl rfl) n571044_1_3 rfl rfl) n571044_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571044_2_0 n571044_2_1 rfl rfl) n571044_2_2 rfl rfl) n571044_2_3 rfl rfl) n571044_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571044_3_0 n571044_3_1 rfl rfl) n571044_3_2 rfl rfl) n571044_3_3 rfl rfl) n571044_3_4 rfl (by rw [mus24_len]))

theorem good571046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv571046 gram571046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571046_0_0 n571046_0_1 rfl rfl) n571046_0_2 rfl rfl) n571046_0_3 rfl rfl) n571046_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571046_1_0 n571046_1_1 rfl rfl) n571046_1_2 rfl rfl) n571046_1_3 rfl rfl) n571046_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571046_2_0 n571046_2_1 rfl rfl) n571046_2_2 rfl rfl) n571046_2_3 rfl rfl) n571046_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571046_3_0 n571046_3_1 rfl rfl) n571046_3_2 rfl rfl) n571046_3_3 rfl rfl) n571046_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good571038 H) (allFloors_cons (good571040 H) (allFloors_cons (good571044 H) (allFloors_cons (good571046 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U18616
