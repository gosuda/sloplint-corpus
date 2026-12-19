import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54094
import P55Rows.Sem.U39676
import P55Rows.Sem.U39675
import P55Rows.Sem.U39674
import P55Rows.Sem.U39673
import P55Rows.Sem.U39672
import P55Rows.Sem.U39671
import P55Rows.Sem.U39670
import P55Rows.Sem.U39669
import P55Rows.Sem.U39668
import P55Rows.Sem.U39667
import P55Rows.Sem.U39666
import P55Rows.Sem.U39665
import P55Rows.Sem.U39664
import P55Rows.Sem.U39663
import P55Rows.Sem.U39662
import P55Rows.Sem.U39661
import P55Rows.Sem.U39660
import P55Rows.Sem.U39659
import P55Rows.Sem.U39658
import P55Rows.Sem.U39657
import P55Rows.Sem.U39656

/-!
# (5,5) certificate: unit U54094, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54094: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54094

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good213279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213279 :=
  Sausage.Small.P55.Rows.U39676.unit H

theorem good213309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213309 :=
  Sausage.Small.P55.Rows.U39675.unit H

theorem good213310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213310 :=
  Sausage.Small.P55.Rows.U39674.unit H

theorem good213331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213331 :=
  Sausage.Small.P55.Rows.U39673.unit H

theorem good213332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213332 :=
  Sausage.Small.P55.Rows.U39672.unit H

theorem good213306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv213306 gram213306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n213306_0_0 n213306_0_1 rfl rfl) n213306_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213306_1_0 n213306_1_1 rfl rfl) n213306_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213306_2_0 n213306_2_1 rfl rfl) n213306_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213306_3_0 n213306_3_1 rfl rfl) n213306_3_2 rfl (by rw [mus12_len]))

theorem good213353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213353 :=
  Sausage.Small.P55.Rows.U39671.unit H

theorem good213354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213354 :=
  Sausage.Small.P55.Rows.U39670.unit H

theorem good213352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv213352 gram213352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n213352_0_0 n213352_0_1 rfl rfl) n213352_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213352_1_0 n213352_1_1 rfl rfl) n213352_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213352_2_0 n213352_2_1 rfl rfl) n213352_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213352_3_0 n213352_3_1 rfl rfl) n213352_3_2 rfl (by rw [mus14_len]))

theorem good213350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv213350 gram213350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213350_0_0 n213350_0_1 rfl rfl) n213350_0_2 rfl rfl) n213350_0_3 rfl rfl) n213350_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213350_1_0 n213350_1_1 rfl rfl) n213350_1_2 rfl rfl) n213350_1_3 rfl rfl) n213350_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213350_2_0 n213350_2_1 rfl rfl) n213350_2_2 rfl rfl) n213350_2_3 rfl rfl) n213350_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n213350_3_0 n213350_3_1 rfl rfl) n213350_3_2 rfl rfl) n213350_3_3 rfl rfl) n213350_3_4 rfl (by rw [mus20_len]))

theorem good213393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213393 :=
  Sausage.Small.P55.Rows.U39669.unit H

theorem good213399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213399 :=
  Sausage.Small.P55.Rows.U39668.unit H

theorem good213400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213400 :=
  Sausage.Small.P55.Rows.U39667.unit H

theorem good213398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv213398 gram213398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n213398_0_0 n213398_0_1 rfl rfl) n213398_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213398_1_0 n213398_1_1 rfl rfl) n213398_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213398_2_0 n213398_2_1 rfl rfl) n213398_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213398_3_0 n213398_3_1 rfl rfl) n213398_3_2 rfl (by rw [mus12_len]))

theorem good213392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213392 :=
  Sausage.Small.P55.Rows.U39666.unit H

theorem good213459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213459 :=
  Sausage.Small.P55.Rows.U39665.unit H

theorem good213467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213467 :=
  Sausage.Small.P55.Rows.U39664.unit H

theorem good213468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213468 :=
  Sausage.Small.P55.Rows.U39663.unit H

theorem good213485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213485 :=
  Sausage.Small.P55.Rows.U39662.unit H

theorem good213486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213486 :=
  Sausage.Small.P55.Rows.U39661.unit H

theorem good213464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv213464 gram213464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n213464_0_0 n213464_0_1 rfl rfl) n213464_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213464_1_0 n213464_1_1 rfl rfl) n213464_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213464_2_0 n213464_2_1 rfl rfl) n213464_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213464_3_0 n213464_3_1 rfl rfl) n213464_3_2 rfl (by rw [mus12_len]))

theorem good213458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213458 :=
  Sausage.Small.P55.Rows.U39660.unit H

theorem good213523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213523 :=
  Sausage.Small.P55.Rows.U39659.unit H

theorem good213529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213529 :=
  Sausage.Small.P55.Rows.U39658.unit H

theorem good213530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213530 :=
  Sausage.Small.P55.Rows.U39657.unit H

theorem good213528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv213528 gram213528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n213528_0_0 n213528_0_1 rfl rfl) n213528_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213528_1_0 n213528_1_1 rfl rfl) n213528_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213528_2_0 n213528_2_1 rfl rfl) n213528_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n213528_3_0 n213528_3_1 rfl rfl) n213528_3_2 rfl (by rw [mus12_len]))

theorem good213522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box213522 :=
  Sausage.Small.P55.Rows.U39656.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good213279 H) (allFloors_cons (good213309 H) (allFloors_cons (good213310 H) (allFloors_cons (good213331 H) (allFloors_cons (good213332 H) (allFloors_cons (good213306 H) (allFloors_cons (good213353 H) (allFloors_cons (good213354 H) (allFloors_cons (good213352 H) (allFloors_cons (good213350 H) (allFloors_cons (good213393 H) (allFloors_cons (good213399 H) (allFloors_cons (good213400 H) (allFloors_cons (good213398 H) (allFloors_cons (good213392 H) (allFloors_cons (good213459 H) (allFloors_cons (good213467 H) (allFloors_cons (good213468 H) (allFloors_cons (good213485 H) (allFloors_cons (good213486 H) (allFloors_cons (good213464 H) (allFloors_cons (good213458 H) (allFloors_cons (good213523 H) (allFloors_cons (good213529 H) (allFloors_cons (good213530 H) (allFloors_cons (good213528 H) (allFloors_cons (good213522 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54094
