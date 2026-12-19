import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6833

/-!
# (5,5) certificate: unit U6833, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6833: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6833

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good794268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv794268 gram794268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794268_0_0 n794268_0_1 rfl rfl) n794268_0_2 rfl rfl) n794268_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794268_1_0 n794268_1_1 rfl rfl) n794268_1_2 rfl rfl) n794268_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794268_2_0 n794268_2_1 rfl rfl) n794268_2_2 rfl rfl) n794268_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794268_3_0 n794268_3_1 rfl rfl) n794268_3_2 rfl rfl) n794268_3_3 rfl (by rw [mus18_len]))

theorem good794270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv794270 gram794270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794270_0_0 n794270_0_1 rfl rfl) n794270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794270_1_0 n794270_1_1 rfl rfl) n794270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794270_2_0 n794270_2_1 rfl rfl) n794270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794270_3_0 n794270_3_1 rfl rfl) n794270_3_2 rfl (by rw [mus14_len]))

theorem good794276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv794276 gram794276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794276_0_0 n794276_0_1 rfl rfl) n794276_0_2 rfl rfl) n794276_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794276_1_0 n794276_1_1 rfl rfl) n794276_1_2 rfl rfl) n794276_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794276_2_0 n794276_2_1 rfl rfl) n794276_2_2 rfl rfl) n794276_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794276_3_0 n794276_3_1 rfl rfl) n794276_3_2 rfl rfl) n794276_3_3 rfl (by rw [mus18_len]))

theorem good794278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv794278 gram794278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794278_0_0 n794278_0_1 rfl rfl) n794278_0_2 rfl rfl) n794278_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794278_1_0 n794278_1_1 rfl rfl) n794278_1_2 rfl rfl) n794278_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794278_2_0 n794278_2_1 rfl rfl) n794278_2_2 rfl rfl) n794278_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794278_3_0 n794278_3_1 rfl rfl) n794278_3_2 rfl rfl) n794278_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good794268 H) (allFloors_cons (good794270 H) (allFloors_cons (good794276 H) (allFloors_cons (good794278 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U6833
