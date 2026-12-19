import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40081

/-!
# (5,5) certificate: unit U40081, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40081: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40081

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206249 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv206249 gram206249
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206249_0_0 n206249_0_1 rfl rfl) n206249_0_2 rfl rfl) n206249_0_3 rfl rfl) n206249_0_4 rfl rfl) n206249_0_5 rfl rfl) n206249_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206249_1_0 n206249_1_1 rfl rfl) n206249_1_2 rfl rfl) n206249_1_3 rfl rfl) n206249_1_4 rfl rfl) n206249_1_5 rfl rfl) n206249_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206249_2_0 n206249_2_1 rfl rfl) n206249_2_2 rfl rfl) n206249_2_3 rfl rfl) n206249_2_4 rfl rfl) n206249_2_5 rfl rfl) n206249_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206249_3_0 n206249_3_1 rfl rfl) n206249_3_2 rfl rfl) n206249_3_3 rfl rfl) n206249_3_4 rfl rfl) n206249_3_5 rfl rfl) n206249_3_6 rfl (by rw [mus32_len]))

theorem good206250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv206250 gram206250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206250_0_0 n206250_0_1 rfl rfl) n206250_0_2 rfl rfl) n206250_0_3 rfl rfl) n206250_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206250_1_0 n206250_1_1 rfl rfl) n206250_1_2 rfl rfl) n206250_1_3 rfl rfl) n206250_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206250_2_0 n206250_2_1 rfl rfl) n206250_2_2 rfl rfl) n206250_2_3 rfl rfl) n206250_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206250_3_0 n206250_3_1 rfl rfl) n206250_3_2 rfl rfl) n206250_3_3 rfl rfl) n206250_3_4 rfl (by rw [mus20_len]))

theorem good206248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv206248 gram206248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206248_0_0 n206248_0_1 rfl rfl) n206248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206248_1_0 n206248_1_1 rfl rfl) n206248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206248_2_0 n206248_2_1 rfl rfl) n206248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206248_3_0 n206248_3_1 rfl rfl) n206248_3_2 rfl (by rw [mus10_len]))

theorem good206246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206246 gram206246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206246_0_0 n206246_0_1 rfl rfl) n206246_0_2 rfl rfl) n206246_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206246_1_0 n206246_1_1 rfl rfl) n206246_1_2 rfl rfl) n206246_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206246_2_0 n206246_2_1 rfl rfl) n206246_2_2 rfl rfl) n206246_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206246_3_0 n206246_3_1 rfl rfl) n206246_3_2 rfl rfl) n206246_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206249 H) (allFloors_cons (good206250 H) (allFloors_cons (good206248 H) (allFloors_cons (good206246 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40081
