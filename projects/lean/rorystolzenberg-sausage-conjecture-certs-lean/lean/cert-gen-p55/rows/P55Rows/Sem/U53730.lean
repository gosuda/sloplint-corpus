import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53730
import P55Rows.Sem.U29278
import P55Rows.Sem.U29277
import P55Rows.Sem.U29276

/-!
# (5,5) certificate: unit U53730, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53730: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53730

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381033 :=
  Sausage.Small.P55.Rows.U29278.unit H

theorem good381034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381034 :=
  Sausage.Small.P55.Rows.U29277.unit H

theorem good381032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381032 gram381032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381032_0_0 n381032_0_1 rfl rfl) n381032_0_2 rfl rfl) n381032_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381032_1_0 n381032_1_1 rfl rfl) n381032_1_2 rfl rfl) n381032_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381032_2_0 n381032_2_1 rfl rfl) n381032_2_2 rfl rfl) n381032_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381032_3_0 n381032_3_1 rfl rfl) n381032_3_2 rfl rfl) n381032_3_3 rfl (by rw [mus16_len]))

theorem good381030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381030 gram381030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381030_0_0 n381030_0_1 rfl rfl) n381030_0_2 rfl rfl) n381030_0_3 rfl rfl) n381030_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381030_1_0 n381030_1_1 rfl rfl) n381030_1_2 rfl rfl) n381030_1_3 rfl rfl) n381030_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381030_2_0 n381030_2_1 rfl rfl) n381030_2_2 rfl rfl) n381030_2_3 rfl rfl) n381030_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381030_3_0 n381030_3_1 rfl rfl) n381030_3_2 rfl rfl) n381030_3_3 rfl rfl) n381030_3_4 rfl (by rw [mus24_len]))

theorem good381028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv381028 gram381028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n381028_0_0 n381028_0_1 rfl rfl) n381028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381028_1_0 n381028_1_1 rfl rfl) n381028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381028_2_0 n381028_2_1 rfl rfl) n381028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381028_3_0 n381028_3_1 rfl rfl) n381028_3_2 rfl (by rw [mus12_len]))

theorem good381061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381061 :=
  Sausage.Small.P55.Rows.U29276.unit H

theorem good381062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv381062 gram381062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381062_0_0 n381062_0_1 rfl rfl) n381062_0_2 rfl rfl) n381062_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381062_1_0 n381062_1_1 rfl rfl) n381062_1_2 rfl rfl) n381062_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381062_2_0 n381062_2_1 rfl rfl) n381062_2_2 rfl rfl) n381062_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381062_3_0 n381062_3_1 rfl rfl) n381062_3_2 rfl rfl) n381062_3_3 rfl (by rw [mus18_len]))

theorem good381060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv381060 gram381060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n381060_0_0 n381060_0_1 rfl rfl) n381060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381060_1_0 n381060_1_1 rfl rfl) n381060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381060_2_0 n381060_2_1 rfl rfl) n381060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n381060_3_0 n381060_3_1 rfl rfl) n381060_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381033 H) (allFloors_cons (good381034 H) (allFloors_cons (good381032 H) (allFloors_cons (good381030 H) (allFloors_cons (good381028 H) (allFloors_cons (good381061 H) (allFloors_cons (good381062 H) (allFloors_cons (good381060 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53730
