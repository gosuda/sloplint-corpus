import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54608
import P55Rows.Sem.U48359
import P55Rows.Sem.U48358
import P55Rows.Sem.U48357
import P55Rows.Sem.U48356
import P55Rows.Sem.U48355
import P55Rows.Sem.U48354
import P55Rows.Sem.U48353
import P55Rows.Sem.U48352

/-!
# (5,5) certificate: unit U54608, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54608: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54608

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66543 :=
  Sausage.Small.P55.Rows.U48359.unit H

theorem good66544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66544 :=
  Sausage.Small.P55.Rows.U48358.unit H

theorem good66542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66542 gram66542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66542_0_0 n66542_0_1 rfl rfl) n66542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66542_1_0 n66542_1_1 rfl rfl) n66542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66542_2_0 n66542_2_1 rfl rfl) n66542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66542_3_0 n66542_3_1 rfl rfl) n66542_3_2 rfl (by rw [mus14_len]))

theorem good66540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv66540 gram66540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66540_0_0 n66540_0_1 rfl rfl) n66540_0_2 rfl rfl) n66540_0_3 rfl rfl) n66540_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66540_1_0 n66540_1_1 rfl rfl) n66540_1_2 rfl rfl) n66540_1_3 rfl rfl) n66540_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66540_2_0 n66540_2_1 rfl rfl) n66540_2_2 rfl rfl) n66540_2_3 rfl rfl) n66540_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66540_3_0 n66540_3_1 rfl rfl) n66540_3_2 rfl rfl) n66540_3_3 rfl rfl) n66540_3_4 rfl (by rw [mus24_len]))

theorem good66571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66571 :=
  Sausage.Small.P55.Rows.U48357.unit H

theorem good66579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66579 :=
  Sausage.Small.P55.Rows.U48356.unit H

theorem good66580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66580 :=
  Sausage.Small.P55.Rows.U48355.unit H

theorem good66570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66570 :=
  Sausage.Small.P55.Rows.U48354.unit H

theorem good66568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66568 gram66568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66568_0_0 n66568_0_1 rfl rfl) n66568_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66568_1_0 n66568_1_1 rfl rfl) n66568_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66568_2_0 n66568_2_1 rfl rfl) n66568_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66568_3_0 n66568_3_1 rfl rfl) n66568_3_2 rfl (by rw [mus14_len]))

theorem good66566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv66566 gram66566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66566_0_0 n66566_0_1 rfl rfl) n66566_0_2 rfl rfl) n66566_0_3 rfl rfl) n66566_0_4 rfl rfl) n66566_0_5 rfl rfl) n66566_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66566_1_0 n66566_1_1 rfl rfl) n66566_1_2 rfl rfl) n66566_1_3 rfl rfl) n66566_1_4 rfl rfl) n66566_1_5 rfl rfl) n66566_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66566_2_0 n66566_2_1 rfl rfl) n66566_2_2 rfl rfl) n66566_2_3 rfl rfl) n66566_2_4 rfl rfl) n66566_2_5 rfl rfl) n66566_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66566_3_0 n66566_3_1 rfl rfl) n66566_3_2 rfl rfl) n66566_3_3 rfl rfl) n66566_3_4 rfl rfl) n66566_3_5 rfl rfl) n66566_3_6 rfl (by rw [mus32_len]))

theorem good66603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66603 :=
  Sausage.Small.P55.Rows.U48353.unit H

theorem good66604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66604 :=
  Sausage.Small.P55.Rows.U48352.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66543 H) (allFloors_cons (good66544 H) (allFloors_cons (good66542 H) (allFloors_cons (good66540 H) (allFloors_cons (good66571 H) (allFloors_cons (good66579 H) (allFloors_cons (good66580 H) (allFloors_cons (good66570 H) (allFloors_cons (good66568 H) (allFloors_cons (good66566 H) (allFloors_cons (good66603 H) (allFloors_cons (good66604 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54608
