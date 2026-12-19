import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54087
import P55Rows.Sem.U39555
import P55Rows.Sem.U39554
import P55Rows.Sem.U39553
import P55Rows.Sem.U39552
import P55Rows.Sem.U39551
import P55Rows.Sem.U39550
import P55Rows.Sem.U39549
import P55Rows.Sem.U39548
import P55Rows.Sem.U39547
import P55Rows.Sem.U39546

/-!
# (5,5) certificate: unit U54087, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54087: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54087

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good214997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214997 :=
  Sausage.Small.P55.Rows.U39555.unit H

theorem good214998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214998 :=
  Sausage.Small.P55.Rows.U39554.unit H

theorem good215047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215047 :=
  Sausage.Small.P55.Rows.U39553.unit H

theorem good215048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215048 :=
  Sausage.Small.P55.Rows.U39552.unit H

theorem good920676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920676 gram920676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_0_0 n920676_0_1 rfl rfl) n920676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_1_0 n920676_1_1 rfl rfl) n920676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_2_0 n920676_2_1 rfl rfl) n920676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_3_0 n920676_3_1 rfl rfl) n920676_3_2 rfl (by rw [mus12_len]))

theorem good215105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215105 :=
  Sausage.Small.P55.Rows.U39551.unit H

theorem good215125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215125 :=
  Sausage.Small.P55.Rows.U39550.unit H

theorem good215126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215126 :=
  Sausage.Small.P55.Rows.U39549.unit H

theorem good215104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv215104 gram215104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215104_0_0 n215104_0_1 rfl rfl) n215104_0_2 rfl rfl) n215104_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215104_1_0 n215104_1_1 rfl rfl) n215104_1_2 rfl rfl) n215104_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215104_2_0 n215104_2_1 rfl rfl) n215104_2_2 rfl rfl) n215104_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215104_3_0 n215104_3_1 rfl rfl) n215104_3_2 rfl rfl) n215104_3_3 rfl (by rw [mus18_len]))

theorem good215169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215169 :=
  Sausage.Small.P55.Rows.U39548.unit H

theorem good215170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215170 :=
  Sausage.Small.P55.Rows.U39547.unit H

theorem good215168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv215168 gram215168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215168_0_0 n215168_0_1 rfl rfl) n215168_0_2 rfl rfl) n215168_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215168_1_0 n215168_1_1 rfl rfl) n215168_1_2 rfl rfl) n215168_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215168_2_0 n215168_2_1 rfl rfl) n215168_2_2 rfl rfl) n215168_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215168_3_0 n215168_3_1 rfl rfl) n215168_3_2 rfl rfl) n215168_3_3 rfl (by rw [mus18_len]))

theorem good215166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215166 :=
  Sausage.Small.P55.Rows.U39546.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good214997 H) (allFloors_cons (good214998 H) (allFloors_cons (good215047 H) (allFloors_cons (good215048 H) (allFloors_cons (good920676 H) (allFloors_cons (good215105 H) (allFloors_cons (good215125 H) (allFloors_cons (good215126 H) (allFloors_cons (good215104 H) (allFloors_cons (good215169 H) (allFloors_cons (good215170 H) (allFloors_cons (good215168 H) (allFloors_cons (good215166 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54087
