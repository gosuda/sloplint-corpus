import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53947
import P55Rows.Sem.U34422
import P55Rows.Sem.U34421
import P55Rows.Sem.U34420
import P55Rows.Sem.U34419
import P55Rows.Sem.U34418

/-!
# (5,5) certificate: unit U53947, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53947: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53947

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good293413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293413 :=
  Sausage.Small.P55.Rows.U34422.unit H

theorem good293425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293425 :=
  Sausage.Small.P55.Rows.U34421.unit H

theorem good293435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293435 :=
  Sausage.Small.P55.Rows.U34420.unit H

theorem good293436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv293436 gram293436
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293436_0_0 n293436_0_1 rfl rfl) n293436_0_2 rfl rfl) n293436_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293436_1_0 n293436_1_1 rfl rfl) n293436_1_2 rfl rfl) n293436_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293436_2_0 n293436_2_1 rfl rfl) n293436_2_2 rfl rfl) n293436_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293436_3_0 n293436_3_1 rfl rfl) n293436_3_2 rfl rfl) n293436_3_3 rfl (by rw [mus16_len]))

theorem good293445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293445 :=
  Sausage.Small.P55.Rows.U34419.unit H

theorem good293446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293446 :=
  Sausage.Small.P55.Rows.U34418.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good293413 H) (allFloors_cons (good293425 H) (allFloors_cons (good293435 H) (allFloors_cons (good293436 H) (allFloors_cons (good293445 H) (allFloors_cons (good293446 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U53947
