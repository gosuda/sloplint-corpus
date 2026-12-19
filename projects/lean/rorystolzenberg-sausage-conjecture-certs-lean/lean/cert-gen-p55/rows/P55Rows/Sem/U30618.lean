import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30618

/-!
# (5,5) certificate: unit U30618, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30618: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30618

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358354 gram358354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358354_0_0 n358354_0_1 rfl rfl) n358354_0_2 rfl rfl) n358354_0_3 rfl rfl) n358354_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358354_1_0 n358354_1_1 rfl rfl) n358354_1_2 rfl rfl) n358354_1_3 rfl rfl) n358354_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358354_2_0 n358354_2_1 rfl rfl) n358354_2_2 rfl rfl) n358354_2_3 rfl rfl) n358354_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358354_3_0 n358354_3_1 rfl rfl) n358354_3_2 rfl rfl) n358354_3_3 rfl rfl) n358354_3_4 rfl (by rw [mus24_len]))

theorem good358352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv358352 gram358352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358352_0_0 n358352_0_1 rfl rfl) n358352_0_2 rfl rfl) n358352_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358352_1_0 n358352_1_1 rfl rfl) n358352_1_2 rfl rfl) n358352_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358352_2_0 n358352_2_1 rfl rfl) n358352_2_2 rfl rfl) n358352_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358352_3_0 n358352_3_1 rfl rfl) n358352_3_2 rfl rfl) n358352_3_3 rfl (by rw [mus18_len]))

theorem good358358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv358358 gram358358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358358_0_0 n358358_0_1 rfl rfl) n358358_0_2 rfl rfl) n358358_0_3 rfl rfl) n358358_0_4 rfl rfl) n358358_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358358_1_0 n358358_1_1 rfl rfl) n358358_1_2 rfl rfl) n358358_1_3 rfl rfl) n358358_1_4 rfl rfl) n358358_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358358_2_0 n358358_2_1 rfl rfl) n358358_2_2 rfl rfl) n358358_2_3 rfl rfl) n358358_2_4 rfl rfl) n358358_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358358_3_0 n358358_3_1 rfl rfl) n358358_3_2 rfl rfl) n358358_3_3 rfl rfl) n358358_3_4 rfl rfl) n358358_3_5 rfl (by rw [mus28_len]))

theorem good358356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv358356 gram358356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358356_0_0 n358356_0_1 rfl rfl) n358356_0_2 rfl rfl) n358356_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358356_1_0 n358356_1_1 rfl rfl) n358356_1_2 rfl rfl) n358356_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358356_2_0 n358356_2_1 rfl rfl) n358356_2_2 rfl rfl) n358356_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358356_3_0 n358356_3_1 rfl rfl) n358356_3_2 rfl rfl) n358356_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358354 H) (allFloors_cons (good358352 H) (allFloors_cons (good358358 H) (allFloors_cons (good358356 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30618
