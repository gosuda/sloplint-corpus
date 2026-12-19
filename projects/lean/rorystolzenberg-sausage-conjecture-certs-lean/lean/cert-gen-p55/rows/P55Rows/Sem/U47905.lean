import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47905

/-!
# (5,5) certificate: unit U47905, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47905: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47905

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good74968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv74968 gram74968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74968_0_0 n74968_0_1 rfl rfl) n74968_0_2 rfl rfl) n74968_0_3 rfl rfl) n74968_0_4 rfl rfl) n74968_0_5 rfl rfl) n74968_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74968_1_0 n74968_1_1 rfl rfl) n74968_1_2 rfl rfl) n74968_1_3 rfl rfl) n74968_1_4 rfl rfl) n74968_1_5 rfl rfl) n74968_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74968_2_0 n74968_2_1 rfl rfl) n74968_2_2 rfl rfl) n74968_2_3 rfl rfl) n74968_2_4 rfl rfl) n74968_2_5 rfl rfl) n74968_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74968_3_0 n74968_3_1 rfl rfl) n74968_3_2 rfl rfl) n74968_3_3 rfl rfl) n74968_3_4 rfl rfl) n74968_3_5 rfl rfl) n74968_3_6 rfl (by rw [mus32_len]))

theorem good74969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74969 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv74969 gram74969
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74969_0_0 n74969_0_1 rfl rfl) n74969_0_2 rfl rfl) n74969_0_3 rfl rfl) n74969_0_4 rfl rfl) n74969_0_5 rfl rfl) n74969_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74969_1_0 n74969_1_1 rfl rfl) n74969_1_2 rfl rfl) n74969_1_3 rfl rfl) n74969_1_4 rfl rfl) n74969_1_5 rfl rfl) n74969_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74969_2_0 n74969_2_1 rfl rfl) n74969_2_2 rfl rfl) n74969_2_3 rfl rfl) n74969_2_4 rfl rfl) n74969_2_5 rfl rfl) n74969_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74969_3_0 n74969_3_1 rfl rfl) n74969_3_2 rfl rfl) n74969_3_3 rfl rfl) n74969_3_4 rfl rfl) n74969_3_5 rfl rfl) n74969_3_6 rfl (by rw [mus32_len]))

theorem good74970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv74970 gram74970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n74970_0_0 n74970_0_1 rfl rfl) n74970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74970_1_0 n74970_1_1 rfl rfl) n74970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74970_2_0 n74970_2_1 rfl rfl) n74970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74970_3_0 n74970_3_1 rfl rfl) n74970_3_2 rfl (by rw [mus12_len]))

theorem good74964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv74964 gram74964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74964_0_0 n74964_0_1 rfl rfl) n74964_0_2 rfl rfl) n74964_0_3 rfl rfl) n74964_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74964_1_0 n74964_1_1 rfl rfl) n74964_1_2 rfl rfl) n74964_1_3 rfl rfl) n74964_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74964_2_0 n74964_2_1 rfl rfl) n74964_2_2 rfl rfl) n74964_2_3 rfl rfl) n74964_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74964_3_0 n74964_3_1 rfl rfl) n74964_3_2 rfl rfl) n74964_3_3 rfl rfl) n74964_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good74968 H) (allFloors_cons (good74969 H) (allFloors_cons (good74970 H) (allFloors_cons (good74964 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47905
