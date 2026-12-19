import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18201

/-!
# (5,5) certificate: unit U18201, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18201: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18201

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good578497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578497 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv578497 gram578497
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578497_0_0 n578497_0_1 rfl rfl) n578497_0_2 rfl rfl) n578497_0_3 rfl rfl) n578497_0_4 rfl rfl) n578497_0_5 rfl rfl) n578497_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578497_1_0 n578497_1_1 rfl rfl) n578497_1_2 rfl rfl) n578497_1_3 rfl rfl) n578497_1_4 rfl rfl) n578497_1_5 rfl rfl) n578497_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578497_2_0 n578497_2_1 rfl rfl) n578497_2_2 rfl rfl) n578497_2_3 rfl rfl) n578497_2_4 rfl rfl) n578497_2_5 rfl rfl) n578497_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578497_3_0 n578497_3_1 rfl rfl) n578497_3_2 rfl rfl) n578497_3_3 rfl rfl) n578497_3_4 rfl rfl) n578497_3_5 rfl rfl) n578497_3_6 rfl (by rw [mus32_len]))

theorem good578499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv578499 gram578499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578499_0_0 n578499_0_1 rfl rfl) n578499_0_2 rfl rfl) n578499_0_3 rfl rfl) n578499_0_4 rfl rfl) n578499_0_5 rfl rfl) n578499_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578499_1_0 n578499_1_1 rfl rfl) n578499_1_2 rfl rfl) n578499_1_3 rfl rfl) n578499_1_4 rfl rfl) n578499_1_5 rfl rfl) n578499_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578499_2_0 n578499_2_1 rfl rfl) n578499_2_2 rfl rfl) n578499_2_3 rfl rfl) n578499_2_4 rfl rfl) n578499_2_5 rfl rfl) n578499_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578499_3_0 n578499_3_1 rfl rfl) n578499_3_2 rfl rfl) n578499_3_3 rfl rfl) n578499_3_4 rfl rfl) n578499_3_5 rfl rfl) n578499_3_6 rfl (by rw [mus32_len]))

theorem good578500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv578500 gram578500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578500_0_0 n578500_0_1 rfl rfl) n578500_0_2 rfl rfl) n578500_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578500_1_0 n578500_1_1 rfl rfl) n578500_1_2 rfl rfl) n578500_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578500_2_0 n578500_2_1 rfl rfl) n578500_2_2 rfl rfl) n578500_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578500_3_0 n578500_3_1 rfl rfl) n578500_3_2 rfl rfl) n578500_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good578497 H) (allFloors_cons (good578499 H) (allFloors_cons (good578500 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U18201
