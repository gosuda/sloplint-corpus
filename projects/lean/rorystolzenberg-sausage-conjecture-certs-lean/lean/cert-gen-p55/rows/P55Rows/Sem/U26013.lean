import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26013

/-!
# (5,5) certificate: unit U26013, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26013: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26013

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good443221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443221 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv443221 gram443221
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443221_0_0 n443221_0_1 rfl rfl) n443221_0_2 rfl rfl) n443221_0_3 rfl rfl) n443221_0_4 rfl rfl) n443221_0_5 rfl rfl) n443221_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443221_1_0 n443221_1_1 rfl rfl) n443221_1_2 rfl rfl) n443221_1_3 rfl rfl) n443221_1_4 rfl rfl) n443221_1_5 rfl rfl) n443221_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443221_2_0 n443221_2_1 rfl rfl) n443221_2_2 rfl rfl) n443221_2_3 rfl rfl) n443221_2_4 rfl rfl) n443221_2_5 rfl rfl) n443221_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443221_3_0 n443221_3_1 rfl rfl) n443221_3_2 rfl rfl) n443221_3_3 rfl rfl) n443221_3_4 rfl rfl) n443221_3_5 rfl rfl) n443221_3_6 rfl (by rw [mus32_len]))

theorem good443223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443223 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv443223 gram443223
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443223_0_0 n443223_0_1 rfl rfl) n443223_0_2 rfl rfl) n443223_0_3 rfl rfl) n443223_0_4 rfl rfl) n443223_0_5 rfl rfl) n443223_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443223_1_0 n443223_1_1 rfl rfl) n443223_1_2 rfl rfl) n443223_1_3 rfl rfl) n443223_1_4 rfl rfl) n443223_1_5 rfl rfl) n443223_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443223_2_0 n443223_2_1 rfl rfl) n443223_2_2 rfl rfl) n443223_2_3 rfl rfl) n443223_2_4 rfl rfl) n443223_2_5 rfl rfl) n443223_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443223_3_0 n443223_3_1 rfl rfl) n443223_3_2 rfl rfl) n443223_3_3 rfl rfl) n443223_3_4 rfl rfl) n443223_3_5 rfl rfl) n443223_3_6 rfl (by rw [mus32_len]))

theorem good443224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv443224 gram443224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n443224_0_0 n443224_0_1 rfl rfl) n443224_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443224_1_0 n443224_1_1 rfl rfl) n443224_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443224_2_0 n443224_2_1 rfl rfl) n443224_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443224_3_0 n443224_3_1 rfl rfl) n443224_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good443221 H) (allFloors_cons (good443223 H) (allFloors_cons (good443224 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U26013
