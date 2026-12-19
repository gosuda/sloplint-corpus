import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34348

/-!
# (5,5) certificate: unit U34348, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34348: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34348

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good294555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294555 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv294555 gram294555
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294555_0_0 n294555_0_1 rfl rfl) n294555_0_2 rfl rfl) n294555_0_3 rfl rfl) n294555_0_4 rfl rfl) n294555_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294555_1_0 n294555_1_1 rfl rfl) n294555_1_2 rfl rfl) n294555_1_3 rfl rfl) n294555_1_4 rfl rfl) n294555_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294555_2_0 n294555_2_1 rfl rfl) n294555_2_2 rfl rfl) n294555_2_3 rfl rfl) n294555_2_4 rfl rfl) n294555_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294555_3_0 n294555_3_1 rfl rfl) n294555_3_2 rfl rfl) n294555_3_3 rfl rfl) n294555_3_4 rfl rfl) n294555_3_5 rfl (by rw [mus28_len]))

theorem good294556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv294556 gram294556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294556_0_0 n294556_0_1 rfl rfl) n294556_0_2 rfl rfl) n294556_0_3 rfl rfl) n294556_0_4 rfl rfl) n294556_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294556_1_0 n294556_1_1 rfl rfl) n294556_1_2 rfl rfl) n294556_1_3 rfl rfl) n294556_1_4 rfl rfl) n294556_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294556_2_0 n294556_2_1 rfl rfl) n294556_2_2 rfl rfl) n294556_2_3 rfl rfl) n294556_2_4 rfl rfl) n294556_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294556_3_0 n294556_3_1 rfl rfl) n294556_3_2 rfl rfl) n294556_3_3 rfl rfl) n294556_3_4 rfl rfl) n294556_3_5 rfl (by rw [mus28_len]))

theorem good294557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv294557 gram294557
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294557_0_0 n294557_0_1 rfl rfl) n294557_0_2 rfl rfl) n294557_0_3 rfl rfl) n294557_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294557_1_0 n294557_1_1 rfl rfl) n294557_1_2 rfl rfl) n294557_1_3 rfl rfl) n294557_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294557_2_0 n294557_2_1 rfl rfl) n294557_2_2 rfl rfl) n294557_2_3 rfl rfl) n294557_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294557_3_0 n294557_3_1 rfl rfl) n294557_3_2 rfl rfl) n294557_3_3 rfl rfl) n294557_3_4 rfl (by rw [mus24_len]))

theorem good294558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv294558 gram294558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294558_0_0 n294558_0_1 rfl rfl) n294558_0_2 rfl rfl) n294558_0_3 rfl rfl) n294558_0_4 rfl rfl) n294558_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294558_1_0 n294558_1_1 rfl rfl) n294558_1_2 rfl rfl) n294558_1_3 rfl rfl) n294558_1_4 rfl rfl) n294558_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294558_2_0 n294558_2_1 rfl rfl) n294558_2_2 rfl rfl) n294558_2_3 rfl rfl) n294558_2_4 rfl rfl) n294558_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294558_3_0 n294558_3_1 rfl rfl) n294558_3_2 rfl rfl) n294558_3_3 rfl rfl) n294558_3_4 rfl rfl) n294558_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good294555 H) (allFloors_cons (good294556 H) (allFloors_cons (good294557 H) (allFloors_cons (good294558 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34348
