import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54248
import P55Rows.Sem.U41749
import P55Rows.Sem.U41748
import P55Rows.Sem.U41747
import P55Rows.Sem.U41746
import P55Rows.Sem.U41745
import P55Rows.Sem.U41744

/-!
# (5,5) certificate: unit U54248, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54248: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54248

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178659 :=
  Sausage.Small.P55.Rows.U41749.unit H

theorem good178660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178660 :=
  Sausage.Small.P55.Rows.U41748.unit H

theorem good178671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178671 :=
  Sausage.Small.P55.Rows.U41747.unit H

theorem good178672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178672 :=
  Sausage.Small.P55.Rows.U41746.unit H

theorem good178656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv178656 gram178656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178656_0_0 n178656_0_1 rfl rfl) n178656_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178656_1_0 n178656_1_1 rfl rfl) n178656_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178656_2_0 n178656_2_1 rfl rfl) n178656_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178656_3_0 n178656_3_1 rfl rfl) n178656_3_2 rfl (by rw [mus10_len]))

theorem good178654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv178654 gram178654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178654_0_0 n178654_0_1 rfl rfl) n178654_0_2 rfl rfl) n178654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178654_1_0 n178654_1_1 rfl rfl) n178654_1_2 rfl rfl) n178654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178654_2_0 n178654_2_1 rfl rfl) n178654_2_2 rfl rfl) n178654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178654_3_0 n178654_3_1 rfl rfl) n178654_3_2 rfl rfl) n178654_3_3 rfl (by rw [mus16_len]))

theorem good178699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178699 :=
  Sausage.Small.P55.Rows.U41745.unit H

theorem good178700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178700 :=
  Sausage.Small.P55.Rows.U41744.unit H

theorem good178698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv178698 gram178698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178698_0_0 n178698_0_1 rfl rfl) n178698_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178698_1_0 n178698_1_1 rfl rfl) n178698_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178698_2_0 n178698_2_1 rfl rfl) n178698_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178698_3_0 n178698_3_1 rfl rfl) n178698_3_2 rfl (by rw [mus10_len]))

theorem good178696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv178696 gram178696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178696_0_0 n178696_0_1 rfl rfl) n178696_0_2 rfl rfl) n178696_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178696_1_0 n178696_1_1 rfl rfl) n178696_1_2 rfl rfl) n178696_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178696_2_0 n178696_2_1 rfl rfl) n178696_2_2 rfl rfl) n178696_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178696_3_0 n178696_3_1 rfl rfl) n178696_3_2 rfl rfl) n178696_3_3 rfl (by rw [mus16_len]))

theorem good178650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv178650 gram178650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178650_0_0 n178650_0_1 rfl rfl) n178650_0_2 rfl rfl) n178650_0_3 rfl rfl) n178650_0_4 rfl rfl) n178650_0_5 rfl rfl) n178650_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178650_1_0 n178650_1_1 rfl rfl) n178650_1_2 rfl rfl) n178650_1_3 rfl rfl) n178650_1_4 rfl rfl) n178650_1_5 rfl rfl) n178650_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178650_2_0 n178650_2_1 rfl rfl) n178650_2_2 rfl rfl) n178650_2_3 rfl rfl) n178650_2_4 rfl rfl) n178650_2_5 rfl rfl) n178650_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178650_3_0 n178650_3_1 rfl rfl) n178650_3_2 rfl rfl) n178650_3_3 rfl rfl) n178650_3_4 rfl rfl) n178650_3_5 rfl rfl) n178650_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178659 H) (allFloors_cons (good178660 H) (allFloors_cons (good178671 H) (allFloors_cons (good178672 H) (allFloors_cons (good178656 H) (allFloors_cons (good178654 H) (allFloors_cons (good178699 H) (allFloors_cons (good178700 H) (allFloors_cons (good178698 H) (allFloors_cons (good178696 H) (allFloors_cons (good178650 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54248
