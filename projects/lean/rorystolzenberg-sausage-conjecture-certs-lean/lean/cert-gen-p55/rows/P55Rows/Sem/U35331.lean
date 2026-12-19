import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35331

/-!
# (5,5) certificate: unit U35331, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35331: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35331

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280241 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv280241 gram280241
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280241_0_0 n280241_0_1 rfl rfl) n280241_0_2 rfl rfl) n280241_0_3 rfl rfl) n280241_0_4 rfl rfl) n280241_0_5 rfl rfl) n280241_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280241_1_0 n280241_1_1 rfl rfl) n280241_1_2 rfl rfl) n280241_1_3 rfl rfl) n280241_1_4 rfl rfl) n280241_1_5 rfl rfl) n280241_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280241_2_0 n280241_2_1 rfl rfl) n280241_2_2 rfl rfl) n280241_2_3 rfl rfl) n280241_2_4 rfl rfl) n280241_2_5 rfl rfl) n280241_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280241_3_0 n280241_3_1 rfl rfl) n280241_3_2 rfl rfl) n280241_3_3 rfl rfl) n280241_3_4 rfl rfl) n280241_3_5 rfl rfl) n280241_3_6 rfl (by rw [mus32_len]))

theorem good280242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv280242 gram280242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280242_0_0 n280242_0_1 rfl rfl) n280242_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280242_1_0 n280242_1_1 rfl rfl) n280242_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280242_2_0 n280242_2_1 rfl rfl) n280242_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280242_3_0 n280242_3_1 rfl rfl) n280242_3_2 rfl (by rw [mus10_len]))

theorem good280240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280240 gram280240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280240_0_0 n280240_0_1 rfl rfl) n280240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280240_1_0 n280240_1_1 rfl rfl) n280240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280240_2_0 n280240_2_1 rfl rfl) n280240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280240_3_0 n280240_3_1 rfl rfl) n280240_3_2 rfl (by rw [mus14_len]))

theorem good280245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280245 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv280245 gram280245
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280245_0_0 n280245_0_1 rfl rfl) n280245_0_2 rfl rfl) n280245_0_3 rfl rfl) n280245_0_4 rfl rfl) n280245_0_5 rfl rfl) n280245_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280245_1_0 n280245_1_1 rfl rfl) n280245_1_2 rfl rfl) n280245_1_3 rfl rfl) n280245_1_4 rfl rfl) n280245_1_5 rfl rfl) n280245_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280245_2_0 n280245_2_1 rfl rfl) n280245_2_2 rfl rfl) n280245_2_3 rfl rfl) n280245_2_4 rfl rfl) n280245_2_5 rfl rfl) n280245_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280245_3_0 n280245_3_1 rfl rfl) n280245_3_2 rfl rfl) n280245_3_3 rfl rfl) n280245_3_4 rfl rfl) n280245_3_5 rfl rfl) n280245_3_6 rfl (by rw [mus32_len]))

theorem good280246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv280246 gram280246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280246_0_0 n280246_0_1 rfl rfl) n280246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280246_1_0 n280246_1_1 rfl rfl) n280246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280246_2_0 n280246_2_1 rfl rfl) n280246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280246_3_0 n280246_3_1 rfl rfl) n280246_3_2 rfl (by rw [mus10_len]))

theorem good280244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280244 gram280244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280244_0_0 n280244_0_1 rfl rfl) n280244_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280244_1_0 n280244_1_1 rfl rfl) n280244_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280244_2_0 n280244_2_1 rfl rfl) n280244_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280244_3_0 n280244_3_1 rfl rfl) n280244_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280241 H) (allFloors_cons (good280242 H) (allFloors_cons (good280240 H) (allFloors_cons (good280245 H) (allFloors_cons (good280246 H) (allFloors_cons (good280244 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35331
