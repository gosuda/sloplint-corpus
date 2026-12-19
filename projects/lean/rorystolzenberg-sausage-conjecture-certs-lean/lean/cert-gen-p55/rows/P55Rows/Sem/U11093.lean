import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11093

/-!
# (5,5) certificate: unit U11093, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11093: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11093

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920264 gram920264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_0_0 n920264_0_1 rfl rfl) n920264_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_1_0 n920264_1_1 rfl rfl) n920264_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_2_0 n920264_2_1 rfl rfl) n920264_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_3_0 n920264_3_1 rfl rfl) n920264_3_2 rfl (by rw [mus10_len]))

theorem good921952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921952 gram921952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_0_0 n921952_0_1 rfl rfl) n921952_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_1_0 n921952_1_1 rfl rfl) n921952_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_2_0 n921952_2_1 rfl rfl) n921952_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_3_0 n921952_3_1 rfl rfl) n921952_3_2 rfl (by rw [mus10_len]))

theorem good919923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919923 gram919923
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_0_0 n919923_0_1 rfl rfl) n919923_0_2 rfl rfl) n919923_0_3 rfl rfl) n919923_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_1_0 n919923_1_1 rfl rfl) n919923_1_2 rfl rfl) n919923_1_3 rfl rfl) n919923_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_2_0 n919923_2_1 rfl rfl) n919923_2_2 rfl rfl) n919923_2_3 rfl rfl) n919923_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919923_3_0 n919923_3_1 rfl rfl) n919923_3_2 rfl rfl) n919923_3_3 rfl rfl) n919923_3_4 rfl (by rw [mus24_len]))

theorem good714928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box714928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv714928 gram714928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n714928_0_0 n714928_0_1 rfl rfl) n714928_0_2 rfl rfl) n714928_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n714928_1_0 n714928_1_1 rfl rfl) n714928_1_2 rfl rfl) n714928_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n714928_2_0 n714928_2_1 rfl rfl) n714928_2_2 rfl rfl) n714928_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n714928_3_0 n714928_3_1 rfl rfl) n714928_3_2 rfl rfl) n714928_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920264 H) (allFloors_cons (good921952 H) (allFloors_cons (good919923 H) (allFloors_cons (good714928 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U11093
