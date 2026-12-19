import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40928

/-!
# (5,5) certificate: unit U40928, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40928: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40928

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good192190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv192190 gram192190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192190_0_0 n192190_0_1 rfl rfl) n192190_0_2 rfl rfl) n192190_0_3 rfl rfl) n192190_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192190_1_0 n192190_1_1 rfl rfl) n192190_1_2 rfl rfl) n192190_1_3 rfl rfl) n192190_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192190_2_0 n192190_2_1 rfl rfl) n192190_2_2 rfl rfl) n192190_2_3 rfl rfl) n192190_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192190_3_0 n192190_3_1 rfl rfl) n192190_3_2 rfl rfl) n192190_3_3 rfl rfl) n192190_3_4 rfl (by rw [mus24_len]))

theorem good192194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv192194 gram192194
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192194_0_0 n192194_0_1 rfl rfl) n192194_0_2 rfl rfl) n192194_0_3 rfl rfl) n192194_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192194_1_0 n192194_1_1 rfl rfl) n192194_1_2 rfl rfl) n192194_1_3 rfl rfl) n192194_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192194_2_0 n192194_2_1 rfl rfl) n192194_2_2 rfl rfl) n192194_2_3 rfl rfl) n192194_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192194_3_0 n192194_3_1 rfl rfl) n192194_3_2 rfl rfl) n192194_3_3 rfl rfl) n192194_3_4 rfl (by rw [mus24_len]))

theorem good192200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv192200 gram192200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192200_0_0 n192200_0_1 rfl rfl) n192200_0_2 rfl rfl) n192200_0_3 rfl rfl) n192200_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192200_1_0 n192200_1_1 rfl rfl) n192200_1_2 rfl rfl) n192200_1_3 rfl rfl) n192200_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192200_2_0 n192200_2_1 rfl rfl) n192200_2_2 rfl rfl) n192200_2_3 rfl rfl) n192200_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192200_3_0 n192200_3_1 rfl rfl) n192200_3_2 rfl rfl) n192200_3_3 rfl rfl) n192200_3_4 rfl (by rw [mus24_len]))

theorem good920407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920407 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920407 gram920407
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920407_0_0 n920407_0_1 rfl rfl) n920407_0_2 rfl rfl) n920407_0_3 rfl rfl) n920407_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920407_1_0 n920407_1_1 rfl rfl) n920407_1_2 rfl rfl) n920407_1_3 rfl rfl) n920407_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920407_2_0 n920407_2_1 rfl rfl) n920407_2_2 rfl rfl) n920407_2_3 rfl rfl) n920407_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920407_3_0 n920407_3_1 rfl rfl) n920407_3_2 rfl rfl) n920407_3_3 rfl rfl) n920407_3_4 rfl (by rw [mus24_len]))

theorem good192182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv192182 gram192182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192182_0_0 n192182_0_1 rfl rfl) n192182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192182_1_0 n192182_1_1 rfl rfl) n192182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192182_2_0 n192182_2_1 rfl rfl) n192182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192182_3_0 n192182_3_1 rfl rfl) n192182_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good192190 H) (allFloors_cons (good192194 H) (allFloors_cons (good192200 H) (allFloors_cons (good920407 H) (allFloors_cons (good192182 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40928
