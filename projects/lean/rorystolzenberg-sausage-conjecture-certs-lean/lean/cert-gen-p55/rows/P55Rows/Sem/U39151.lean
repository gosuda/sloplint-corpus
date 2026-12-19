import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39151

/-!
# (5,5) certificate: unit U39151, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39151: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39151

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good221895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221895 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv221895 gram221895
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221895_0_0 n221895_0_1 rfl rfl) n221895_0_2 rfl rfl) n221895_0_3 rfl rfl) n221895_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221895_1_0 n221895_1_1 rfl rfl) n221895_1_2 rfl rfl) n221895_1_3 rfl rfl) n221895_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221895_2_0 n221895_2_1 rfl rfl) n221895_2_2 rfl rfl) n221895_2_3 rfl rfl) n221895_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221895_3_0 n221895_3_1 rfl rfl) n221895_3_2 rfl rfl) n221895_3_3 rfl rfl) n221895_3_4 rfl (by rw [mus24_len]))

theorem good920964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920964 gram920964
    (nodeRunPsiXL_append n920964_0_0 n920964_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920964_1_0 n920964_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920964_2_0 n920964_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920964_3_0 n920964_3_1 rfl (by rw [mus7_len]))

theorem good920961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920961 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920961 gram920961
    (nodeRunPsiXL_append n920961_0_0 n920961_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920961_1_0 n920961_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920961_2_0 n920961_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920961_3_0 n920961_3_1 rfl (by rw [mus8_len]))

theorem good919704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919704 gram919704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_0_0 n919704_0_1 rfl rfl) n919704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_1_0 n919704_1_1 rfl rfl) n919704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_2_0 n919704_2_1 rfl rfl) n919704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_3_0 n919704_3_1 rfl rfl) n919704_3_2 rfl (by rw [mus12_len]))

theorem good221897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221897 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv221897 gram221897
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221897_0_0 n221897_0_1 rfl rfl) n221897_0_2 rfl rfl) n221897_0_3 rfl rfl) n221897_0_4 rfl rfl) n221897_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221897_1_0 n221897_1_1 rfl rfl) n221897_1_2 rfl rfl) n221897_1_3 rfl rfl) n221897_1_4 rfl rfl) n221897_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221897_2_0 n221897_2_1 rfl rfl) n221897_2_2 rfl rfl) n221897_2_3 rfl rfl) n221897_2_4 rfl rfl) n221897_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221897_3_0 n221897_3_1 rfl rfl) n221897_3_2 rfl rfl) n221897_3_3 rfl rfl) n221897_3_4 rfl rfl) n221897_3_5 rfl (by rw [mus28_len]))

theorem good221898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box221898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv221898 gram221898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221898_0_0 n221898_0_1 rfl rfl) n221898_0_2 rfl rfl) n221898_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221898_1_0 n221898_1_1 rfl rfl) n221898_1_2 rfl rfl) n221898_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221898_2_0 n221898_2_1 rfl rfl) n221898_2_2 rfl rfl) n221898_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n221898_3_0 n221898_3_1 rfl rfl) n221898_3_2 rfl rfl) n221898_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good221895 H) (allFloors_cons (good920964 H) (allFloors_cons (good920961 H) (allFloors_cons (good919704 H) (allFloors_cons (good221897 H) (allFloors_cons (good221898 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39151
