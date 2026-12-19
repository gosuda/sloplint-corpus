import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23636

/-!
# (5,5) certificate: unit U23636, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23636: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23636

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484123 gram484123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484123_0_0 n484123_0_1 rfl rfl) n484123_0_2 rfl rfl) n484123_0_3 rfl rfl) n484123_0_4 rfl rfl) n484123_0_5 rfl rfl) n484123_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484123_1_0 n484123_1_1 rfl rfl) n484123_1_2 rfl rfl) n484123_1_3 rfl rfl) n484123_1_4 rfl rfl) n484123_1_5 rfl rfl) n484123_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484123_2_0 n484123_2_1 rfl rfl) n484123_2_2 rfl rfl) n484123_2_3 rfl rfl) n484123_2_4 rfl rfl) n484123_2_5 rfl rfl) n484123_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484123_3_0 n484123_3_1 rfl rfl) n484123_3_2 rfl rfl) n484123_3_3 rfl rfl) n484123_3_4 rfl rfl) n484123_3_5 rfl rfl) n484123_3_6 rfl (by rw [mus32_len]))

theorem good920267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920267 gram920267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920267_0_0 n920267_0_1 rfl rfl) n920267_0_2 rfl rfl) n920267_0_3 rfl rfl) n920267_0_4 rfl rfl) n920267_0_5 rfl rfl) n920267_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920267_1_0 n920267_1_1 rfl rfl) n920267_1_2 rfl rfl) n920267_1_3 rfl rfl) n920267_1_4 rfl rfl) n920267_1_5 rfl rfl) n920267_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920267_2_0 n920267_2_1 rfl rfl) n920267_2_2 rfl rfl) n920267_2_3 rfl rfl) n920267_2_4 rfl rfl) n920267_2_5 rfl rfl) n920267_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920267_3_0 n920267_3_1 rfl rfl) n920267_3_2 rfl rfl) n920267_3_3 rfl rfl) n920267_3_4 rfl rfl) n920267_3_5 rfl rfl) n920267_3_6 rfl (by rw [mus32_len]))

theorem good920268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920268 gram920268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_0_0 n920268_0_1 rfl rfl) n920268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_1_0 n920268_1_1 rfl rfl) n920268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_2_0 n920268_2_1 rfl rfl) n920268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_3_0 n920268_3_1 rfl rfl) n920268_3_2 rfl (by rw [mus14_len]))

theorem good484127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv484127 gram484127
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484127_0_0 n484127_0_1 rfl rfl) n484127_0_2 rfl rfl) n484127_0_3 rfl rfl) n484127_0_4 rfl rfl) n484127_0_5 rfl rfl) n484127_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484127_1_0 n484127_1_1 rfl rfl) n484127_1_2 rfl rfl) n484127_1_3 rfl rfl) n484127_1_4 rfl rfl) n484127_1_5 rfl rfl) n484127_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484127_2_0 n484127_2_1 rfl rfl) n484127_2_2 rfl rfl) n484127_2_3 rfl rfl) n484127_2_4 rfl rfl) n484127_2_5 rfl rfl) n484127_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484127_3_0 n484127_3_1 rfl rfl) n484127_3_2 rfl rfl) n484127_3_3 rfl rfl) n484127_3_4 rfl rfl) n484127_3_5 rfl rfl) n484127_3_6 rfl (by rw [mus32_len]))

theorem good484128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484128 gram484128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484128_0_0 n484128_0_1 rfl rfl) n484128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484128_1_0 n484128_1_1 rfl rfl) n484128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484128_2_0 n484128_2_1 rfl rfl) n484128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484128_3_0 n484128_3_1 rfl rfl) n484128_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484123 H) (allFloors_cons (good920267 H) (allFloors_cons (good920268 H) (allFloors_cons (good484127 H) (allFloors_cons (good484128 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23636
