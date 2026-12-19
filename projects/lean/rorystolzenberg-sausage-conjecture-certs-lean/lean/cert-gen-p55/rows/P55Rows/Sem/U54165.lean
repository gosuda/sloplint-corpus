import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54165
import P55Rows.Sem.U40465
import P55Rows.Sem.U40464
import P55Rows.Sem.U40463
import P55Rows.Sem.U40462
import P55Rows.Sem.U40461
import P55Rows.Sem.U40460

/-!
# (5,5) certificate: unit U54165, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54165: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54165

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200691 :=
  Sausage.Small.P55.Rows.U40465.unit H

theorem good200692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200692 :=
  Sausage.Small.P55.Rows.U40464.unit H

theorem good200690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200690 :=
  Sausage.Small.P55.Rows.U40463.unit H

theorem good200717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200717 :=
  Sausage.Small.P55.Rows.U40462.unit H

theorem good200718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200718 :=
  Sausage.Small.P55.Rows.U40461.unit H

theorem good200686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv200686 gram200686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200686_0_0 n200686_0_1 rfl rfl) n200686_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200686_1_0 n200686_1_1 rfl rfl) n200686_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200686_2_0 n200686_2_1 rfl rfl) n200686_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200686_3_0 n200686_3_1 rfl rfl) n200686_3_2 rfl (by rw [mus10_len]))

theorem good200684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv200684 gram200684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200684_0_0 n200684_0_1 rfl rfl) n200684_0_2 rfl rfl) n200684_0_3 rfl rfl) n200684_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200684_1_0 n200684_1_1 rfl rfl) n200684_1_2 rfl rfl) n200684_1_3 rfl rfl) n200684_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200684_2_0 n200684_2_1 rfl rfl) n200684_2_2 rfl rfl) n200684_2_3 rfl rfl) n200684_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200684_3_0 n200684_3_1 rfl rfl) n200684_3_2 rfl rfl) n200684_3_3 rfl rfl) n200684_3_4 rfl (by rw [mus20_len]))

theorem good200682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200682 gram200682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200682_0_0 n200682_0_1 rfl rfl) n200682_0_2 rfl rfl) n200682_0_3 rfl rfl) n200682_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200682_1_0 n200682_1_1 rfl rfl) n200682_1_2 rfl rfl) n200682_1_3 rfl rfl) n200682_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200682_2_0 n200682_2_1 rfl rfl) n200682_2_2 rfl rfl) n200682_2_3 rfl rfl) n200682_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200682_3_0 n200682_3_1 rfl rfl) n200682_3_2 rfl rfl) n200682_3_3 rfl rfl) n200682_3_4 rfl (by rw [mus24_len]))

theorem good200749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200749 :=
  Sausage.Small.P55.Rows.U40460.unit H

theorem good200750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv200750 gram200750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200750_0_0 n200750_0_1 rfl rfl) n200750_0_2 rfl rfl) n200750_0_3 rfl rfl) n200750_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200750_1_0 n200750_1_1 rfl rfl) n200750_1_2 rfl rfl) n200750_1_3 rfl rfl) n200750_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200750_2_0 n200750_2_1 rfl rfl) n200750_2_2 rfl rfl) n200750_2_3 rfl rfl) n200750_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200750_3_0 n200750_3_1 rfl rfl) n200750_3_2 rfl rfl) n200750_3_3 rfl rfl) n200750_3_4 rfl (by rw [mus20_len]))

theorem good200748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200748 gram200748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200748_0_0 n200748_0_1 rfl rfl) n200748_0_2 rfl rfl) n200748_0_3 rfl rfl) n200748_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200748_1_0 n200748_1_1 rfl rfl) n200748_1_2 rfl rfl) n200748_1_3 rfl rfl) n200748_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200748_2_0 n200748_2_1 rfl rfl) n200748_2_2 rfl rfl) n200748_2_3 rfl rfl) n200748_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200748_3_0 n200748_3_1 rfl rfl) n200748_3_2 rfl rfl) n200748_3_3 rfl rfl) n200748_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200691 H) (allFloors_cons (good200692 H) (allFloors_cons (good200690 H) (allFloors_cons (good200717 H) (allFloors_cons (good200718 H) (allFloors_cons (good200686 H) (allFloors_cons (good200684 H) (allFloors_cons (good200682 H) (allFloors_cons (good200749 H) (allFloors_cons (good200750 H) (allFloors_cons (good200748 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54165
