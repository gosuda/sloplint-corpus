import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49951

/-!
# (5,5) certificate: unit U49951, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49951: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49951

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv41608 gram41608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41608_0_0 n41608_0_1 rfl rfl) n41608_0_2 rfl rfl) n41608_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41608_1_0 n41608_1_1 rfl rfl) n41608_1_2 rfl rfl) n41608_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41608_2_0 n41608_2_1 rfl rfl) n41608_2_2 rfl rfl) n41608_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41608_3_0 n41608_3_1 rfl rfl) n41608_3_2 rfl rfl) n41608_3_3 rfl (by rw [mus16_len]))

theorem good41606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv41606 gram41606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41606_0_0 n41606_0_1 rfl rfl) n41606_0_2 rfl rfl) n41606_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41606_1_0 n41606_1_1 rfl rfl) n41606_1_2 rfl rfl) n41606_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41606_2_0 n41606_2_1 rfl rfl) n41606_2_2 rfl rfl) n41606_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41606_3_0 n41606_3_1 rfl rfl) n41606_3_2 rfl rfl) n41606_3_3 rfl (by rw [mus18_len]))

theorem good41612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv41612 gram41612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41612_0_0 n41612_0_1 rfl rfl) n41612_0_2 rfl rfl) n41612_0_3 rfl rfl) n41612_0_4 rfl rfl) n41612_0_5 rfl rfl) n41612_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41612_1_0 n41612_1_1 rfl rfl) n41612_1_2 rfl rfl) n41612_1_3 rfl rfl) n41612_1_4 rfl rfl) n41612_1_5 rfl rfl) n41612_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41612_2_0 n41612_2_1 rfl rfl) n41612_2_2 rfl rfl) n41612_2_3 rfl rfl) n41612_2_4 rfl rfl) n41612_2_5 rfl rfl) n41612_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41612_3_0 n41612_3_1 rfl rfl) n41612_3_2 rfl rfl) n41612_3_3 rfl rfl) n41612_3_4 rfl rfl) n41612_3_5 rfl rfl) n41612_3_6 rfl (by rw [mus32_len]))

theorem good41610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41610 gram41610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41610_0_0 n41610_0_1 rfl rfl) n41610_0_2 rfl rfl) n41610_0_3 rfl rfl) n41610_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41610_1_0 n41610_1_1 rfl rfl) n41610_1_2 rfl rfl) n41610_1_3 rfl rfl) n41610_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41610_2_0 n41610_2_1 rfl rfl) n41610_2_2 rfl rfl) n41610_2_3 rfl rfl) n41610_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41610_3_0 n41610_3_1 rfl rfl) n41610_3_2 rfl rfl) n41610_3_3 rfl rfl) n41610_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41608 H) (allFloors_cons (good41606 H) (allFloors_cons (good41612 H) (allFloors_cons (good41610 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49951
