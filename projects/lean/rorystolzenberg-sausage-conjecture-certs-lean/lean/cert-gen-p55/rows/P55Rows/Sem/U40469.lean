import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40469

/-!
# (5,5) certificate: unit U40469, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40469: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40469

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921608 gram921608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921608_0_0 n921608_0_1 rfl rfl) n921608_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921608_1_0 n921608_1_1 rfl rfl) n921608_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921608_2_0 n921608_2_1 rfl rfl) n921608_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921608_3_0 n921608_3_1 rfl rfl) n921608_3_2 rfl (by rw [mus12_len]))

theorem good921610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921610 gram921610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_0_0 n921610_0_1 rfl rfl) n921610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_1_0 n921610_1_1 rfl rfl) n921610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_2_0 n921610_2_1 rfl rfl) n921610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921610_3_0 n921610_3_1 rfl rfl) n921610_3_2 rfl (by rw [mus12_len]))

theorem good200606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv200606 gram200606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200606_0_0 n200606_0_1 rfl rfl) n200606_0_2 rfl rfl) n200606_0_3 rfl rfl) n200606_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200606_1_0 n200606_1_1 rfl rfl) n200606_1_2 rfl rfl) n200606_1_3 rfl rfl) n200606_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200606_2_0 n200606_2_1 rfl rfl) n200606_2_2 rfl rfl) n200606_2_3 rfl rfl) n200606_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200606_3_0 n200606_3_1 rfl rfl) n200606_3_2 rfl rfl) n200606_3_3 rfl rfl) n200606_3_4 rfl (by rw [mus20_len]))

theorem good200616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv200616 gram200616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200616_0_0 n200616_0_1 rfl rfl) n200616_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200616_1_0 n200616_1_1 rfl rfl) n200616_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200616_2_0 n200616_2_1 rfl rfl) n200616_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200616_3_0 n200616_3_1 rfl rfl) n200616_3_2 rfl (by rw [mus14_len]))

theorem good921616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921616 gram921616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_0_0 n921616_0_1 rfl rfl) n921616_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_1_0 n921616_1_1 rfl rfl) n921616_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_2_0 n921616_2_1 rfl rfl) n921616_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921616_3_0 n921616_3_1 rfl rfl) n921616_3_2 rfl (by rw [mus12_len]))

theorem good200612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200612 gram200612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200612_0_0 n200612_0_1 rfl rfl) n200612_0_2 rfl rfl) n200612_0_3 rfl rfl) n200612_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200612_1_0 n200612_1_1 rfl rfl) n200612_1_2 rfl rfl) n200612_1_3 rfl rfl) n200612_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200612_2_0 n200612_2_1 rfl rfl) n200612_2_2 rfl rfl) n200612_2_3 rfl rfl) n200612_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200612_3_0 n200612_3_1 rfl rfl) n200612_3_2 rfl rfl) n200612_3_3 rfl rfl) n200612_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921608 H) (allFloors_cons (good921610 H) (allFloors_cons (good200606 H) (allFloors_cons (good200616 H) (allFloors_cons (good921616 H) (allFloors_cons (good200612 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40469
