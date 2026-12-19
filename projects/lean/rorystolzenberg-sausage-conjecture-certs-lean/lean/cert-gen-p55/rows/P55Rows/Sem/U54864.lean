import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54864
import P55Rows.Sem.U51778
import P55Rows.Sem.U51777
import P55Rows.Sem.U51776
import P55Rows.Sem.U51775
import P55Rows.Sem.U51774
import P55Rows.Sem.U51773
import P55Rows.Sem.U51772

/-!
# (5,5) certificate: unit U54864, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54864: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54864

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11085 :=
  Sausage.Small.P55.Rows.U51778.unit H

theorem good11103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11103 :=
  Sausage.Small.P55.Rows.U51777.unit H

theorem good11104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11104 :=
  Sausage.Small.P55.Rows.U51776.unit H

theorem good11121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11121 :=
  Sausage.Small.P55.Rows.U51775.unit H

theorem good11122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11122 :=
  Sausage.Small.P55.Rows.U51774.unit H

theorem good11131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11131 :=
  Sausage.Small.P55.Rows.U51773.unit H

theorem good11132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11132 :=
  Sausage.Small.P55.Rows.U51772.unit H

theorem good11100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv11100 gram11100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11100_0_0 n11100_0_1 rfl rfl) n11100_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11100_1_0 n11100_1_1 rfl rfl) n11100_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11100_2_0 n11100_2_1 rfl rfl) n11100_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11100_3_0 n11100_3_1 rfl rfl) n11100_3_2 rfl (by rw [mus10_len]))

theorem good11098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv11098 gram11098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11098_0_0 n11098_0_1 rfl rfl) n11098_0_2 rfl rfl) n11098_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11098_1_0 n11098_1_1 rfl rfl) n11098_1_2 rfl rfl) n11098_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11098_2_0 n11098_2_1 rfl rfl) n11098_2_2 rfl rfl) n11098_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11098_3_0 n11098_3_1 rfl rfl) n11098_3_2 rfl rfl) n11098_3_3 rfl (by rw [mus18_len]))

theorem good11096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv11096 gram11096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11096_0_0 n11096_0_1 rfl rfl) n11096_0_2 rfl rfl) n11096_0_3 rfl rfl) n11096_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11096_1_0 n11096_1_1 rfl rfl) n11096_1_2 rfl rfl) n11096_1_3 rfl rfl) n11096_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11096_2_0 n11096_2_1 rfl rfl) n11096_2_2 rfl rfl) n11096_2_3 rfl rfl) n11096_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11096_3_0 n11096_3_1 rfl rfl) n11096_3_2 rfl rfl) n11096_3_3 rfl rfl) n11096_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11085 H) (allFloors_cons (good11103 H) (allFloors_cons (good11104 H) (allFloors_cons (good11121 H) (allFloors_cons (good11122 H) (allFloors_cons (good11131 H) (allFloors_cons (good11132 H) (allFloors_cons (good11100 H) (allFloors_cons (good11098 H) (allFloors_cons (good11096 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54864
