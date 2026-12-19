import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3538

/-!
# (5,5) certificate: unit U3538, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3538: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3538

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good852023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv852023 gram852023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852023_0_0 n852023_0_1 rfl rfl) n852023_0_2 rfl rfl) n852023_0_3 rfl rfl) n852023_0_4 rfl rfl) n852023_0_5 rfl rfl) n852023_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852023_1_0 n852023_1_1 rfl rfl) n852023_1_2 rfl rfl) n852023_1_3 rfl rfl) n852023_1_4 rfl rfl) n852023_1_5 rfl rfl) n852023_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852023_2_0 n852023_2_1 rfl rfl) n852023_2_2 rfl rfl) n852023_2_3 rfl rfl) n852023_2_4 rfl rfl) n852023_2_5 rfl rfl) n852023_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852023_3_0 n852023_3_1 rfl rfl) n852023_3_2 rfl rfl) n852023_3_3 rfl rfl) n852023_3_4 rfl rfl) n852023_3_5 rfl rfl) n852023_3_6 rfl (by rw [mus32_len]))

theorem good852022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv852022 gram852022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n852022_0_0 n852022_0_1 rfl rfl) n852022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852022_1_0 n852022_1_1 rfl rfl) n852022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852022_2_0 n852022_2_1 rfl rfl) n852022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n852022_3_0 n852022_3_1 rfl rfl) n852022_3_2 rfl (by rw [mus14_len]))

theorem good852020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv852020 gram852020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852020_0_0 n852020_0_1 rfl rfl) n852020_0_2 rfl rfl) n852020_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852020_1_0 n852020_1_1 rfl rfl) n852020_1_2 rfl rfl) n852020_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852020_2_0 n852020_2_1 rfl rfl) n852020_2_2 rfl rfl) n852020_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852020_3_0 n852020_3_1 rfl rfl) n852020_3_2 rfl rfl) n852020_3_3 rfl (by rw [mus18_len]))

theorem good852028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv852028 gram852028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852028_0_0 n852028_0_1 rfl rfl) n852028_0_2 rfl rfl) n852028_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852028_1_0 n852028_1_1 rfl rfl) n852028_1_2 rfl rfl) n852028_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852028_2_0 n852028_2_1 rfl rfl) n852028_2_2 rfl rfl) n852028_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852028_3_0 n852028_3_1 rfl rfl) n852028_3_2 rfl rfl) n852028_3_3 rfl (by rw [mus16_len]))

theorem good852026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box852026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv852026 gram852026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852026_0_0 n852026_0_1 rfl rfl) n852026_0_2 rfl rfl) n852026_0_3 rfl rfl) n852026_0_4 rfl rfl) n852026_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852026_1_0 n852026_1_1 rfl rfl) n852026_1_2 rfl rfl) n852026_1_3 rfl rfl) n852026_1_4 rfl rfl) n852026_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852026_2_0 n852026_2_1 rfl rfl) n852026_2_2 rfl rfl) n852026_2_3 rfl rfl) n852026_2_4 rfl rfl) n852026_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n852026_3_0 n852026_3_1 rfl rfl) n852026_3_2 rfl rfl) n852026_3_3 rfl rfl) n852026_3_4 rfl rfl) n852026_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good852023 H) (allFloors_cons (good852022 H) (allFloors_cons (good852020 H) (allFloors_cons (good852028 H) (allFloors_cons (good852026 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U3538
