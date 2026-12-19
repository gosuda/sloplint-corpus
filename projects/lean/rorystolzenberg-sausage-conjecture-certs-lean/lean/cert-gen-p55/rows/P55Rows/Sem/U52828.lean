import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52828
import P55Rows.Sem.U7455
import P55Rows.Sem.U7454
import P55Rows.Sem.U7453
import P55Rows.Sem.U7452
import P55Rows.Sem.U7451
import P55Rows.Sem.U7450
import P55Rows.Sem.U7449
import P55Rows.Sem.U7448
import P55Rows.Sem.U7447
import P55Rows.Sem.U7446

/-!
# (5,5) certificate: unit U52828, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52828: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52828

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good783175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783175 :=
  Sausage.Small.P55.Rows.U7455.unit H

theorem good783176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783176 :=
  Sausage.Small.P55.Rows.U7454.unit H

theorem good783223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783223 :=
  Sausage.Small.P55.Rows.U7453.unit H

theorem good783251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783251 :=
  Sausage.Small.P55.Rows.U7452.unit H

theorem good783252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783252 :=
  Sausage.Small.P55.Rows.U7451.unit H

theorem good783250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv783250 gram783250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783250_0_0 n783250_0_1 rfl rfl) n783250_0_2 rfl rfl) n783250_0_3 rfl rfl) n783250_0_4 rfl rfl) n783250_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783250_1_0 n783250_1_1 rfl rfl) n783250_1_2 rfl rfl) n783250_1_3 rfl rfl) n783250_1_4 rfl rfl) n783250_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783250_2_0 n783250_2_1 rfl rfl) n783250_2_2 rfl rfl) n783250_2_3 rfl rfl) n783250_2_4 rfl rfl) n783250_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783250_3_0 n783250_3_1 rfl rfl) n783250_3_2 rfl rfl) n783250_3_3 rfl rfl) n783250_3_4 rfl rfl) n783250_3_5 rfl (by rw [mus28_len]))

theorem good783248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv783248 gram783248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783248_0_0 n783248_0_1 rfl rfl) n783248_0_2 rfl rfl) n783248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783248_1_0 n783248_1_1 rfl rfl) n783248_1_2 rfl rfl) n783248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783248_2_0 n783248_2_1 rfl rfl) n783248_2_2 rfl rfl) n783248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783248_3_0 n783248_3_1 rfl rfl) n783248_3_2 rfl rfl) n783248_3_3 rfl (by rw [mus16_len]))

theorem good783246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783246 :=
  Sausage.Small.P55.Rows.U7450.unit H

theorem good783222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783222 :=
  Sausage.Small.P55.Rows.U7449.unit H

theorem good783305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783305 :=
  Sausage.Small.P55.Rows.U7448.unit H

theorem good783306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783306 :=
  Sausage.Small.P55.Rows.U7447.unit H

theorem good783304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783304 :=
  Sausage.Small.P55.Rows.U7446.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good783175 H) (allFloors_cons (good783176 H) (allFloors_cons (good783223 H) (allFloors_cons (good783251 H) (allFloors_cons (good783252 H) (allFloors_cons (good783250 H) (allFloors_cons (good783248 H) (allFloors_cons (good783246 H) (allFloors_cons (good783222 H) (allFloors_cons (good783305 H) (allFloors_cons (good783306 H) (allFloors_cons (good783304 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U52828
