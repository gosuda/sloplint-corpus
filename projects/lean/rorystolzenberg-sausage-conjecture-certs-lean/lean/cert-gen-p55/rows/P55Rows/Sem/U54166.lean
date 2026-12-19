import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54166
import P55Rows.Sem.U40470
import P55Rows.Sem.U40469
import P55Rows.Sem.U40468
import P55Rows.Sem.U40467
import P55Rows.Sem.U40466

/-!
# (5,5) certificate: unit U54166, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54166: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54166

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200589 :=
  Sausage.Small.P55.Rows.U40470.unit H

theorem good200590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200590 :=
  Sausage.Small.P55.Rows.U40469.unit H

theorem good200617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200617 :=
  Sausage.Small.P55.Rows.U40468.unit H

theorem good200618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200618 :=
  Sausage.Small.P55.Rows.U40467.unit H

theorem good200586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv200586 gram200586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200586_0_0 n200586_0_1 rfl rfl) n200586_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200586_1_0 n200586_1_1 rfl rfl) n200586_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200586_2_0 n200586_2_1 rfl rfl) n200586_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200586_3_0 n200586_3_1 rfl rfl) n200586_3_2 rfl (by rw [mus10_len]))

theorem good200584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv200584 gram200584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200584_0_0 n200584_0_1 rfl rfl) n200584_0_2 rfl rfl) n200584_0_3 rfl rfl) n200584_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200584_1_0 n200584_1_1 rfl rfl) n200584_1_2 rfl rfl) n200584_1_3 rfl rfl) n200584_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200584_2_0 n200584_2_1 rfl rfl) n200584_2_2 rfl rfl) n200584_2_3 rfl rfl) n200584_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200584_3_0 n200584_3_1 rfl rfl) n200584_3_2 rfl rfl) n200584_3_3 rfl rfl) n200584_3_4 rfl (by rw [mus20_len]))

theorem good200582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200582 gram200582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200582_0_0 n200582_0_1 rfl rfl) n200582_0_2 rfl rfl) n200582_0_3 rfl rfl) n200582_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200582_1_0 n200582_1_1 rfl rfl) n200582_1_2 rfl rfl) n200582_1_3 rfl rfl) n200582_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200582_2_0 n200582_2_1 rfl rfl) n200582_2_2 rfl rfl) n200582_2_3 rfl rfl) n200582_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200582_3_0 n200582_3_1 rfl rfl) n200582_3_2 rfl rfl) n200582_3_3 rfl rfl) n200582_3_4 rfl (by rw [mus24_len]))

theorem good200649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200649 :=
  Sausage.Small.P55.Rows.U40466.unit H

theorem good200650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200650 gram200650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200650_0_0 n200650_0_1 rfl rfl) n200650_0_2 rfl rfl) n200650_0_3 rfl rfl) n200650_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200650_1_0 n200650_1_1 rfl rfl) n200650_1_2 rfl rfl) n200650_1_3 rfl rfl) n200650_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200650_2_0 n200650_2_1 rfl rfl) n200650_2_2 rfl rfl) n200650_2_3 rfl rfl) n200650_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200650_3_0 n200650_3_1 rfl rfl) n200650_3_2 rfl rfl) n200650_3_3 rfl rfl) n200650_3_4 rfl (by rw [mus24_len]))

theorem good200648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200648 gram200648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200648_0_0 n200648_0_1 rfl rfl) n200648_0_2 rfl rfl) n200648_0_3 rfl rfl) n200648_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200648_1_0 n200648_1_1 rfl rfl) n200648_1_2 rfl rfl) n200648_1_3 rfl rfl) n200648_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200648_2_0 n200648_2_1 rfl rfl) n200648_2_2 rfl rfl) n200648_2_3 rfl rfl) n200648_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200648_3_0 n200648_3_1 rfl rfl) n200648_3_2 rfl rfl) n200648_3_3 rfl rfl) n200648_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200589 H) (allFloors_cons (good200590 H) (allFloors_cons (good200617 H) (allFloors_cons (good200618 H) (allFloors_cons (good200586 H) (allFloors_cons (good200584 H) (allFloors_cons (good200582 H) (allFloors_cons (good200649 H) (allFloors_cons (good200650 H) (allFloors_cons (good200648 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54166
