import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54338
import P55Rows.Sem.U43634
import P55Rows.Sem.U43633
import P55Rows.Sem.U43632
import P55Rows.Sem.U43631
import P55Rows.Sem.U43630
import P55Rows.Sem.U43629
import P55Rows.Sem.U43628
import P55Rows.Sem.U43627
import P55Rows.Sem.U43626
import P55Rows.Sem.U43625
import P55Rows.Sem.U43624
import P55Rows.Sem.U43623

/-!
# (5,5) certificate: unit U54338, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54338: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54338

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good148753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148753 :=
  Sausage.Small.P55.Rows.U43634.unit H

theorem good148754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148754 :=
  Sausage.Small.P55.Rows.U43633.unit H

theorem good148819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148819 :=
  Sausage.Small.P55.Rows.U43632.unit H

theorem good148855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148855 :=
  Sausage.Small.P55.Rows.U43631.unit H

theorem good148856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148856 :=
  Sausage.Small.P55.Rows.U43630.unit H

theorem good148887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148887 :=
  Sausage.Small.P55.Rows.U43629.unit H

theorem good148923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148923 :=
  Sausage.Small.P55.Rows.U43628.unit H

theorem good148924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148924 :=
  Sausage.Small.P55.Rows.U43627.unit H

theorem good148957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148957 :=
  Sausage.Small.P55.Rows.U43626.unit H

theorem good148958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148958 :=
  Sausage.Small.P55.Rows.U43625.unit H

theorem good148989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148989 :=
  Sausage.Small.P55.Rows.U43624.unit H

theorem good148990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148990 :=
  Sausage.Small.P55.Rows.U43623.unit H

theorem good922731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922731 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922731 gram922731
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922731_0_0 n922731_0_1 rfl rfl) n922731_0_2 rfl rfl) n922731_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922731_1_0 n922731_1_1 rfl rfl) n922731_1_2 rfl rfl) n922731_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922731_2_0 n922731_2_1 rfl rfl) n922731_2_2 rfl rfl) n922731_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922731_3_0 n922731_3_1 rfl rfl) n922731_3_2 rfl rfl) n922731_3_3 rfl (by rw [mus18_len]))

theorem good922733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922733 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922733 gram922733
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922733_0_0 n922733_0_1 rfl rfl) n922733_0_2 rfl rfl) n922733_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922733_1_0 n922733_1_1 rfl rfl) n922733_1_2 rfl rfl) n922733_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922733_2_0 n922733_2_1 rfl rfl) n922733_2_2 rfl rfl) n922733_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922733_3_0 n922733_3_1 rfl rfl) n922733_3_2 rfl rfl) n922733_3_3 rfl (by rw [mus16_len]))

theorem good919886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919886 gram919886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_0_0 n919886_0_1 rfl rfl) n919886_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_1_0 n919886_1_1 rfl rfl) n919886_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_2_0 n919886_2_1 rfl rfl) n919886_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919886_3_0 n919886_3_1 rfl rfl) n919886_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good148753 H) (allFloors_cons (good148754 H) (allFloors_cons (good148819 H) (allFloors_cons (good148855 H) (allFloors_cons (good148856 H) (allFloors_cons (good148887 H) (allFloors_cons (good148923 H) (allFloors_cons (good148924 H) (allFloors_cons (good148957 H) (allFloors_cons (good148958 H) (allFloors_cons (good148989 H) (allFloors_cons (good148990 H) (allFloors_cons (good922731 H) (allFloors_cons (good922733 H) (allFloors_cons (good919886 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54338
