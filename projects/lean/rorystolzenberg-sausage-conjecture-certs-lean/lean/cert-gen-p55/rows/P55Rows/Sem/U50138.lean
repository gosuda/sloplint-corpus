import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50138

/-!
# (5,5) certificate: unit U50138, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50138: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50138

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39191 gram39191
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39191_0_0 n39191_0_1 rfl rfl) n39191_0_2 rfl rfl) n39191_0_3 rfl rfl) n39191_0_4 rfl rfl) n39191_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39191_1_0 n39191_1_1 rfl rfl) n39191_1_2 rfl rfl) n39191_1_3 rfl rfl) n39191_1_4 rfl rfl) n39191_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39191_2_0 n39191_2_1 rfl rfl) n39191_2_2 rfl rfl) n39191_2_3 rfl rfl) n39191_2_4 rfl rfl) n39191_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39191_3_0 n39191_3_1 rfl rfl) n39191_3_2 rfl rfl) n39191_3_3 rfl rfl) n39191_3_4 rfl rfl) n39191_3_5 rfl (by rw [mus28_len]))

theorem good39192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv39192 gram39192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39192_0_0 n39192_0_1 rfl rfl) n39192_0_2 rfl rfl) n39192_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39192_1_0 n39192_1_1 rfl rfl) n39192_1_2 rfl rfl) n39192_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39192_2_0 n39192_2_1 rfl rfl) n39192_2_2 rfl rfl) n39192_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39192_3_0 n39192_3_1 rfl rfl) n39192_3_2 rfl rfl) n39192_3_3 rfl (by rw [mus18_len]))

theorem good39190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39190 gram39190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39190_0_0 n39190_0_1 rfl rfl) n39190_0_2 rfl rfl) n39190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39190_1_0 n39190_1_1 rfl rfl) n39190_1_2 rfl rfl) n39190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39190_2_0 n39190_2_1 rfl rfl) n39190_2_2 rfl rfl) n39190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39190_3_0 n39190_3_1 rfl rfl) n39190_3_2 rfl rfl) n39190_3_3 rfl (by rw [mus16_len]))

theorem good39188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv39188 gram39188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39188_0_0 n39188_0_1 rfl rfl) n39188_0_2 rfl rfl) n39188_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39188_1_0 n39188_1_1 rfl rfl) n39188_1_2 rfl rfl) n39188_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39188_2_0 n39188_2_1 rfl rfl) n39188_2_2 rfl rfl) n39188_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39188_3_0 n39188_3_1 rfl rfl) n39188_3_2 rfl rfl) n39188_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39191 H) (allFloors_cons (good39192 H) (allFloors_cons (good39190 H) (allFloors_cons (good39188 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50138
