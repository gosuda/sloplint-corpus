import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29725

/-!
# (5,5) certificate: unit U29725, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29725: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29725

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924968 gram924968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924968_0_0 n924968_0_1 rfl rfl) n924968_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924968_1_0 n924968_1_1 rfl rfl) n924968_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924968_2_0 n924968_2_1 rfl rfl) n924968_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924968_3_0 n924968_3_1 rfl rfl) n924968_3_2 rfl (by rw [mus10_len]))

theorem good372920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv372920 gram372920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372920_0_0 n372920_0_1 rfl rfl) n372920_0_2 rfl rfl) n372920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372920_1_0 n372920_1_1 rfl rfl) n372920_1_2 rfl rfl) n372920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372920_2_0 n372920_2_1 rfl rfl) n372920_2_2 rfl rfl) n372920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372920_3_0 n372920_3_1 rfl rfl) n372920_3_2 rfl rfl) n372920_3_3 rfl (by rw [mus16_len]))

theorem good372914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv372914 gram372914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372914_0_0 n372914_0_1 rfl rfl) n372914_0_2 rfl rfl) n372914_0_3 rfl rfl) n372914_0_4 rfl rfl) n372914_0_5 rfl rfl) n372914_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372914_1_0 n372914_1_1 rfl rfl) n372914_1_2 rfl rfl) n372914_1_3 rfl rfl) n372914_1_4 rfl rfl) n372914_1_5 rfl rfl) n372914_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372914_2_0 n372914_2_1 rfl rfl) n372914_2_2 rfl rfl) n372914_2_3 rfl rfl) n372914_2_4 rfl rfl) n372914_2_5 rfl rfl) n372914_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372914_3_0 n372914_3_1 rfl rfl) n372914_3_2 rfl rfl) n372914_3_3 rfl rfl) n372914_3_4 rfl rfl) n372914_3_5 rfl rfl) n372914_3_6 rfl (by rw [mus32_len]))

theorem good372926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv372926 gram372926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372926_0_0 n372926_0_1 rfl rfl) n372926_0_2 rfl rfl) n372926_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372926_1_0 n372926_1_1 rfl rfl) n372926_1_2 rfl rfl) n372926_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372926_2_0 n372926_2_1 rfl rfl) n372926_2_2 rfl rfl) n372926_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372926_3_0 n372926_3_1 rfl rfl) n372926_3_2 rfl rfl) n372926_3_3 rfl (by rw [mus18_len]))

theorem good372928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv372928 gram372928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372928_0_0 n372928_0_1 rfl rfl) n372928_0_2 rfl rfl) n372928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372928_1_0 n372928_1_1 rfl rfl) n372928_1_2 rfl rfl) n372928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372928_2_0 n372928_2_1 rfl rfl) n372928_2_2 rfl rfl) n372928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372928_3_0 n372928_3_1 rfl rfl) n372928_3_2 rfl rfl) n372928_3_3 rfl (by rw [mus18_len]))

theorem good924978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924978 gram924978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924978_0_0 n924978_0_1 rfl rfl) n924978_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924978_1_0 n924978_1_1 rfl rfl) n924978_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924978_2_0 n924978_2_1 rfl rfl) n924978_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924978_3_0 n924978_3_1 rfl rfl) n924978_3_2 rfl (by rw [mus10_len]))

theorem good921290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921290 gram921290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_0_0 n921290_0_1 rfl rfl) n921290_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_1_0 n921290_1_1 rfl rfl) n921290_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_2_0 n921290_2_1 rfl rfl) n921290_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921290_3_0 n921290_3_1 rfl rfl) n921290_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924968 H) (allFloors_cons (good372920 H) (allFloors_cons (good372914 H) (allFloors_cons (good372926 H) (allFloors_cons (good372928 H) (allFloors_cons (good924978 H) (allFloors_cons (good921290 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29725
