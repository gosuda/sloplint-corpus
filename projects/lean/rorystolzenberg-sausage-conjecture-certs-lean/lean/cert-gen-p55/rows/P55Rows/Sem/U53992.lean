import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53992
import P55Rows.Sem.U35442
import P55Rows.Sem.U35441
import P55Rows.Sem.U35440
import P55Rows.Sem.U35439
import P55Rows.Sem.U35438
import P55Rows.Sem.U35437
import P55Rows.Sem.U35436
import P55Rows.Sem.U35435
import P55Rows.Sem.U35434

/-!
# (5,5) certificate: unit U53992, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53992: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53992

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good278555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278555 :=
  Sausage.Small.P55.Rows.U35442.unit H

theorem good278556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278556 :=
  Sausage.Small.P55.Rows.U35441.unit H

theorem good278613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278613 :=
  Sausage.Small.P55.Rows.U35440.unit H

theorem good278614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278614 :=
  Sausage.Small.P55.Rows.U35439.unit H

theorem good278671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278671 :=
  Sausage.Small.P55.Rows.U35438.unit H

theorem good278683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278683 :=
  Sausage.Small.P55.Rows.U35437.unit H

theorem good278684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278684 :=
  Sausage.Small.P55.Rows.U35436.unit H

theorem good278703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278703 :=
  Sausage.Small.P55.Rows.U35435.unit H

theorem good278704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278704 :=
  Sausage.Small.P55.Rows.U35434.unit H

theorem good923800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923800 gram923800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_0_0 n923800_0_1 rfl rfl) n923800_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_1_0 n923800_1_1 rfl rfl) n923800_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_2_0 n923800_2_1 rfl rfl) n923800_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923800_3_0 n923800_3_1 rfl rfl) n923800_3_2 rfl (by rw [mus10_len]))

theorem good923801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923801 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923801 gram923801
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923801_0_0 n923801_0_1 rfl rfl) n923801_0_2 rfl rfl) n923801_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923801_1_0 n923801_1_1 rfl rfl) n923801_1_2 rfl rfl) n923801_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923801_2_0 n923801_2_1 rfl rfl) n923801_2_2 rfl rfl) n923801_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923801_3_0 n923801_3_1 rfl rfl) n923801_3_2 rfl rfl) n923801_3_3 rfl (by rw [mus16_len]))

theorem good920202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920202 gram920202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_0_0 n920202_0_1 rfl rfl) n920202_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_1_0 n920202_1_1 rfl rfl) n920202_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_2_0 n920202_2_1 rfl rfl) n920202_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920202_3_0 n920202_3_1 rfl rfl) n920202_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good278555 H) (allFloors_cons (good278556 H) (allFloors_cons (good278613 H) (allFloors_cons (good278614 H) (allFloors_cons (good278671 H) (allFloors_cons (good278683 H) (allFloors_cons (good278684 H) (allFloors_cons (good278703 H) (allFloors_cons (good278704 H) (allFloors_cons (good923800 H) (allFloors_cons (good923801 H) (allFloors_cons (good920202 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53992
