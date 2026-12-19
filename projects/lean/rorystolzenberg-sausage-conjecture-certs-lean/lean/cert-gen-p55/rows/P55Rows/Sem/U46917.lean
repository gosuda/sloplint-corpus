import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46917

/-!
# (5,5) certificate: unit U46917, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46917: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46917

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920181 gram920181
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_0_0 n920181_0_1 rfl rfl) n920181_0_2 rfl rfl) n920181_0_3 rfl rfl) n920181_0_4 rfl rfl) n920181_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_1_0 n920181_1_1 rfl rfl) n920181_1_2 rfl rfl) n920181_1_3 rfl rfl) n920181_1_4 rfl rfl) n920181_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_2_0 n920181_2_1 rfl rfl) n920181_2_2 rfl rfl) n920181_2_3 rfl rfl) n920181_2_4 rfl rfl) n920181_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920181_3_0 n920181_3_1 rfl rfl) n920181_3_2 rfl rfl) n920181_3_3 rfl rfl) n920181_3_4 rfl rfl) n920181_3_5 rfl (by rw [mus28_len]))

theorem good920187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920187 gram920187
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_0_0 n920187_0_1 rfl rfl) n920187_0_2 rfl rfl) n920187_0_3 rfl rfl) n920187_0_4 rfl rfl) n920187_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_1_0 n920187_1_1 rfl rfl) n920187_1_2 rfl rfl) n920187_1_3 rfl rfl) n920187_1_4 rfl rfl) n920187_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_2_0 n920187_2_1 rfl rfl) n920187_2_2 rfl rfl) n920187_2_3 rfl rfl) n920187_2_4 rfl rfl) n920187_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920187_3_0 n920187_3_1 rfl rfl) n920187_3_2 rfl rfl) n920187_3_3 rfl rfl) n920187_3_4 rfl rfl) n920187_3_5 rfl (by rw [mus28_len]))

theorem good920189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920189 gram920189
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920189_0_0 n920189_0_1 rfl rfl) n920189_0_2 rfl rfl) n920189_0_3 rfl rfl) n920189_0_4 rfl rfl) n920189_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920189_1_0 n920189_1_1 rfl rfl) n920189_1_2 rfl rfl) n920189_1_3 rfl rfl) n920189_1_4 rfl rfl) n920189_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920189_2_0 n920189_2_1 rfl rfl) n920189_2_2 rfl rfl) n920189_2_3 rfl rfl) n920189_2_4 rfl rfl) n920189_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920189_3_0 n920189_3_1 rfl rfl) n920189_3_2 rfl rfl) n920189_3_3 rfl rfl) n920189_3_4 rfl rfl) n920189_3_5 rfl (by rw [mus28_len]))

theorem good90216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv90216 gram90216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90216_0_0 n90216_0_1 rfl rfl) n90216_0_2 rfl rfl) n90216_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90216_1_0 n90216_1_1 rfl rfl) n90216_1_2 rfl rfl) n90216_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90216_2_0 n90216_2_1 rfl rfl) n90216_2_2 rfl rfl) n90216_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90216_3_0 n90216_3_1 rfl rfl) n90216_3_2 rfl rfl) n90216_3_3 rfl (by rw [mus16_len]))

theorem good90214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box90214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv90214 gram90214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90214_0_0 n90214_0_1 rfl rfl) n90214_0_2 rfl rfl) n90214_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90214_1_0 n90214_1_1 rfl rfl) n90214_1_2 rfl rfl) n90214_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90214_2_0 n90214_2_1 rfl rfl) n90214_2_2 rfl rfl) n90214_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n90214_3_0 n90214_3_1 rfl rfl) n90214_3_2 rfl rfl) n90214_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920181 H) (allFloors_cons (good920187 H) (allFloors_cons (good920189 H) (allFloors_cons (good90216 H) (allFloors_cons (good90214 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46917
