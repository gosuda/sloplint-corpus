import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45197

/-!
# (5,5) certificate: unit U45197, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45197: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45197

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920796 gram920796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_0_0 n920796_0_1 rfl rfl) n920796_0_2 rfl rfl) n920796_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_1_0 n920796_1_1 rfl rfl) n920796_1_2 rfl rfl) n920796_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_2_0 n920796_2_1 rfl rfl) n920796_2_2 rfl rfl) n920796_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_3_0 n920796_3_1 rfl rfl) n920796_3_2 rfl rfl) n920796_3_3 rfl (by rw [mus16_len]))

theorem good119872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv119872 gram119872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n119872_0_0 n119872_0_1 rfl rfl) n119872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119872_1_0 n119872_1_1 rfl rfl) n119872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119872_2_0 n119872_2_1 rfl rfl) n119872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119872_3_0 n119872_3_1 rfl rfl) n119872_3_2 rfl (by rw [mus14_len]))

theorem good119874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv119874 gram119874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n119874_0_0 n119874_0_1 rfl rfl) n119874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119874_1_0 n119874_1_1 rfl rfl) n119874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119874_2_0 n119874_2_1 rfl rfl) n119874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119874_3_0 n119874_3_1 rfl rfl) n119874_3_2 rfl (by rw [mus14_len]))

theorem good919808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919808 gram919808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_0_0 n919808_0_1 rfl rfl) n919808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_1_0 n919808_1_1 rfl rfl) n919808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_2_0 n919808_2_1 rfl rfl) n919808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_3_0 n919808_3_1 rfl rfl) n919808_3_2 rfl (by rw [mus12_len]))

theorem good119876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv119876 gram119876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n119876_0_0 n119876_0_1 rfl rfl) n119876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119876_1_0 n119876_1_1 rfl rfl) n119876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119876_2_0 n119876_2_1 rfl rfl) n119876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119876_3_0 n119876_3_1 rfl rfl) n119876_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920796 H) (allFloors_cons (good119872 H) (allFloors_cons (good119874 H) (allFloors_cons (good919808 H) (allFloors_cons (good119876 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45197
