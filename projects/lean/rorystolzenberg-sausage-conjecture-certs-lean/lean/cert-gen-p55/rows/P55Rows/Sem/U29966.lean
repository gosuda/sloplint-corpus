import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29966

/-!
# (5,5) certificate: unit U29966, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29966: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29966

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924726 gram924726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924726_0_0 n924726_0_1 rfl rfl) n924726_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924726_1_0 n924726_1_1 rfl rfl) n924726_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924726_2_0 n924726_2_1 rfl rfl) n924726_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924726_3_0 n924726_3_1 rfl rfl) n924726_3_2 rfl (by rw [mus12_len]))

theorem good924728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924728 gram924728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924728_0_0 n924728_0_1 rfl rfl) n924728_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924728_1_0 n924728_1_1 rfl rfl) n924728_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924728_2_0 n924728_2_1 rfl rfl) n924728_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924728_3_0 n924728_3_1 rfl rfl) n924728_3_2 rfl (by rw [mus12_len]))

theorem good369132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369132 gram369132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369132_0_0 n369132_0_1 rfl rfl) n369132_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369132_1_0 n369132_1_1 rfl rfl) n369132_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369132_2_0 n369132_2_1 rfl rfl) n369132_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369132_3_0 n369132_3_1 rfl rfl) n369132_3_2 rfl (by rw [mus14_len]))

theorem good369130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369130 gram369130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369130_0_0 n369130_0_1 rfl rfl) n369130_0_2 rfl rfl) n369130_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369130_1_0 n369130_1_1 rfl rfl) n369130_1_2 rfl rfl) n369130_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369130_2_0 n369130_2_1 rfl rfl) n369130_2_2 rfl rfl) n369130_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369130_3_0 n369130_3_1 rfl rfl) n369130_3_2 rfl rfl) n369130_3_3 rfl (by rw [mus18_len]))

theorem good369128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv369128 gram369128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369128_0_0 n369128_0_1 rfl rfl) n369128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369128_1_0 n369128_1_1 rfl rfl) n369128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369128_2_0 n369128_2_1 rfl rfl) n369128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369128_3_0 n369128_3_1 rfl rfl) n369128_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924726 H) (allFloors_cons (good924728 H) (allFloors_cons (good369132 H) (allFloors_cons (good369130 H) (allFloors_cons (good369128 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29966
