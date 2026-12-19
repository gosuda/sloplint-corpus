import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36552

/-!
# (5,5) certificate: unit U36552, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36552: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36552

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good261074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv261074 gram261074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261074_0_0 n261074_0_1 rfl rfl) n261074_0_2 rfl rfl) n261074_0_3 rfl rfl) n261074_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261074_1_0 n261074_1_1 rfl rfl) n261074_1_2 rfl rfl) n261074_1_3 rfl rfl) n261074_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261074_2_0 n261074_2_1 rfl rfl) n261074_2_2 rfl rfl) n261074_2_3 rfl rfl) n261074_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261074_3_0 n261074_3_1 rfl rfl) n261074_3_2 rfl rfl) n261074_3_3 rfl rfl) n261074_3_4 rfl (by rw [mus20_len]))

theorem good261076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv261076 gram261076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261076_0_0 n261076_0_1 rfl rfl) n261076_0_2 rfl rfl) n261076_0_3 rfl rfl) n261076_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261076_1_0 n261076_1_1 rfl rfl) n261076_1_2 rfl rfl) n261076_1_3 rfl rfl) n261076_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261076_2_0 n261076_2_1 rfl rfl) n261076_2_2 rfl rfl) n261076_2_3 rfl rfl) n261076_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261076_3_0 n261076_3_1 rfl rfl) n261076_3_2 rfl rfl) n261076_3_3 rfl rfl) n261076_3_4 rfl (by rw [mus20_len]))

theorem good261080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv261080 gram261080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261080_0_0 n261080_0_1 rfl rfl) n261080_0_2 rfl rfl) n261080_0_3 rfl rfl) n261080_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261080_1_0 n261080_1_1 rfl rfl) n261080_1_2 rfl rfl) n261080_1_3 rfl rfl) n261080_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261080_2_0 n261080_2_1 rfl rfl) n261080_2_2 rfl rfl) n261080_2_3 rfl rfl) n261080_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261080_3_0 n261080_3_1 rfl rfl) n261080_3_2 rfl rfl) n261080_3_3 rfl rfl) n261080_3_4 rfl (by rw [mus24_len]))

theorem good261082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv261082 gram261082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261082_0_0 n261082_0_1 rfl rfl) n261082_0_2 rfl rfl) n261082_0_3 rfl rfl) n261082_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261082_1_0 n261082_1_1 rfl rfl) n261082_1_2 rfl rfl) n261082_1_3 rfl rfl) n261082_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261082_2_0 n261082_2_1 rfl rfl) n261082_2_2 rfl rfl) n261082_2_3 rfl rfl) n261082_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261082_3_0 n261082_3_1 rfl rfl) n261082_3_2 rfl rfl) n261082_3_3 rfl rfl) n261082_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good261074 H) (allFloors_cons (good261076 H) (allFloors_cons (good261080 H) (allFloors_cons (good261082 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36552
