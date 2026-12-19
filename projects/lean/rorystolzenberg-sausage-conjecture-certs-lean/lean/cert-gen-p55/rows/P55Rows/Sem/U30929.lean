import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30929

/-!
# (5,5) certificate: unit U30929, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30929: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30929

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354113 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv354113 gram354113
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354113_0_0 n354113_0_1 rfl rfl) n354113_0_2 rfl rfl) n354113_0_3 rfl rfl) n354113_0_4 rfl rfl) n354113_0_5 rfl rfl) n354113_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354113_1_0 n354113_1_1 rfl rfl) n354113_1_2 rfl rfl) n354113_1_3 rfl rfl) n354113_1_4 rfl rfl) n354113_1_5 rfl rfl) n354113_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354113_2_0 n354113_2_1 rfl rfl) n354113_2_2 rfl rfl) n354113_2_3 rfl rfl) n354113_2_4 rfl rfl) n354113_2_5 rfl rfl) n354113_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354113_3_0 n354113_3_1 rfl rfl) n354113_3_2 rfl rfl) n354113_3_3 rfl rfl) n354113_3_4 rfl rfl) n354113_3_5 rfl rfl) n354113_3_6 rfl (by rw [mus32_len]))

theorem good354115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv354115 gram354115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354115_0_0 n354115_0_1 rfl rfl) n354115_0_2 rfl rfl) n354115_0_3 rfl rfl) n354115_0_4 rfl rfl) n354115_0_5 rfl rfl) n354115_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354115_1_0 n354115_1_1 rfl rfl) n354115_1_2 rfl rfl) n354115_1_3 rfl rfl) n354115_1_4 rfl rfl) n354115_1_5 rfl rfl) n354115_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354115_2_0 n354115_2_1 rfl rfl) n354115_2_2 rfl rfl) n354115_2_3 rfl rfl) n354115_2_4 rfl rfl) n354115_2_5 rfl rfl) n354115_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354115_3_0 n354115_3_1 rfl rfl) n354115_3_2 rfl rfl) n354115_3_3 rfl rfl) n354115_3_4 rfl rfl) n354115_3_5 rfl rfl) n354115_3_6 rfl (by rw [mus32_len]))

theorem good354116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv354116 gram354116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354116_0_0 n354116_0_1 rfl rfl) n354116_0_2 rfl rfl) n354116_0_3 rfl rfl) n354116_0_4 rfl rfl) n354116_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354116_1_0 n354116_1_1 rfl rfl) n354116_1_2 rfl rfl) n354116_1_3 rfl rfl) n354116_1_4 rfl rfl) n354116_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354116_2_0 n354116_2_1 rfl rfl) n354116_2_2 rfl rfl) n354116_2_3 rfl rfl) n354116_2_4 rfl rfl) n354116_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354116_3_0 n354116_3_1 rfl rfl) n354116_3_2 rfl rfl) n354116_3_3 rfl rfl) n354116_3_4 rfl rfl) n354116_3_5 rfl (by rw [mus28_len]))

theorem good920357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920357 gram920357
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_0_0 n920357_0_1 rfl rfl) n920357_0_2 rfl rfl) n920357_0_3 rfl rfl) n920357_0_4 rfl rfl) n920357_0_5 rfl rfl) n920357_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_1_0 n920357_1_1 rfl rfl) n920357_1_2 rfl rfl) n920357_1_3 rfl rfl) n920357_1_4 rfl rfl) n920357_1_5 rfl rfl) n920357_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_2_0 n920357_2_1 rfl rfl) n920357_2_2 rfl rfl) n920357_2_3 rfl rfl) n920357_2_4 rfl rfl) n920357_2_5 rfl rfl) n920357_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_3_0 n920357_3_1 rfl rfl) n920357_3_2 rfl rfl) n920357_3_3 rfl rfl) n920357_3_4 rfl rfl) n920357_3_5 rfl rfl) n920357_3_6 rfl (by rw [mus32_len]))

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920358 gram920358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_0_0 n920358_0_1 rfl rfl) n920358_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_1_0 n920358_1_1 rfl rfl) n920358_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_2_0 n920358_2_1 rfl rfl) n920358_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_3_0 n920358_3_1 rfl rfl) n920358_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354113 H) (allFloors_cons (good354115 H) (allFloors_cons (good354116 H) (allFloors_cons (good920357 H) (allFloors_cons (good920358 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30929
