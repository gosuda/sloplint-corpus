import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54261
import P55Rows.Sem.U41831
import P55Rows.Sem.U41830
import P55Rows.Sem.U41829
import P55Rows.Sem.U41828
import P55Rows.Sem.U41827
import P55Rows.Sem.U41826

/-!
# (5,5) certificate: unit U54261, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54261: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54261

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177485 :=
  Sausage.Small.P55.Rows.U41831.unit H

theorem good177486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177486 :=
  Sausage.Small.P55.Rows.U41830.unit H

theorem good177497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177497 :=
  Sausage.Small.P55.Rows.U41829.unit H

theorem good177498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177498 :=
  Sausage.Small.P55.Rows.U41828.unit H

theorem good177482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177482 gram177482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177482_0_0 n177482_0_1 rfl rfl) n177482_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177482_1_0 n177482_1_1 rfl rfl) n177482_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177482_2_0 n177482_2_1 rfl rfl) n177482_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177482_3_0 n177482_3_1 rfl rfl) n177482_3_2 rfl (by rw [mus10_len]))

theorem good177480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv177480 gram177480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177480_0_0 n177480_0_1 rfl rfl) n177480_0_2 rfl rfl) n177480_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177480_1_0 n177480_1_1 rfl rfl) n177480_1_2 rfl rfl) n177480_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177480_2_0 n177480_2_1 rfl rfl) n177480_2_2 rfl rfl) n177480_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177480_3_0 n177480_3_1 rfl rfl) n177480_3_2 rfl rfl) n177480_3_3 rfl (by rw [mus16_len]))

theorem good177523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177523 :=
  Sausage.Small.P55.Rows.U41827.unit H

theorem good177524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177524 :=
  Sausage.Small.P55.Rows.U41826.unit H

theorem good177522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177522 gram177522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177522_0_0 n177522_0_1 rfl rfl) n177522_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177522_1_0 n177522_1_1 rfl rfl) n177522_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177522_2_0 n177522_2_1 rfl rfl) n177522_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177522_3_0 n177522_3_1 rfl rfl) n177522_3_2 rfl (by rw [mus10_len]))

theorem good177520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177520 gram177520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177520_0_0 n177520_0_1 rfl rfl) n177520_0_2 rfl rfl) n177520_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177520_1_0 n177520_1_1 rfl rfl) n177520_1_2 rfl rfl) n177520_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177520_2_0 n177520_2_1 rfl rfl) n177520_2_2 rfl rfl) n177520_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177520_3_0 n177520_3_1 rfl rfl) n177520_3_2 rfl rfl) n177520_3_3 rfl (by rw [mus18_len]))

theorem good177476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv177476 gram177476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177476_0_0 n177476_0_1 rfl rfl) n177476_0_2 rfl rfl) n177476_0_3 rfl rfl) n177476_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177476_1_0 n177476_1_1 rfl rfl) n177476_1_2 rfl rfl) n177476_1_3 rfl rfl) n177476_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177476_2_0 n177476_2_1 rfl rfl) n177476_2_2 rfl rfl) n177476_2_3 rfl rfl) n177476_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177476_3_0 n177476_3_1 rfl rfl) n177476_3_2 rfl rfl) n177476_3_3 rfl rfl) n177476_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177485 H) (allFloors_cons (good177486 H) (allFloors_cons (good177497 H) (allFloors_cons (good177498 H) (allFloors_cons (good177482 H) (allFloors_cons (good177480 H) (allFloors_cons (good177523 H) (allFloors_cons (good177524 H) (allFloors_cons (good177522 H) (allFloors_cons (good177520 H) (allFloors_cons (good177476 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54261
