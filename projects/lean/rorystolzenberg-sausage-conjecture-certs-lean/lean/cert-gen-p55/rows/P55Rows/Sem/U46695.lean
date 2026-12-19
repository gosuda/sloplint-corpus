import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46695

/-!
# (5,5) certificate: unit U46695, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46695: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46695

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good94109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94109 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv94109 gram94109
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94109_0_0 n94109_0_1 rfl rfl) n94109_0_2 rfl rfl) n94109_0_3 rfl rfl) n94109_0_4 rfl rfl) n94109_0_5 rfl rfl) n94109_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94109_1_0 n94109_1_1 rfl rfl) n94109_1_2 rfl rfl) n94109_1_3 rfl rfl) n94109_1_4 rfl rfl) n94109_1_5 rfl rfl) n94109_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94109_2_0 n94109_2_1 rfl rfl) n94109_2_2 rfl rfl) n94109_2_3 rfl rfl) n94109_2_4 rfl rfl) n94109_2_5 rfl rfl) n94109_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94109_3_0 n94109_3_1 rfl rfl) n94109_3_2 rfl rfl) n94109_3_3 rfl rfl) n94109_3_4 rfl rfl) n94109_3_5 rfl rfl) n94109_3_6 rfl (by rw [mus32_len]))

theorem good94111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv94111 gram94111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94111_0_0 n94111_0_1 rfl rfl) n94111_0_2 rfl rfl) n94111_0_3 rfl rfl) n94111_0_4 rfl rfl) n94111_0_5 rfl rfl) n94111_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94111_1_0 n94111_1_1 rfl rfl) n94111_1_2 rfl rfl) n94111_1_3 rfl rfl) n94111_1_4 rfl rfl) n94111_1_5 rfl rfl) n94111_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94111_2_0 n94111_2_1 rfl rfl) n94111_2_2 rfl rfl) n94111_2_3 rfl rfl) n94111_2_4 rfl rfl) n94111_2_5 rfl rfl) n94111_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94111_3_0 n94111_3_1 rfl rfl) n94111_3_2 rfl rfl) n94111_3_3 rfl rfl) n94111_3_4 rfl rfl) n94111_3_5 rfl rfl) n94111_3_6 rfl (by rw [mus32_len]))

theorem good94113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94113 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv94113 gram94113
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94113_0_0 n94113_0_1 rfl rfl) n94113_0_2 rfl rfl) n94113_0_3 rfl rfl) n94113_0_4 rfl rfl) n94113_0_5 rfl rfl) n94113_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94113_1_0 n94113_1_1 rfl rfl) n94113_1_2 rfl rfl) n94113_1_3 rfl rfl) n94113_1_4 rfl rfl) n94113_1_5 rfl rfl) n94113_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94113_2_0 n94113_2_1 rfl rfl) n94113_2_2 rfl rfl) n94113_2_3 rfl rfl) n94113_2_4 rfl rfl) n94113_2_5 rfl rfl) n94113_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94113_3_0 n94113_3_1 rfl rfl) n94113_3_2 rfl rfl) n94113_3_3 rfl rfl) n94113_3_4 rfl rfl) n94113_3_5 rfl rfl) n94113_3_6 rfl (by rw [mus32_len]))

theorem good94114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv94114 gram94114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94114_0_0 n94114_0_1 rfl rfl) n94114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94114_1_0 n94114_1_1 rfl rfl) n94114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94114_2_0 n94114_2_1 rfl rfl) n94114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94114_3_0 n94114_3_1 rfl rfl) n94114_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good94109 H) (allFloors_cons (good94111 H) (allFloors_cons (good94113 H) (allFloors_cons (good94114 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46695
