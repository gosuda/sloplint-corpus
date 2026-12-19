import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51634

/-!
# (5,5) certificate: unit U51634, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51634: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51634

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13189 gram13189
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13189_0_0 n13189_0_1 rfl rfl) n13189_0_2 rfl rfl) n13189_0_3 rfl rfl) n13189_0_4 rfl rfl) n13189_0_5 rfl rfl) n13189_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13189_1_0 n13189_1_1 rfl rfl) n13189_1_2 rfl rfl) n13189_1_3 rfl rfl) n13189_1_4 rfl rfl) n13189_1_5 rfl rfl) n13189_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13189_2_0 n13189_2_1 rfl rfl) n13189_2_2 rfl rfl) n13189_2_3 rfl rfl) n13189_2_4 rfl rfl) n13189_2_5 rfl rfl) n13189_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13189_3_0 n13189_3_1 rfl rfl) n13189_3_2 rfl rfl) n13189_3_3 rfl rfl) n13189_3_4 rfl rfl) n13189_3_5 rfl rfl) n13189_3_6 rfl (by rw [mus32_len]))

theorem good13191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13191 gram13191
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13191_0_0 n13191_0_1 rfl rfl) n13191_0_2 rfl rfl) n13191_0_3 rfl rfl) n13191_0_4 rfl rfl) n13191_0_5 rfl rfl) n13191_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13191_1_0 n13191_1_1 rfl rfl) n13191_1_2 rfl rfl) n13191_1_3 rfl rfl) n13191_1_4 rfl rfl) n13191_1_5 rfl rfl) n13191_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13191_2_0 n13191_2_1 rfl rfl) n13191_2_2 rfl rfl) n13191_2_3 rfl rfl) n13191_2_4 rfl rfl) n13191_2_5 rfl rfl) n13191_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13191_3_0 n13191_3_1 rfl rfl) n13191_3_2 rfl rfl) n13191_3_3 rfl rfl) n13191_3_4 rfl rfl) n13191_3_5 rfl rfl) n13191_3_6 rfl (by rw [mus32_len]))

theorem good13192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13192 gram13192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13192_0_0 n13192_0_1 rfl rfl) n13192_0_2 rfl rfl) n13192_0_3 rfl rfl) n13192_0_4 rfl rfl) n13192_0_5 rfl rfl) n13192_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13192_1_0 n13192_1_1 rfl rfl) n13192_1_2 rfl rfl) n13192_1_3 rfl rfl) n13192_1_4 rfl rfl) n13192_1_5 rfl rfl) n13192_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13192_2_0 n13192_2_1 rfl rfl) n13192_2_2 rfl rfl) n13192_2_3 rfl rfl) n13192_2_4 rfl rfl) n13192_2_5 rfl rfl) n13192_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13192_3_0 n13192_3_1 rfl rfl) n13192_3_2 rfl rfl) n13192_3_3 rfl rfl) n13192_3_4 rfl rfl) n13192_3_5 rfl rfl) n13192_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13189 H) (allFloors_cons (good13191 H) (allFloors_cons (good13192 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U51634
