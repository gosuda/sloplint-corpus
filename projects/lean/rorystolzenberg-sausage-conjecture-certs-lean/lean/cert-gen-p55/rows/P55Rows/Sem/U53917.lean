import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53917
import P55Rows.Sem.U33357
import P55Rows.Sem.U33356
import P55Rows.Sem.U33355
import P55Rows.Sem.U33354
import P55Rows.Sem.U33353
import P55Rows.Sem.U33352
import P55Rows.Sem.U33351
import P55Rows.Sem.U33350
import P55Rows.Sem.U33349
import P55Rows.Sem.U33348
import P55Rows.Sem.U33347
import P55Rows.Sem.U33346
import P55Rows.Sem.U33345
import P55Rows.Sem.U33344
import P55Rows.Sem.U33343
import P55Rows.Sem.U33342
import P55Rows.Sem.U33341

/-!
# (5,5) certificate: unit U53917, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53917: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53917

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good313441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313441 :=
  Sausage.Small.P55.Rows.U33357.unit H

theorem good923272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923272 gram923272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_0_0 n923272_0_1 rfl rfl) n923272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_1_0 n923272_1_1 rfl rfl) n923272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_2_0 n923272_2_1 rfl rfl) n923272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923272_3_0 n923272_3_1 rfl rfl) n923272_3_2 rfl (by rw [mus12_len]))

theorem good923274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923274 gram923274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923274_0_0 n923274_0_1 rfl rfl) n923274_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923274_1_0 n923274_1_1 rfl rfl) n923274_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923274_2_0 n923274_2_1 rfl rfl) n923274_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923274_3_0 n923274_3_1 rfl rfl) n923274_3_2 rfl (by rw [mus10_len]))

theorem good313453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313453 :=
  Sausage.Small.P55.Rows.U33356.unit H

theorem good313454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313454 :=
  Sausage.Small.P55.Rows.U33355.unit H

theorem good313473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313473 :=
  Sausage.Small.P55.Rows.U33354.unit H

theorem good313477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313477 :=
  Sausage.Small.P55.Rows.U33353.unit H

theorem good313478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313478 :=
  Sausage.Small.P55.Rows.U33352.unit H

theorem good313517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313517 :=
  Sausage.Small.P55.Rows.U33351.unit H

theorem good313518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313518 :=
  Sausage.Small.P55.Rows.U33350.unit H

theorem good313531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313531 :=
  Sausage.Small.P55.Rows.U33349.unit H

theorem good313532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313532 :=
  Sausage.Small.P55.Rows.U33348.unit H

theorem good313571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313571 :=
  Sausage.Small.P55.Rows.U33347.unit H

theorem good313572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313572 :=
  Sausage.Small.P55.Rows.U33346.unit H

theorem good313585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313585 :=
  Sausage.Small.P55.Rows.U33345.unit H

theorem good313586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313586 :=
  Sausage.Small.P55.Rows.U33344.unit H

theorem good313629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313629 :=
  Sausage.Small.P55.Rows.U33343.unit H

theorem good313630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313630 :=
  Sausage.Small.P55.Rows.U33342.unit H

theorem good313438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313438 :=
  Sausage.Small.P55.Rows.U33341.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good313441 H) (allFloors_cons (good923272 H) (allFloors_cons (good923274 H) (allFloors_cons (good313453 H) (allFloors_cons (good313454 H) (allFloors_cons (good313473 H) (allFloors_cons (good313477 H) (allFloors_cons (good313478 H) (allFloors_cons (good313517 H) (allFloors_cons (good313518 H) (allFloors_cons (good313531 H) (allFloors_cons (good313532 H) (allFloors_cons (good313571 H) (allFloors_cons (good313572 H) (allFloors_cons (good313585 H) (allFloors_cons (good313586 H) (allFloors_cons (good313629 H) (allFloors_cons (good313630 H) (allFloors_cons (good313438 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53917
