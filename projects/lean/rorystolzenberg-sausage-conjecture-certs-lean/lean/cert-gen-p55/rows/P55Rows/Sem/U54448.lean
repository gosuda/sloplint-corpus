import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54448
import P55Rows.Sem.U46348
import P55Rows.Sem.U46347
import P55Rows.Sem.U46346
import P55Rows.Sem.U46345
import P55Rows.Sem.U46344

/-!
# (5,5) certificate: unit U54448, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54448: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54448

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100389 :=
  Sausage.Small.P55.Rows.U46348.unit H

theorem good100401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100401 :=
  Sausage.Small.P55.Rows.U46347.unit H

theorem good100402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100402 :=
  Sausage.Small.P55.Rows.U46346.unit H

theorem good100388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100388 gram100388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100388_0_0 n100388_0_1 rfl rfl) n100388_0_2 rfl rfl) n100388_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100388_1_0 n100388_1_1 rfl rfl) n100388_1_2 rfl rfl) n100388_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100388_2_0 n100388_2_1 rfl rfl) n100388_2_2 rfl rfl) n100388_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100388_3_0 n100388_3_1 rfl rfl) n100388_3_2 rfl rfl) n100388_3_3 rfl (by rw [mus16_len]))

theorem good100386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100386 gram100386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100386_0_0 n100386_0_1 rfl rfl) n100386_0_2 rfl rfl) n100386_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100386_1_0 n100386_1_1 rfl rfl) n100386_1_2 rfl rfl) n100386_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100386_2_0 n100386_2_1 rfl rfl) n100386_2_2 rfl rfl) n100386_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100386_3_0 n100386_3_1 rfl rfl) n100386_3_2 rfl rfl) n100386_3_3 rfl (by rw [mus16_len]))

theorem good100384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv100384 gram100384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100384_0_0 n100384_0_1 rfl rfl) n100384_0_2 rfl rfl) n100384_0_3 rfl rfl) n100384_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100384_1_0 n100384_1_1 rfl rfl) n100384_1_2 rfl rfl) n100384_1_3 rfl rfl) n100384_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100384_2_0 n100384_2_1 rfl rfl) n100384_2_2 rfl rfl) n100384_2_3 rfl rfl) n100384_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100384_3_0 n100384_3_1 rfl rfl) n100384_3_2 rfl rfl) n100384_3_3 rfl rfl) n100384_3_4 rfl (by rw [mus24_len]))

theorem good100435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100435 :=
  Sausage.Small.P55.Rows.U46345.unit H

theorem good100436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100436 :=
  Sausage.Small.P55.Rows.U46344.unit H

theorem good100434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv100434 gram100434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100434_0_0 n100434_0_1 rfl rfl) n100434_0_2 rfl rfl) n100434_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100434_1_0 n100434_1_1 rfl rfl) n100434_1_2 rfl rfl) n100434_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100434_2_0 n100434_2_1 rfl rfl) n100434_2_2 rfl rfl) n100434_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100434_3_0 n100434_3_1 rfl rfl) n100434_3_2 rfl rfl) n100434_3_3 rfl (by rw [mus18_len]))

theorem good100432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv100432 gram100432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100432_0_0 n100432_0_1 rfl rfl) n100432_0_2 rfl rfl) n100432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100432_1_0 n100432_1_1 rfl rfl) n100432_1_2 rfl rfl) n100432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100432_2_0 n100432_2_1 rfl rfl) n100432_2_2 rfl rfl) n100432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100432_3_0 n100432_3_1 rfl rfl) n100432_3_2 rfl rfl) n100432_3_3 rfl (by rw [mus16_len]))

theorem good100430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv100430 gram100430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100430_0_0 n100430_0_1 rfl rfl) n100430_0_2 rfl rfl) n100430_0_3 rfl rfl) n100430_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100430_1_0 n100430_1_1 rfl rfl) n100430_1_2 rfl rfl) n100430_1_3 rfl rfl) n100430_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100430_2_0 n100430_2_1 rfl rfl) n100430_2_2 rfl rfl) n100430_2_3 rfl rfl) n100430_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100430_3_0 n100430_3_1 rfl rfl) n100430_3_2 rfl rfl) n100430_3_3 rfl rfl) n100430_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100389 H) (allFloors_cons (good100401 H) (allFloors_cons (good100402 H) (allFloors_cons (good100388 H) (allFloors_cons (good100386 H) (allFloors_cons (good100384 H) (allFloors_cons (good100435 H) (allFloors_cons (good100436 H) (allFloors_cons (good100434 H) (allFloors_cons (good100432 H) (allFloors_cons (good100430 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54448
