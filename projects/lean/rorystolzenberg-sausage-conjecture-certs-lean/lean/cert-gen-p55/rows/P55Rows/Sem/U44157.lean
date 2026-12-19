import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44157

/-!
# (5,5) certificate: unit U44157, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44157: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44157

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good139181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv139181 gram139181
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139181_0_0 n139181_0_1 rfl rfl) n139181_0_2 rfl rfl) n139181_0_3 rfl rfl) n139181_0_4 rfl rfl) n139181_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139181_1_0 n139181_1_1 rfl rfl) n139181_1_2 rfl rfl) n139181_1_3 rfl rfl) n139181_1_4 rfl rfl) n139181_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139181_2_0 n139181_2_1 rfl rfl) n139181_2_2 rfl rfl) n139181_2_3 rfl rfl) n139181_2_4 rfl rfl) n139181_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139181_3_0 n139181_3_1 rfl rfl) n139181_3_2 rfl rfl) n139181_3_3 rfl rfl) n139181_3_4 rfl rfl) n139181_3_5 rfl (by rw [mus28_len]))

theorem good139183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139183 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv139183 gram139183
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139183_0_0 n139183_0_1 rfl rfl) n139183_0_2 rfl rfl) n139183_0_3 rfl rfl) n139183_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139183_1_0 n139183_1_1 rfl rfl) n139183_1_2 rfl rfl) n139183_1_3 rfl rfl) n139183_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139183_2_0 n139183_2_1 rfl rfl) n139183_2_2 rfl rfl) n139183_2_3 rfl rfl) n139183_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139183_3_0 n139183_3_1 rfl rfl) n139183_3_2 rfl rfl) n139183_3_3 rfl rfl) n139183_3_4 rfl (by rw [mus24_len]))

theorem good139187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv139187 gram139187
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139187_0_0 n139187_0_1 rfl rfl) n139187_0_2 rfl rfl) n139187_0_3 rfl rfl) n139187_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139187_1_0 n139187_1_1 rfl rfl) n139187_1_2 rfl rfl) n139187_1_3 rfl rfl) n139187_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139187_2_0 n139187_2_1 rfl rfl) n139187_2_2 rfl rfl) n139187_2_3 rfl rfl) n139187_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139187_3_0 n139187_3_1 rfl rfl) n139187_3_2 rfl rfl) n139187_3_3 rfl rfl) n139187_3_4 rfl (by rw [mus24_len]))

theorem good139189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv139189 gram139189
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139189_0_0 n139189_0_1 rfl rfl) n139189_0_2 rfl rfl) n139189_0_3 rfl rfl) n139189_0_4 rfl rfl) n139189_0_5 rfl rfl) n139189_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139189_1_0 n139189_1_1 rfl rfl) n139189_1_2 rfl rfl) n139189_1_3 rfl rfl) n139189_1_4 rfl rfl) n139189_1_5 rfl rfl) n139189_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139189_2_0 n139189_2_1 rfl rfl) n139189_2_2 rfl rfl) n139189_2_3 rfl rfl) n139189_2_4 rfl rfl) n139189_2_5 rfl rfl) n139189_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139189_3_0 n139189_3_1 rfl rfl) n139189_3_2 rfl rfl) n139189_3_3 rfl rfl) n139189_3_4 rfl rfl) n139189_3_5 rfl rfl) n139189_3_6 rfl (by rw [mus32_len]))

theorem good139178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv139178 gram139178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n139178_0_0 n139178_0_1 rfl rfl) n139178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139178_1_0 n139178_1_1 rfl rfl) n139178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139178_2_0 n139178_2_1 rfl rfl) n139178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n139178_3_0 n139178_3_1 rfl rfl) n139178_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good139181 H) (allFloors_cons (good139183 H) (allFloors_cons (good139187 H) (allFloors_cons (good139189 H) (allFloors_cons (good139178 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44157
