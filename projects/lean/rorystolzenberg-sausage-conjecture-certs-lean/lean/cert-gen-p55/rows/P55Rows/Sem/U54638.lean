import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54638
import P55Rows.Sem.U48881
import P55Rows.Sem.U48880
import P55Rows.Sem.U48879
import P55Rows.Sem.U48878
import P55Rows.Sem.U48877
import P55Rows.Sem.U48876
import P55Rows.Sem.U48875
import P55Rows.Sem.U48874

/-!
# (5,5) certificate: unit U54638, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54638: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54638

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good56607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56607 :=
  Sausage.Small.P55.Rows.U48881.unit H

theorem good56608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56608 :=
  Sausage.Small.P55.Rows.U48880.unit H

theorem good56606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56606 :=
  Sausage.Small.P55.Rows.U48879.unit H

theorem good56604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv56604 gram56604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56604_0_0 n56604_0_1 rfl rfl) n56604_0_2 rfl rfl) n56604_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56604_1_0 n56604_1_1 rfl rfl) n56604_1_2 rfl rfl) n56604_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56604_2_0 n56604_2_1 rfl rfl) n56604_2_2 rfl rfl) n56604_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56604_3_0 n56604_3_1 rfl rfl) n56604_3_2 rfl rfl) n56604_3_3 rfl (by rw [mus16_len]))

theorem good56602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56602 :=
  Sausage.Small.P55.Rows.U48878.unit H

theorem good56677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56677 :=
  Sausage.Small.P55.Rows.U48877.unit H

theorem good56695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56695 :=
  Sausage.Small.P55.Rows.U48876.unit H

theorem good56696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56696 :=
  Sausage.Small.P55.Rows.U48875.unit H

theorem good56676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv56676 gram56676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56676_0_0 n56676_0_1 rfl rfl) n56676_0_2 rfl rfl) n56676_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56676_1_0 n56676_1_1 rfl rfl) n56676_1_2 rfl rfl) n56676_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56676_2_0 n56676_2_1 rfl rfl) n56676_2_2 rfl rfl) n56676_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56676_3_0 n56676_3_1 rfl rfl) n56676_3_2 rfl rfl) n56676_3_3 rfl (by rw [mus18_len]))

theorem good56674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56674 :=
  Sausage.Small.P55.Rows.U48874.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good56607 H) (allFloors_cons (good56608 H) (allFloors_cons (good56606 H) (allFloors_cons (good56604 H) (allFloors_cons (good56602 H) (allFloors_cons (good56677 H) (allFloors_cons (good56695 H) (allFloors_cons (good56696 H) (allFloors_cons (good56676 H) (allFloors_cons (good56674 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54638
