import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53326
import P55Rows.Sem.U21508
import P55Rows.Sem.U21507
import P55Rows.Sem.U21506
import P55Rows.Sem.U21505
import P55Rows.Sem.U21504
import P55Rows.Sem.U21503
import P55Rows.Sem.U21502
import P55Rows.Sem.U21501

/-!
# (5,5) certificate: unit U53326, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53326: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53326

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good517505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517505 :=
  Sausage.Small.P55.Rows.U21508.unit H

theorem good517506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517506 :=
  Sausage.Small.P55.Rows.U21507.unit H

theorem good517537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517537 :=
  Sausage.Small.P55.Rows.U21506.unit H

theorem good517538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517538 :=
  Sausage.Small.P55.Rows.U21505.unit H

theorem good517569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517569 :=
  Sausage.Small.P55.Rows.U21504.unit H

theorem good517605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517605 :=
  Sausage.Small.P55.Rows.U21503.unit H

theorem good517606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517606 :=
  Sausage.Small.P55.Rows.U21502.unit H

theorem good923335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923335 gram923335
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923335_0_0 n923335_0_1 rfl rfl) n923335_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923335_1_0 n923335_1_1 rfl rfl) n923335_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923335_2_0 n923335_2_1 rfl rfl) n923335_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923335_3_0 n923335_3_1 rfl rfl) n923335_3_2 rfl (by rw [mus14_len]))

theorem good517496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box517496 :=
  Sausage.Small.P55.Rows.U21501.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good517505 H) (allFloors_cons (good517506 H) (allFloors_cons (good517537 H) (allFloors_cons (good517538 H) (allFloors_cons (good517569 H) (allFloors_cons (good517605 H) (allFloors_cons (good517606 H) (allFloors_cons (good923335 H) (allFloors_cons (good517496 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53326
