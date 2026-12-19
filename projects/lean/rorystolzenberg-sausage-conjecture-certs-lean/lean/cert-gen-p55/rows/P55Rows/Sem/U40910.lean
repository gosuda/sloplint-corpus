import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40910

/-!
# (5,5) certificate: unit U40910, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40910: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40910

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good192483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv192483 gram192483
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192483_0_0 n192483_0_1 rfl rfl) n192483_0_2 rfl rfl) n192483_0_3 rfl rfl) n192483_0_4 rfl rfl) n192483_0_5 rfl rfl) n192483_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192483_1_0 n192483_1_1 rfl rfl) n192483_1_2 rfl rfl) n192483_1_3 rfl rfl) n192483_1_4 rfl rfl) n192483_1_5 rfl rfl) n192483_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192483_2_0 n192483_2_1 rfl rfl) n192483_2_2 rfl rfl) n192483_2_3 rfl rfl) n192483_2_4 rfl rfl) n192483_2_5 rfl rfl) n192483_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192483_3_0 n192483_3_1 rfl rfl) n192483_3_2 rfl rfl) n192483_3_3 rfl rfl) n192483_3_4 rfl rfl) n192483_3_5 rfl rfl) n192483_3_6 rfl (by rw [mus32_len]))

theorem good192484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv192484 gram192484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192484_0_0 n192484_0_1 rfl rfl) n192484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192484_1_0 n192484_1_1 rfl rfl) n192484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192484_2_0 n192484_2_1 rfl rfl) n192484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192484_3_0 n192484_3_1 rfl rfl) n192484_3_2 rfl (by rw [mus14_len]))

theorem good192487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv192487 gram192487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192487_0_0 n192487_0_1 rfl rfl) n192487_0_2 rfl rfl) n192487_0_3 rfl rfl) n192487_0_4 rfl rfl) n192487_0_5 rfl rfl) n192487_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192487_1_0 n192487_1_1 rfl rfl) n192487_1_2 rfl rfl) n192487_1_3 rfl rfl) n192487_1_4 rfl rfl) n192487_1_5 rfl rfl) n192487_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192487_2_0 n192487_2_1 rfl rfl) n192487_2_2 rfl rfl) n192487_2_3 rfl rfl) n192487_2_4 rfl rfl) n192487_2_5 rfl rfl) n192487_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192487_3_0 n192487_3_1 rfl rfl) n192487_3_2 rfl rfl) n192487_3_3 rfl rfl) n192487_3_4 rfl rfl) n192487_3_5 rfl rfl) n192487_3_6 rfl (by rw [mus32_len]))

theorem good192488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv192488 gram192488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192488_0_0 n192488_0_1 rfl rfl) n192488_0_2 rfl rfl) n192488_0_3 rfl rfl) n192488_0_4 rfl rfl) n192488_0_5 rfl rfl) n192488_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192488_1_0 n192488_1_1 rfl rfl) n192488_1_2 rfl rfl) n192488_1_3 rfl rfl) n192488_1_4 rfl rfl) n192488_1_5 rfl rfl) n192488_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192488_2_0 n192488_2_1 rfl rfl) n192488_2_2 rfl rfl) n192488_2_3 rfl rfl) n192488_2_4 rfl rfl) n192488_2_5 rfl rfl) n192488_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192488_3_0 n192488_3_1 rfl rfl) n192488_3_2 rfl rfl) n192488_3_3 rfl rfl) n192488_3_4 rfl rfl) n192488_3_5 rfl rfl) n192488_3_6 rfl (by rw [mus32_len]))

theorem good192486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv192486 gram192486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192486_0_0 n192486_0_1 rfl rfl) n192486_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192486_1_0 n192486_1_1 rfl rfl) n192486_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192486_2_0 n192486_2_1 rfl rfl) n192486_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192486_3_0 n192486_3_1 rfl rfl) n192486_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good192483 H) (allFloors_cons (good192484 H) (allFloors_cons (good192487 H) (allFloors_cons (good192488 H) (allFloors_cons (good192486 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40910
