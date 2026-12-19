import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54525
import P55Rows.Sem.U47578
import P55Rows.Sem.U47577
import P55Rows.Sem.U47576
import P55Rows.Sem.U47575
import P55Rows.Sem.U47574
import P55Rows.Sem.U47573
import P55Rows.Sem.U47572
import P55Rows.Sem.U47571
import P55Rows.Sem.U47570
import P55Rows.Sem.U47569
import P55Rows.Sem.U47568

/-!
# (5,5) certificate: unit U54525, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54525: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54525

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good79711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79711 :=
  Sausage.Small.P55.Rows.U47578.unit H

theorem good79717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79717 :=
  Sausage.Small.P55.Rows.U47577.unit H

theorem good79718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79718 :=
  Sausage.Small.P55.Rows.U47576.unit H

theorem good79727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79727 :=
  Sausage.Small.P55.Rows.U47575.unit H

theorem good79733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79733 :=
  Sausage.Small.P55.Rows.U47574.unit H

theorem good79734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79734 :=
  Sausage.Small.P55.Rows.U47573.unit H

theorem good79743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79743 :=
  Sausage.Small.P55.Rows.U47572.unit H

theorem good79755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79755 :=
  Sausage.Small.P55.Rows.U47571.unit H

theorem good921100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921100 gram921100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_0_0 n921100_0_1 rfl rfl) n921100_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_1_0 n921100_1_1 rfl rfl) n921100_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_2_0 n921100_2_1 rfl rfl) n921100_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921100_3_0 n921100_3_1 rfl rfl) n921100_3_2 rfl (by rw [mus12_len]))

theorem good921102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921102 gram921102
    (nodeRunPsiXL_append n921102_0_0 n921102_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921102_1_0 n921102_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921102_2_0 n921102_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921102_3_0 n921102_3_1 rfl (by rw [mus7_len]))

theorem good79765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79765 :=
  Sausage.Small.P55.Rows.U47570.unit H

theorem good79766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79766 :=
  Sausage.Small.P55.Rows.U47569.unit H

theorem good79706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79706 :=
  Sausage.Small.P55.Rows.U47568.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good79711 H) (allFloors_cons (good79717 H) (allFloors_cons (good79718 H) (allFloors_cons (good79727 H) (allFloors_cons (good79733 H) (allFloors_cons (good79734 H) (allFloors_cons (good79743 H) (allFloors_cons (good79755 H) (allFloors_cons (good921100 H) (allFloors_cons (good921102 H) (allFloors_cons (good79765 H) (allFloors_cons (good79766 H) (allFloors_cons (good79706 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54525
