import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4497

/-!
# (5,5) certificate: unit U4497, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4497: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4497

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good837323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv837323 gram837323
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837323_0_0 n837323_0_1 rfl rfl) n837323_0_2 rfl rfl) n837323_0_3 rfl rfl) n837323_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837323_1_0 n837323_1_1 rfl rfl) n837323_1_2 rfl rfl) n837323_1_3 rfl rfl) n837323_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837323_2_0 n837323_2_1 rfl rfl) n837323_2_2 rfl rfl) n837323_2_3 rfl rfl) n837323_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837323_3_0 n837323_3_1 rfl rfl) n837323_3_2 rfl rfl) n837323_3_3 rfl rfl) n837323_3_4 rfl (by rw [mus24_len]))

theorem good837324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv837324 gram837324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n837324_0_0 n837324_0_1 rfl rfl) n837324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837324_1_0 n837324_1_1 rfl rfl) n837324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837324_2_0 n837324_2_1 rfl rfl) n837324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837324_3_0 n837324_3_1 rfl rfl) n837324_3_2 rfl (by rw [mus14_len]))

theorem good837322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv837322 gram837322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837322_0_0 n837322_0_1 rfl rfl) n837322_0_2 rfl rfl) n837322_0_3 rfl rfl) n837322_0_4 rfl rfl) n837322_0_5 rfl rfl) n837322_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837322_1_0 n837322_1_1 rfl rfl) n837322_1_2 rfl rfl) n837322_1_3 rfl rfl) n837322_1_4 rfl rfl) n837322_1_5 rfl rfl) n837322_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837322_2_0 n837322_2_1 rfl rfl) n837322_2_2 rfl rfl) n837322_2_3 rfl rfl) n837322_2_4 rfl rfl) n837322_2_5 rfl rfl) n837322_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837322_3_0 n837322_3_1 rfl rfl) n837322_3_2 rfl rfl) n837322_3_3 rfl rfl) n837322_3_4 rfl rfl) n837322_3_5 rfl rfl) n837322_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good837323 H) (allFloors_cons (good837324 H) (allFloors_cons (good837322 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U4497
