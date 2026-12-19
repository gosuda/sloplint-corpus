import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35950

/-!
# (5,5) certificate: unit U35950, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35950: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35950

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919875 gram919875
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919875_0_0 n919875_0_1 rfl rfl) n919875_0_2 rfl rfl) n919875_0_3 rfl rfl) n919875_0_4 rfl rfl) n919875_0_5 rfl rfl) n919875_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919875_1_0 n919875_1_1 rfl rfl) n919875_1_2 rfl rfl) n919875_1_3 rfl rfl) n919875_1_4 rfl rfl) n919875_1_5 rfl rfl) n919875_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919875_2_0 n919875_2_1 rfl rfl) n919875_2_2 rfl rfl) n919875_2_3 rfl rfl) n919875_2_4 rfl rfl) n919875_2_5 rfl rfl) n919875_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919875_3_0 n919875_3_1 rfl rfl) n919875_3_2 rfl rfl) n919875_3_3 rfl rfl) n919875_3_4 rfl rfl) n919875_3_5 rfl rfl) n919875_3_6 rfl (by rw [mus32_len]))

theorem good919876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919876 gram919876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_0_0 n919876_0_1 rfl rfl) n919876_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_1_0 n919876_1_1 rfl rfl) n919876_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_2_0 n919876_2_1 rfl rfl) n919876_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_3_0 n919876_3_1 rfl rfl) n919876_3_2 rfl (by rw [mus12_len]))

theorem good270127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv270127 gram270127
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270127_0_0 n270127_0_1 rfl rfl) n270127_0_2 rfl rfl) n270127_0_3 rfl rfl) n270127_0_4 rfl rfl) n270127_0_5 rfl rfl) n270127_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270127_1_0 n270127_1_1 rfl rfl) n270127_1_2 rfl rfl) n270127_1_3 rfl rfl) n270127_1_4 rfl rfl) n270127_1_5 rfl rfl) n270127_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270127_2_0 n270127_2_1 rfl rfl) n270127_2_2 rfl rfl) n270127_2_3 rfl rfl) n270127_2_4 rfl rfl) n270127_2_5 rfl rfl) n270127_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270127_3_0 n270127_3_1 rfl rfl) n270127_3_2 rfl rfl) n270127_3_3 rfl rfl) n270127_3_4 rfl rfl) n270127_3_5 rfl rfl) n270127_3_6 rfl (by rw [mus32_len]))

theorem good270129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv270129 gram270129
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270129_0_0 n270129_0_1 rfl rfl) n270129_0_2 rfl rfl) n270129_0_3 rfl rfl) n270129_0_4 rfl rfl) n270129_0_5 rfl rfl) n270129_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270129_1_0 n270129_1_1 rfl rfl) n270129_1_2 rfl rfl) n270129_1_3 rfl rfl) n270129_1_4 rfl rfl) n270129_1_5 rfl rfl) n270129_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270129_2_0 n270129_2_1 rfl rfl) n270129_2_2 rfl rfl) n270129_2_3 rfl rfl) n270129_2_4 rfl rfl) n270129_2_5 rfl rfl) n270129_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270129_3_0 n270129_3_1 rfl rfl) n270129_3_2 rfl rfl) n270129_3_3 rfl rfl) n270129_3_4 rfl rfl) n270129_3_5 rfl rfl) n270129_3_6 rfl (by rw [mus32_len]))

theorem good270130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv270130 gram270130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270130_0_0 n270130_0_1 rfl rfl) n270130_0_2 rfl rfl) n270130_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270130_1_0 n270130_1_1 rfl rfl) n270130_1_2 rfl rfl) n270130_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270130_2_0 n270130_2_1 rfl rfl) n270130_2_2 rfl rfl) n270130_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270130_3_0 n270130_3_1 rfl rfl) n270130_3_2 rfl rfl) n270130_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919875 H) (allFloors_cons (good919876 H) (allFloors_cons (good270127 H) (allFloors_cons (good270129 H) (allFloors_cons (good270130 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35950
