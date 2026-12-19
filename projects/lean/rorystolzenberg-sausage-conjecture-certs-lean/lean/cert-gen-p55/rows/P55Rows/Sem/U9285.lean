import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9285

/-!
# (5,5) certificate: unit U9285, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9285: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9285

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good748597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748597 gram748597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748597_0_0 n748597_0_1 rfl rfl) n748597_0_2 rfl rfl) n748597_0_3 rfl rfl) n748597_0_4 rfl rfl) n748597_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748597_1_0 n748597_1_1 rfl rfl) n748597_1_2 rfl rfl) n748597_1_3 rfl rfl) n748597_1_4 rfl rfl) n748597_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748597_2_0 n748597_2_1 rfl rfl) n748597_2_2 rfl rfl) n748597_2_3 rfl rfl) n748597_2_4 rfl rfl) n748597_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748597_3_0 n748597_3_1 rfl rfl) n748597_3_2 rfl rfl) n748597_3_3 rfl rfl) n748597_3_4 rfl rfl) n748597_3_5 rfl (by rw [mus28_len]))

theorem good748598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748598 gram748598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748598_0_0 n748598_0_1 rfl rfl) n748598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748598_1_0 n748598_1_1 rfl rfl) n748598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748598_2_0 n748598_2_1 rfl rfl) n748598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748598_3_0 n748598_3_1 rfl rfl) n748598_3_2 rfl (by rw [mus12_len]))

theorem good748601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748601 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748601 gram748601
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748601_0_0 n748601_0_1 rfl rfl) n748601_0_2 rfl rfl) n748601_0_3 rfl rfl) n748601_0_4 rfl rfl) n748601_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748601_1_0 n748601_1_1 rfl rfl) n748601_1_2 rfl rfl) n748601_1_3 rfl rfl) n748601_1_4 rfl rfl) n748601_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748601_2_0 n748601_2_1 rfl rfl) n748601_2_2 rfl rfl) n748601_2_3 rfl rfl) n748601_2_4 rfl rfl) n748601_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748601_3_0 n748601_3_1 rfl rfl) n748601_3_2 rfl rfl) n748601_3_3 rfl rfl) n748601_3_4 rfl rfl) n748601_3_5 rfl (by rw [mus28_len]))

theorem good748602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748602 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl748602
    xt748602_0 xt748602_1 xt748602_2 xt748602_3

theorem good748600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv748600 gram748600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748600_0_0 n748600_0_1 rfl rfl) n748600_0_2 rfl rfl) n748600_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748600_1_0 n748600_1_1 rfl rfl) n748600_1_2 rfl rfl) n748600_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748600_2_0 n748600_2_1 rfl rfl) n748600_2_2 rfl rfl) n748600_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748600_3_0 n748600_3_1 rfl rfl) n748600_3_2 rfl rfl) n748600_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good748597 H) (allFloors_cons (good748598 H) (allFloors_cons (good748601 H) (allFloors_cons (good748602 H) (allFloors_cons (good748600 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9285
