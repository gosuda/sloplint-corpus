import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54343
import P55Rows.Sem.U43720
import P55Rows.Sem.U43719
import P55Rows.Sem.U43718
import P55Rows.Sem.U43717
import P55Rows.Sem.U43716
import P55Rows.Sem.U43715
import P55Rows.Sem.U43714
import P55Rows.Sem.U43713

/-!
# (5,5) certificate: unit U54343, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54343: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54343

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good147269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147269 :=
  Sausage.Small.P55.Rows.U43720.unit H

theorem good147270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147270 :=
  Sausage.Small.P55.Rows.U43719.unit H

theorem good147323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147323 :=
  Sausage.Small.P55.Rows.U43718.unit H

theorem good147324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147324 :=
  Sausage.Small.P55.Rows.U43717.unit H

theorem good147385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147385 :=
  Sausage.Small.P55.Rows.U43716.unit H

theorem good147386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147386 :=
  Sausage.Small.P55.Rows.U43715.unit H

theorem good147445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147445 :=
  Sausage.Small.P55.Rows.U43714.unit H

theorem good147446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147446 :=
  Sausage.Small.P55.Rows.U43713.unit H

theorem good922763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922763 gram922763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922763_0_0 n922763_0_1 rfl rfl) n922763_0_2 rfl rfl) n922763_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922763_1_0 n922763_1_1 rfl rfl) n922763_1_2 rfl rfl) n922763_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922763_2_0 n922763_2_1 rfl rfl) n922763_2_2 rfl rfl) n922763_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922763_3_0 n922763_3_1 rfl rfl) n922763_3_2 rfl rfl) n922763_3_3 rfl (by rw [mus16_len]))

theorem good147260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv147260 gram147260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147260_0_0 n147260_0_1 rfl rfl) n147260_0_2 rfl rfl) n147260_0_3 rfl rfl) n147260_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147260_1_0 n147260_1_1 rfl rfl) n147260_1_2 rfl rfl) n147260_1_3 rfl rfl) n147260_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147260_2_0 n147260_2_1 rfl rfl) n147260_2_2 rfl rfl) n147260_2_3 rfl rfl) n147260_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147260_3_0 n147260_3_1 rfl rfl) n147260_3_2 rfl rfl) n147260_3_3 rfl rfl) n147260_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good147269 H) (allFloors_cons (good147270 H) (allFloors_cons (good147323 H) (allFloors_cons (good147324 H) (allFloors_cons (good147385 H) (allFloors_cons (good147386 H) (allFloors_cons (good147445 H) (allFloors_cons (good147446 H) (allFloors_cons (good922763 H) (allFloors_cons (good147260 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54343
