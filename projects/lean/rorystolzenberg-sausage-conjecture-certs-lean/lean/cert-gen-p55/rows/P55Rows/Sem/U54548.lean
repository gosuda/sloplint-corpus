import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54548
import P55Rows.Sem.U47858
import P55Rows.Sem.U47857
import P55Rows.Sem.U47856
import P55Rows.Sem.U47855
import P55Rows.Sem.U47854
import P55Rows.Sem.U47853
import P55Rows.Sem.U47852

/-!
# (5,5) certificate: unit U54548, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54548: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54548

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good75615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75615 :=
  Sausage.Small.P55.Rows.U47858.unit H

theorem good75623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75623 :=
  Sausage.Small.P55.Rows.U47857.unit H

theorem good75624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv75624 gram75624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75624_0_0 n75624_0_1 rfl rfl) n75624_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75624_1_0 n75624_1_1 rfl rfl) n75624_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75624_2_0 n75624_2_1 rfl rfl) n75624_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75624_3_0 n75624_3_1 rfl rfl) n75624_3_2 rfl (by rw [mus14_len]))

theorem good75643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75643 :=
  Sausage.Small.P55.Rows.U47856.unit H

theorem good75644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75644 :=
  Sausage.Small.P55.Rows.U47855.unit H

theorem good75642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv75642 gram75642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75642_0_0 n75642_0_1 rfl rfl) n75642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75642_1_0 n75642_1_1 rfl rfl) n75642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75642_2_0 n75642_2_1 rfl rfl) n75642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75642_3_0 n75642_3_1 rfl rfl) n75642_3_2 rfl (by rw [mus14_len]))

theorem good75640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv75640 gram75640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75640_0_0 n75640_0_1 rfl rfl) n75640_0_2 rfl rfl) n75640_0_3 rfl rfl) n75640_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75640_1_0 n75640_1_1 rfl rfl) n75640_1_2 rfl rfl) n75640_1_3 rfl rfl) n75640_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75640_2_0 n75640_2_1 rfl rfl) n75640_2_2 rfl rfl) n75640_2_3 rfl rfl) n75640_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75640_3_0 n75640_3_1 rfl rfl) n75640_3_2 rfl rfl) n75640_3_3 rfl rfl) n75640_3_4 rfl (by rw [mus24_len]))

theorem good75638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75638 gram75638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75638_0_0 n75638_0_1 rfl rfl) n75638_0_2 rfl rfl) n75638_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75638_1_0 n75638_1_1 rfl rfl) n75638_1_2 rfl rfl) n75638_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75638_2_0 n75638_2_1 rfl rfl) n75638_2_2 rfl rfl) n75638_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75638_3_0 n75638_3_1 rfl rfl) n75638_3_2 rfl rfl) n75638_3_3 rfl (by rw [mus16_len]))

theorem good75683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75683 :=
  Sausage.Small.P55.Rows.U47854.unit H

theorem good75684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75684 :=
  Sausage.Small.P55.Rows.U47853.unit H

theorem good75682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv75682 gram75682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75682_0_0 n75682_0_1 rfl rfl) n75682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75682_1_0 n75682_1_1 rfl rfl) n75682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75682_2_0 n75682_2_1 rfl rfl) n75682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75682_3_0 n75682_3_1 rfl rfl) n75682_3_2 rfl (by rw [mus14_len]))

theorem good75680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv75680 gram75680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75680_0_0 n75680_0_1 rfl rfl) n75680_0_2 rfl rfl) n75680_0_3 rfl rfl) n75680_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75680_1_0 n75680_1_1 rfl rfl) n75680_1_2 rfl rfl) n75680_1_3 rfl rfl) n75680_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75680_2_0 n75680_2_1 rfl rfl) n75680_2_2 rfl rfl) n75680_2_3 rfl rfl) n75680_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75680_3_0 n75680_3_1 rfl rfl) n75680_3_2 rfl rfl) n75680_3_3 rfl rfl) n75680_3_4 rfl (by rw [mus24_len]))

theorem good75678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75678 gram75678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75678_0_0 n75678_0_1 rfl rfl) n75678_0_2 rfl rfl) n75678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75678_1_0 n75678_1_1 rfl rfl) n75678_1_2 rfl rfl) n75678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75678_2_0 n75678_2_1 rfl rfl) n75678_2_2 rfl rfl) n75678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75678_3_0 n75678_3_1 rfl rfl) n75678_3_2 rfl rfl) n75678_3_3 rfl (by rw [mus16_len]))

theorem good75676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75676 :=
  Sausage.Small.P55.Rows.U47852.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good75615 H) (allFloors_cons (good75623 H) (allFloors_cons (good75624 H) (allFloors_cons (good75643 H) (allFloors_cons (good75644 H) (allFloors_cons (good75642 H) (allFloors_cons (good75640 H) (allFloors_cons (good75638 H) (allFloors_cons (good75683 H) (allFloors_cons (good75684 H) (allFloors_cons (good75682 H) (allFloors_cons (good75680 H) (allFloors_cons (good75678 H) (allFloors_cons (good75676 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54548
