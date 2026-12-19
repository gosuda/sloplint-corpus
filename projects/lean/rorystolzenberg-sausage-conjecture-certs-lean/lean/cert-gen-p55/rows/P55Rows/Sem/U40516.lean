import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40516

/-!
# (5,5) certificate: unit U40516, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40516: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40516

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199987 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv199987 gram199987
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199987_0_0 n199987_0_1 rfl rfl) n199987_0_2 rfl rfl) n199987_0_3 rfl rfl) n199987_0_4 rfl rfl) n199987_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199987_1_0 n199987_1_1 rfl rfl) n199987_1_2 rfl rfl) n199987_1_3 rfl rfl) n199987_1_4 rfl rfl) n199987_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199987_2_0 n199987_2_1 rfl rfl) n199987_2_2 rfl rfl) n199987_2_3 rfl rfl) n199987_2_4 rfl rfl) n199987_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199987_3_0 n199987_3_1 rfl rfl) n199987_3_2 rfl rfl) n199987_3_3 rfl rfl) n199987_3_4 rfl rfl) n199987_3_5 rfl (by rw [mus28_len]))

theorem good199988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199988 gram199988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199988_0_0 n199988_0_1 rfl rfl) n199988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199988_1_0 n199988_1_1 rfl rfl) n199988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199988_2_0 n199988_2_1 rfl rfl) n199988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199988_3_0 n199988_3_1 rfl rfl) n199988_3_2 rfl (by rw [mus12_len]))

theorem good199989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv199989 gram199989
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199989_0_0 n199989_0_1 rfl rfl) n199989_0_2 rfl rfl) n199989_0_3 rfl rfl) n199989_0_4 rfl rfl) n199989_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199989_1_0 n199989_1_1 rfl rfl) n199989_1_2 rfl rfl) n199989_1_3 rfl rfl) n199989_1_4 rfl rfl) n199989_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199989_2_0 n199989_2_1 rfl rfl) n199989_2_2 rfl rfl) n199989_2_3 rfl rfl) n199989_2_4 rfl rfl) n199989_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199989_3_0 n199989_3_1 rfl rfl) n199989_3_2 rfl rfl) n199989_3_3 rfl rfl) n199989_3_4 rfl rfl) n199989_3_5 rfl (by rw [mus28_len]))

theorem good199990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199990 gram199990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199990_0_0 n199990_0_1 rfl rfl) n199990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199990_1_0 n199990_1_1 rfl rfl) n199990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199990_2_0 n199990_2_1 rfl rfl) n199990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199990_3_0 n199990_3_1 rfl rfl) n199990_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199987 H) (allFloors_cons (good199988 H) (allFloors_cons (good199989 H) (allFloors_cons (good199990 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40516
