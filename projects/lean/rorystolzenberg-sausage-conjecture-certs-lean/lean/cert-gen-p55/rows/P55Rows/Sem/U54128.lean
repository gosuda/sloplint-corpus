import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54128
import P55Rows.Sem.U40061
import P55Rows.Sem.U40060
import P55Rows.Sem.U40059
import P55Rows.Sem.U40058
import P55Rows.Sem.U40057
import P55Rows.Sem.U40056
import P55Rows.Sem.U40055

/-!
# (5,5) certificate: unit U54128, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54128: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54128

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206651 :=
  Sausage.Small.P55.Rows.U40061.unit H

theorem good206661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206661 :=
  Sausage.Small.P55.Rows.U40060.unit H

theorem good206662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206662 :=
  Sausage.Small.P55.Rows.U40059.unit H

theorem good206675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206675 :=
  Sausage.Small.P55.Rows.U40058.unit H

theorem good206676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206676 :=
  Sausage.Small.P55.Rows.U40057.unit H

theorem good206693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206693 :=
  Sausage.Small.P55.Rows.U40056.unit H

theorem good206694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv206694 gram206694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206694_0_0 n206694_0_1 rfl rfl) n206694_0_2 rfl rfl) n206694_0_3 rfl rfl) n206694_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206694_1_0 n206694_1_1 rfl rfl) n206694_1_2 rfl rfl) n206694_1_3 rfl rfl) n206694_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206694_2_0 n206694_2_1 rfl rfl) n206694_2_2 rfl rfl) n206694_2_3 rfl rfl) n206694_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206694_3_0 n206694_3_1 rfl rfl) n206694_3_2 rfl rfl) n206694_3_3 rfl rfl) n206694_3_4 rfl (by rw [mus20_len]))

theorem good206692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206692 gram206692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206692_0_0 n206692_0_1 rfl rfl) n206692_0_2 rfl rfl) n206692_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206692_1_0 n206692_1_1 rfl rfl) n206692_1_2 rfl rfl) n206692_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206692_2_0 n206692_2_1 rfl rfl) n206692_2_2 rfl rfl) n206692_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206692_3_0 n206692_3_1 rfl rfl) n206692_3_2 rfl rfl) n206692_3_3 rfl (by rw [mus16_len]))

theorem good206707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206707 :=
  Sausage.Small.P55.Rows.U40055.unit H

theorem good206708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv206708 gram206708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206708_0_0 n206708_0_1 rfl rfl) n206708_0_2 rfl rfl) n206708_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206708_1_0 n206708_1_1 rfl rfl) n206708_1_2 rfl rfl) n206708_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206708_2_0 n206708_2_1 rfl rfl) n206708_2_2 rfl rfl) n206708_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206708_3_0 n206708_3_1 rfl rfl) n206708_3_2 rfl rfl) n206708_3_3 rfl (by rw [mus18_len]))

theorem good206706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206706 gram206706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206706_0_0 n206706_0_1 rfl rfl) n206706_0_2 rfl rfl) n206706_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206706_1_0 n206706_1_1 rfl rfl) n206706_1_2 rfl rfl) n206706_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206706_2_0 n206706_2_1 rfl rfl) n206706_2_2 rfl rfl) n206706_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206706_3_0 n206706_3_1 rfl rfl) n206706_3_2 rfl rfl) n206706_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206651 H) (allFloors_cons (good206661 H) (allFloors_cons (good206662 H) (allFloors_cons (good206675 H) (allFloors_cons (good206676 H) (allFloors_cons (good206693 H) (allFloors_cons (good206694 H) (allFloors_cons (good206692 H) (allFloors_cons (good206707 H) (allFloors_cons (good206708 H) (allFloors_cons (good206706 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54128
