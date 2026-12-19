import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54816
import P55Rows.Sem.U51338
import P55Rows.Sem.U51337
import P55Rows.Sem.U51336
import P55Rows.Sem.U51335
import P55Rows.Sem.U51334
import P55Rows.Sem.U51333
import P55Rows.Sem.U51332
import P55Rows.Sem.U51331
import P55Rows.Sem.U51330
import P55Rows.Sem.U51329
import P55Rows.Sem.U51328

/-!
# (5,5) certificate: unit U54816, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54816: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54816

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good17341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17341 :=
  Sausage.Small.P55.Rows.U51338.unit H

theorem good17375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17375 :=
  Sausage.Small.P55.Rows.U51337.unit H

theorem good17376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17376 :=
  Sausage.Small.P55.Rows.U51336.unit H

theorem good17395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17395 :=
  Sausage.Small.P55.Rows.U51335.unit H

theorem good17396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17396 :=
  Sausage.Small.P55.Rows.U51334.unit H

theorem good17372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv17372 gram17372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17372_0_0 n17372_0_1 rfl rfl) n17372_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17372_1_0 n17372_1_1 rfl rfl) n17372_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17372_2_0 n17372_2_1 rfl rfl) n17372_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17372_3_0 n17372_3_1 rfl rfl) n17372_3_2 rfl (by rw [mus12_len]))

theorem good17433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17433 :=
  Sausage.Small.P55.Rows.U51333.unit H

theorem good17434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17434 :=
  Sausage.Small.P55.Rows.U51332.unit H

theorem good17432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv17432 gram17432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17432_0_0 n17432_0_1 rfl rfl) n17432_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17432_1_0 n17432_1_1 rfl rfl) n17432_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17432_2_0 n17432_2_1 rfl rfl) n17432_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17432_3_0 n17432_3_1 rfl rfl) n17432_3_2 rfl (by rw [mus12_len]))

theorem good17430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv17430 gram17430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17430_0_0 n17430_0_1 rfl rfl) n17430_0_2 rfl rfl) n17430_0_3 rfl rfl) n17430_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17430_1_0 n17430_1_1 rfl rfl) n17430_1_2 rfl rfl) n17430_1_3 rfl rfl) n17430_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17430_2_0 n17430_2_1 rfl rfl) n17430_2_2 rfl rfl) n17430_2_3 rfl rfl) n17430_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17430_3_0 n17430_3_1 rfl rfl) n17430_3_2 rfl rfl) n17430_3_3 rfl rfl) n17430_3_4 rfl (by rw [mus20_len]))

theorem good17489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17489 :=
  Sausage.Small.P55.Rows.U51331.unit H

theorem good17495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17495 :=
  Sausage.Small.P55.Rows.U51330.unit H

theorem good17496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17496 :=
  Sausage.Small.P55.Rows.U51329.unit H

theorem good17494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv17494 gram17494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17494_0_0 n17494_0_1 rfl rfl) n17494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17494_1_0 n17494_1_1 rfl rfl) n17494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17494_2_0 n17494_2_1 rfl rfl) n17494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17494_3_0 n17494_3_1 rfl rfl) n17494_3_2 rfl (by rw [mus12_len]))

theorem good17488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17488 :=
  Sausage.Small.P55.Rows.U51328.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good17341 H) (allFloors_cons (good17375 H) (allFloors_cons (good17376 H) (allFloors_cons (good17395 H) (allFloors_cons (good17396 H) (allFloors_cons (good17372 H) (allFloors_cons (good17433 H) (allFloors_cons (good17434 H) (allFloors_cons (good17432 H) (allFloors_cons (good17430 H) (allFloors_cons (good17489 H) (allFloors_cons (good17495 H) (allFloors_cons (good17496 H) (allFloors_cons (good17494 H) (allFloors_cons (good17488 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54816
