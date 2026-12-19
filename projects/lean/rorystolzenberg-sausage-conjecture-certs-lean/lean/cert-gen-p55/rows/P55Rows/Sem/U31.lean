import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31

/-!
# (5,5) certificate: unit U31, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good918945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918945 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv918945 gram918945
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918945_0_0 n918945_0_1 rfl rfl) n918945_0_2 rfl rfl) n918945_0_3 rfl rfl) n918945_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918945_1_0 n918945_1_1 rfl rfl) n918945_1_2 rfl rfl) n918945_1_3 rfl rfl) n918945_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918945_2_0 n918945_2_1 rfl rfl) n918945_2_2 rfl rfl) n918945_2_3 rfl rfl) n918945_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918945_3_0 n918945_3_1 rfl rfl) n918945_3_2 rfl rfl) n918945_3_3 rfl rfl) n918945_3_4 rfl (by rw [mus24_len]))

theorem good920655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920655 gram920655
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_0_0 n920655_0_1 rfl rfl) n920655_0_2 rfl rfl) n920655_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_1_0 n920655_1_1 rfl rfl) n920655_1_2 rfl rfl) n920655_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_2_0 n920655_2_1 rfl rfl) n920655_2_2 rfl rfl) n920655_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920655_3_0 n920655_3_1 rfl rfl) n920655_3_2 rfl rfl) n920655_3_3 rfl (by rw [mus18_len]))

theorem good918944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv918944 gram918944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918944_0_0 n918944_0_1 rfl rfl) n918944_0_2 rfl rfl) n918944_0_3 rfl rfl) n918944_0_4 rfl rfl) n918944_0_5 rfl rfl) n918944_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918944_1_0 n918944_1_1 rfl rfl) n918944_1_2 rfl rfl) n918944_1_3 rfl rfl) n918944_1_4 rfl rfl) n918944_1_5 rfl rfl) n918944_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918944_2_0 n918944_2_1 rfl rfl) n918944_2_2 rfl rfl) n918944_2_3 rfl rfl) n918944_2_4 rfl rfl) n918944_2_5 rfl rfl) n918944_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918944_3_0 n918944_3_1 rfl rfl) n918944_3_2 rfl rfl) n918944_3_3 rfl rfl) n918944_3_4 rfl rfl) n918944_3_5 rfl rfl) n918944_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good918945 H) (allFloors_cons (good920655 H) (allFloors_cons (good918944 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U31
