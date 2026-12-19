import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42534

/-!
# (5,5) certificate: unit U42534, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42534: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42534

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good167935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167935 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv167935 gram167935
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n167935_0_0 n167935_0_1 rfl rfl) n167935_0_2 rfl rfl) n167935_0_3 rfl rfl) n167935_0_4 rfl rfl) n167935_0_5 rfl rfl) n167935_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n167935_1_0 n167935_1_1 rfl rfl) n167935_1_2 rfl rfl) n167935_1_3 rfl rfl) n167935_1_4 rfl rfl) n167935_1_5 rfl rfl) n167935_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n167935_2_0 n167935_2_1 rfl rfl) n167935_2_2 rfl rfl) n167935_2_3 rfl rfl) n167935_2_4 rfl rfl) n167935_2_5 rfl rfl) n167935_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n167935_3_0 n167935_3_1 rfl rfl) n167935_3_2 rfl rfl) n167935_3_3 rfl rfl) n167935_3_4 rfl rfl) n167935_3_5 rfl rfl) n167935_3_6 rfl (by rw [mus32_len]))

theorem good167937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167937 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv167937 gram167937
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n167937_0_0 n167937_0_1 rfl rfl) n167937_0_2 rfl rfl) n167937_0_3 rfl rfl) n167937_0_4 rfl rfl) n167937_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n167937_1_0 n167937_1_1 rfl rfl) n167937_1_2 rfl rfl) n167937_1_3 rfl rfl) n167937_1_4 rfl rfl) n167937_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n167937_2_0 n167937_2_1 rfl rfl) n167937_2_2 rfl rfl) n167937_2_3 rfl rfl) n167937_2_4 rfl rfl) n167937_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n167937_3_0 n167937_3_1 rfl rfl) n167937_3_2 rfl rfl) n167937_3_3 rfl rfl) n167937_3_4 rfl rfl) n167937_3_5 rfl (by rw [mus28_len]))

theorem good167938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box167938 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl167938
    xt167938_0 xt167938_1 xt167938_2 xt167938_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good167935 H) (allFloors_cons (good167937 H) (allFloors_cons (good167938 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U42534
