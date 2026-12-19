import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53397
import P55Rows.Sem.U22370
import P55Rows.Sem.U22369
import P55Rows.Sem.U22368
import P55Rows.Sem.U22367
import P55Rows.Sem.U22366

/-!
# (5,5) certificate: unit U53397, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53397: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53397

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503651 :=
  Sausage.Small.P55.Rows.U22370.unit H

theorem good503652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503652 gram503652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503652_0_0 n503652_0_1 rfl rfl) n503652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503652_1_0 n503652_1_1 rfl rfl) n503652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503652_2_0 n503652_2_1 rfl rfl) n503652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503652_3_0 n503652_3_1 rfl rfl) n503652_3_2 rfl (by rw [mus12_len]))

theorem good503650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv503650 gram503650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503650_0_0 n503650_0_1 rfl rfl) n503650_0_2 rfl rfl) n503650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503650_1_0 n503650_1_1 rfl rfl) n503650_1_2 rfl rfl) n503650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503650_2_0 n503650_2_1 rfl rfl) n503650_2_2 rfl rfl) n503650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503650_3_0 n503650_3_1 rfl rfl) n503650_3_2 rfl rfl) n503650_3_3 rfl (by rw [mus18_len]))

theorem good503671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503671 :=
  Sausage.Small.P55.Rows.U22369.unit H

theorem good503672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503672 :=
  Sausage.Small.P55.Rows.U22368.unit H

theorem good503670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503670 gram503670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503670_0_0 n503670_0_1 rfl rfl) n503670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503670_1_0 n503670_1_1 rfl rfl) n503670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503670_2_0 n503670_2_1 rfl rfl) n503670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503670_3_0 n503670_3_1 rfl rfl) n503670_3_2 rfl (by rw [mus14_len]))

theorem good503668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503668 gram503668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503668_0_0 n503668_0_1 rfl rfl) n503668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503668_1_0 n503668_1_1 rfl rfl) n503668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503668_2_0 n503668_2_1 rfl rfl) n503668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503668_3_0 n503668_3_1 rfl rfl) n503668_3_2 rfl (by rw [mus12_len]))

theorem good503666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv503666 gram503666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503666_0_0 n503666_0_1 rfl rfl) n503666_0_2 rfl rfl) n503666_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503666_1_0 n503666_1_1 rfl rfl) n503666_1_2 rfl rfl) n503666_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503666_2_0 n503666_2_1 rfl rfl) n503666_2_2 rfl rfl) n503666_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503666_3_0 n503666_3_1 rfl rfl) n503666_3_2 rfl rfl) n503666_3_3 rfl (by rw [mus18_len]))

theorem good503685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503685 :=
  Sausage.Small.P55.Rows.U22367.unit H

theorem good503686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503686 :=
  Sausage.Small.P55.Rows.U22366.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503651 H) (allFloors_cons (good503652 H) (allFloors_cons (good503650 H) (allFloors_cons (good503671 H) (allFloors_cons (good503672 H) (allFloors_cons (good503670 H) (allFloors_cons (good503668 H) (allFloors_cons (good503666 H) (allFloors_cons (good503685 H) (allFloors_cons (good503686 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53397
