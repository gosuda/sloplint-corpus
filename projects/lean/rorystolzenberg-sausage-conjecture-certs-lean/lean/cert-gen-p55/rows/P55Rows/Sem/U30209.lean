import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30209

/-!
# (5,5) certificate: unit U30209, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30209: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30209

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good365433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365433 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv365433 gram365433
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365433_0_0 n365433_0_1 rfl rfl) n365433_0_2 rfl rfl) n365433_0_3 rfl rfl) n365433_0_4 rfl rfl) n365433_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365433_1_0 n365433_1_1 rfl rfl) n365433_1_2 rfl rfl) n365433_1_3 rfl rfl) n365433_1_4 rfl rfl) n365433_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365433_2_0 n365433_2_1 rfl rfl) n365433_2_2 rfl rfl) n365433_2_3 rfl rfl) n365433_2_4 rfl rfl) n365433_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365433_3_0 n365433_3_1 rfl rfl) n365433_3_2 rfl rfl) n365433_3_3 rfl rfl) n365433_3_4 rfl rfl) n365433_3_5 rfl (by rw [mus28_len]))

theorem good920153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920153 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920153 gram920153
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_0_0 n920153_0_1 rfl rfl) n920153_0_2 rfl rfl) n920153_0_3 rfl rfl) n920153_0_4 rfl rfl) n920153_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_1_0 n920153_1_1 rfl rfl) n920153_1_2 rfl rfl) n920153_1_3 rfl rfl) n920153_1_4 rfl rfl) n920153_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_2_0 n920153_2_1 rfl rfl) n920153_2_2 rfl rfl) n920153_2_3 rfl rfl) n920153_2_4 rfl rfl) n920153_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920153_3_0 n920153_3_1 rfl rfl) n920153_3_2 rfl rfl) n920153_3_3 rfl rfl) n920153_3_4 rfl rfl) n920153_3_5 rfl (by rw [mus28_len]))

theorem good924039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924039 gram924039
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924039_0_0 n924039_0_1 rfl rfl) n924039_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924039_1_0 n924039_1_1 rfl rfl) n924039_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924039_2_0 n924039_2_1 rfl rfl) n924039_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924039_3_0 n924039_3_1 rfl rfl) n924039_3_2 rfl (by rw [mus10_len]))

theorem good924041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924041 gram924041
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924041_0_0 n924041_0_1 rfl rfl) n924041_0_2 rfl rfl) n924041_0_3 rfl rfl) n924041_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924041_1_0 n924041_1_1 rfl rfl) n924041_1_2 rfl rfl) n924041_1_3 rfl rfl) n924041_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924041_2_0 n924041_2_1 rfl rfl) n924041_2_2 rfl rfl) n924041_2_3 rfl rfl) n924041_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924041_3_0 n924041_3_1 rfl rfl) n924041_3_2 rfl rfl) n924041_3_3 rfl rfl) n924041_3_4 rfl (by rw [mus20_len]))

theorem good920156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920156 gram920156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_0_0 n920156_0_1 rfl rfl) n920156_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_1_0 n920156_1_1 rfl rfl) n920156_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_2_0 n920156_2_1 rfl rfl) n920156_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_3_0 n920156_3_1 rfl rfl) n920156_3_2 rfl (by rw [mus10_len]))

theorem good365432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv365432 gram365432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n365432_0_0 n365432_0_1 rfl rfl) n365432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365432_1_0 n365432_1_1 rfl rfl) n365432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365432_2_0 n365432_2_1 rfl rfl) n365432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365432_3_0 n365432_3_1 rfl rfl) n365432_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good365433 H) (allFloors_cons (good920153 H) (allFloors_cons (good924039 H) (allFloors_cons (good924041 H) (allFloors_cons (good920156 H) (allFloors_cons (good365432 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30209
