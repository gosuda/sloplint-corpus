import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8070

/-!
# (5,5) certificate: unit U8070, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8070: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8070

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921987 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921987 gram921987
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921987_0_0 n921987_0_1 rfl rfl) n921987_0_2 rfl rfl) n921987_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921987_1_0 n921987_1_1 rfl rfl) n921987_1_2 rfl rfl) n921987_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921987_2_0 n921987_2_1 rfl rfl) n921987_2_2 rfl rfl) n921987_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921987_3_0 n921987_3_1 rfl rfl) n921987_3_2 rfl rfl) n921987_3_3 rfl (by rw [mus18_len]))

theorem good772276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv772276 gram772276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772276_0_0 n772276_0_1 rfl rfl) n772276_0_2 rfl rfl) n772276_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772276_1_0 n772276_1_1 rfl rfl) n772276_1_2 rfl rfl) n772276_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772276_2_0 n772276_2_1 rfl rfl) n772276_2_2 rfl rfl) n772276_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772276_3_0 n772276_3_1 rfl rfl) n772276_3_2 rfl rfl) n772276_3_3 rfl (by rw [mus18_len]))

theorem good921991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921991 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921991 gram921991
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921991_0_0 n921991_0_1 rfl rfl) n921991_0_2 rfl rfl) n921991_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921991_1_0 n921991_1_1 rfl rfl) n921991_1_2 rfl rfl) n921991_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921991_2_0 n921991_2_1 rfl rfl) n921991_2_2 rfl rfl) n921991_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921991_3_0 n921991_3_1 rfl rfl) n921991_3_2 rfl rfl) n921991_3_3 rfl (by rw [mus18_len]))

theorem good772288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv772288 gram772288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772288_0_0 n772288_0_1 rfl rfl) n772288_0_2 rfl rfl) n772288_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772288_1_0 n772288_1_1 rfl rfl) n772288_1_2 rfl rfl) n772288_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772288_2_0 n772288_2_1 rfl rfl) n772288_2_2 rfl rfl) n772288_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n772288_3_0 n772288_3_1 rfl rfl) n772288_3_2 rfl rfl) n772288_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921987 H) (allFloors_cons (good772276 H) (allFloors_cons (good921991 H) (allFloors_cons (good772288 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U8070
