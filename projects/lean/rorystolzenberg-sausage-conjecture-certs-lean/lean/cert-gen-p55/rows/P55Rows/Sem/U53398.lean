import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53398
import P55Rows.Sem.U22376
import P55Rows.Sem.U22375
import P55Rows.Sem.U22374
import P55Rows.Sem.U22373
import P55Rows.Sem.U22372
import P55Rows.Sem.U22371

/-!
# (5,5) certificate: unit U53398, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53398: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53398

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503591 :=
  Sausage.Small.P55.Rows.U22376.unit H

theorem good503592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503592 :=
  Sausage.Small.P55.Rows.U22375.unit H

theorem good503613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503613 :=
  Sausage.Small.P55.Rows.U22374.unit H

theorem good503614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503614 :=
  Sausage.Small.P55.Rows.U22373.unit H

theorem good503612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503612 gram503612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503612_0_0 n503612_0_1 rfl rfl) n503612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503612_1_0 n503612_1_1 rfl rfl) n503612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503612_2_0 n503612_2_1 rfl rfl) n503612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503612_3_0 n503612_3_1 rfl rfl) n503612_3_2 rfl (by rw [mus14_len]))

theorem good503610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503610 gram503610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503610_0_0 n503610_0_1 rfl rfl) n503610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503610_1_0 n503610_1_1 rfl rfl) n503610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503610_2_0 n503610_2_1 rfl rfl) n503610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503610_3_0 n503610_3_1 rfl rfl) n503610_3_2 rfl (by rw [mus12_len]))

theorem good503608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv503608 gram503608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503608_0_0 n503608_0_1 rfl rfl) n503608_0_2 rfl rfl) n503608_0_3 rfl rfl) n503608_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503608_1_0 n503608_1_1 rfl rfl) n503608_1_2 rfl rfl) n503608_1_3 rfl rfl) n503608_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503608_2_0 n503608_2_1 rfl rfl) n503608_2_2 rfl rfl) n503608_2_3 rfl rfl) n503608_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503608_3_0 n503608_3_1 rfl rfl) n503608_3_2 rfl rfl) n503608_3_3 rfl rfl) n503608_3_4 rfl (by rw [mus20_len]))

theorem good503629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503629 :=
  Sausage.Small.P55.Rows.U22372.unit H

theorem good503630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503630 :=
  Sausage.Small.P55.Rows.U22371.unit H

theorem good503628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503628 gram503628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503628_0_0 n503628_0_1 rfl rfl) n503628_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503628_1_0 n503628_1_1 rfl rfl) n503628_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503628_2_0 n503628_2_1 rfl rfl) n503628_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503628_3_0 n503628_3_1 rfl rfl) n503628_3_2 rfl (by rw [mus14_len]))

theorem good503626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503626 gram503626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503626_0_0 n503626_0_1 rfl rfl) n503626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503626_1_0 n503626_1_1 rfl rfl) n503626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503626_2_0 n503626_2_1 rfl rfl) n503626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503626_3_0 n503626_3_1 rfl rfl) n503626_3_2 rfl (by rw [mus12_len]))

theorem good503624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv503624 gram503624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503624_0_0 n503624_0_1 rfl rfl) n503624_0_2 rfl rfl) n503624_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503624_1_0 n503624_1_1 rfl rfl) n503624_1_2 rfl rfl) n503624_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503624_2_0 n503624_2_1 rfl rfl) n503624_2_2 rfl rfl) n503624_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503624_3_0 n503624_3_1 rfl rfl) n503624_3_2 rfl rfl) n503624_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503591 H) (allFloors_cons (good503592 H) (allFloors_cons (good503613 H) (allFloors_cons (good503614 H) (allFloors_cons (good503612 H) (allFloors_cons (good503610 H) (allFloors_cons (good503608 H) (allFloors_cons (good503629 H) (allFloors_cons (good503630 H) (allFloors_cons (good503628 H) (allFloors_cons (good503626 H) (allFloors_cons (good503624 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53398
