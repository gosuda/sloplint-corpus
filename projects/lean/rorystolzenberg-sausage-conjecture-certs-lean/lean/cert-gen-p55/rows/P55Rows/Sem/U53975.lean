import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53975
import P55Rows.Sem.U34745
import P55Rows.Sem.U34744
import P55Rows.Sem.U34743
import P55Rows.Sem.U34742
import P55Rows.Sem.U34741
import P55Rows.Sem.U34740
import P55Rows.Sem.U34739
import P55Rows.Sem.U34738
import P55Rows.Sem.U34737

/-!
# (5,5) certificate: unit U53975, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53975: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53975

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good288701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288701 :=
  Sausage.Small.P55.Rows.U34745.unit H

theorem good288702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288702 :=
  Sausage.Small.P55.Rows.U34744.unit H

theorem good288700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288700 :=
  Sausage.Small.P55.Rows.U34743.unit H

theorem good288727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288727 :=
  Sausage.Small.P55.Rows.U34742.unit H

theorem good288728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288728 :=
  Sausage.Small.P55.Rows.U34741.unit H

theorem good288724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288724 :=
  Sausage.Small.P55.Rows.U34740.unit H

theorem good288771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288771 :=
  Sausage.Small.P55.Rows.U34739.unit H

theorem good288783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288783 :=
  Sausage.Small.P55.Rows.U34738.unit H

theorem good288784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288784 :=
  Sausage.Small.P55.Rows.U34737.unit H

theorem good923645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923645 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923645 gram923645
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923645_0_0 n923645_0_1 rfl rfl) n923645_0_2 rfl rfl) n923645_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923645_1_0 n923645_1_1 rfl rfl) n923645_1_2 rfl rfl) n923645_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923645_2_0 n923645_2_1 rfl rfl) n923645_2_2 rfl rfl) n923645_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923645_3_0 n923645_3_1 rfl rfl) n923645_3_2 rfl rfl) n923645_3_3 rfl (by rw [mus16_len]))

theorem good288694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv288694 gram288694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288694_0_0 n288694_0_1 rfl rfl) n288694_0_2 rfl rfl) n288694_0_3 rfl rfl) n288694_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288694_1_0 n288694_1_1 rfl rfl) n288694_1_2 rfl rfl) n288694_1_3 rfl rfl) n288694_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288694_2_0 n288694_2_1 rfl rfl) n288694_2_2 rfl rfl) n288694_2_3 rfl rfl) n288694_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288694_3_0 n288694_3_1 rfl rfl) n288694_3_2 rfl rfl) n288694_3_3 rfl rfl) n288694_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good288701 H) (allFloors_cons (good288702 H) (allFloors_cons (good288700 H) (allFloors_cons (good288727 H) (allFloors_cons (good288728 H) (allFloors_cons (good288724 H) (allFloors_cons (good288771 H) (allFloors_cons (good288783 H) (allFloors_cons (good288784 H) (allFloors_cons (good923645 H) (allFloors_cons (good288694 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53975
