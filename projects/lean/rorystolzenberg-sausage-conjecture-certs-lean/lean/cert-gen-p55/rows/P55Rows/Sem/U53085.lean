import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53085
import P55Rows.Sem.U15318
import P55Rows.Sem.U15317
import P55Rows.Sem.U15316
import P55Rows.Sem.U15315
import P55Rows.Sem.U15314
import P55Rows.Sem.U15313
import P55Rows.Sem.U15312
import P55Rows.Sem.U15311
import P55Rows.Sem.U15310
import P55Rows.Sem.U15309
import P55Rows.Sem.U15308
import P55Rows.Sem.U15307
import P55Rows.Sem.U15306
import P55Rows.Sem.U15305
import P55Rows.Sem.U15304
import P55Rows.Sem.U15303
import P55Rows.Sem.U15302
import P55Rows.Sem.U15301
import P55Rows.Sem.U15300
import P55Rows.Sem.U15299
import P55Rows.Sem.U15298
import P55Rows.Sem.U15297

/-!
# (5,5) certificate: unit U53085, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53085: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53085

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good630197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630197 :=
  Sausage.Small.P55.Rows.U15318.unit H

theorem good630198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630198 :=
  Sausage.Small.P55.Rows.U15317.unit H

theorem good630265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630265 :=
  Sausage.Small.P55.Rows.U15316.unit H

theorem good630266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630266 :=
  Sausage.Small.P55.Rows.U15315.unit H

theorem good630377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630377 :=
  Sausage.Small.P55.Rows.U15314.unit H

theorem good630378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630378 :=
  Sausage.Small.P55.Rows.U15313.unit H

theorem good630376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630376 :=
  Sausage.Small.P55.Rows.U15312.unit H

theorem good630374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630374 :=
  Sausage.Small.P55.Rows.U15311.unit H

theorem good630431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630431 :=
  Sausage.Small.P55.Rows.U15310.unit H

theorem good630432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630432 :=
  Sausage.Small.P55.Rows.U15309.unit H

theorem good630430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630430 :=
  Sausage.Small.P55.Rows.U15308.unit H

theorem good919756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919756 gram919756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_0_0 n919756_0_1 rfl rfl) n919756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_1_0 n919756_1_1 rfl rfl) n919756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_2_0 n919756_2_1 rfl rfl) n919756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919756_3_0 n919756_3_1 rfl rfl) n919756_3_2 rfl (by rw [mus14_len]))

theorem good630473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630473 :=
  Sausage.Small.P55.Rows.U15307.unit H

theorem good630515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630515 :=
  Sausage.Small.P55.Rows.U15306.unit H

theorem good630516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630516 :=
  Sausage.Small.P55.Rows.U15305.unit H

theorem good630527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630527 :=
  Sausage.Small.P55.Rows.U15304.unit H

theorem good630528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630528 :=
  Sausage.Small.P55.Rows.U15303.unit H

theorem good630526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630526 :=
  Sausage.Small.P55.Rows.U15302.unit H

theorem good630583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630583 :=
  Sausage.Small.P55.Rows.U15301.unit H

theorem good630584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv630584 gram630584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630584_0_0 n630584_0_1 rfl rfl) n630584_0_2 rfl rfl) n630584_0_3 rfl rfl) n630584_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630584_1_0 n630584_1_1 rfl rfl) n630584_1_2 rfl rfl) n630584_1_3 rfl rfl) n630584_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630584_2_0 n630584_2_1 rfl rfl) n630584_2_2 rfl rfl) n630584_2_3 rfl rfl) n630584_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630584_3_0 n630584_3_1 rfl rfl) n630584_3_2 rfl rfl) n630584_3_3 rfl rfl) n630584_3_4 rfl (by rw [mus24_len]))

theorem good630599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630599 :=
  Sausage.Small.P55.Rows.U15300.unit H

theorem good630615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630615 :=
  Sausage.Small.P55.Rows.U15299.unit H

theorem good630616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630616 :=
  Sausage.Small.P55.Rows.U15298.unit H

theorem good921340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921340 gram921340
    (nodeRunPsiXL_append n921340_0_0 n921340_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921340_1_0 n921340_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921340_2_0 n921340_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921340_3_0 n921340_3_1 rfl (by rw [mus8_len]))

theorem good630644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630644 :=
  Sausage.Small.P55.Rows.U15297.unit H

theorem good921333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921333 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921333 gram921333
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921333_0_0 n921333_0_1 rfl rfl) n921333_0_2 rfl rfl) n921333_0_3 rfl rfl) n921333_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921333_1_0 n921333_1_1 rfl rfl) n921333_1_2 rfl rfl) n921333_1_3 rfl rfl) n921333_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921333_2_0 n921333_2_1 rfl rfl) n921333_2_2 rfl rfl) n921333_2_3 rfl rfl) n921333_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921333_3_0 n921333_3_1 rfl rfl) n921333_3_2 rfl rfl) n921333_3_3 rfl rfl) n921333_3_4 rfl (by rw [mus20_len]))

theorem good630596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box630596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv630596 gram630596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630596_0_0 n630596_0_1 rfl rfl) n630596_0_2 rfl rfl) n630596_0_3 rfl rfl) n630596_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630596_1_0 n630596_1_1 rfl rfl) n630596_1_2 rfl rfl) n630596_1_3 rfl rfl) n630596_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630596_2_0 n630596_2_1 rfl rfl) n630596_2_2 rfl rfl) n630596_2_3 rfl rfl) n630596_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n630596_3_0 n630596_3_1 rfl rfl) n630596_3_2 rfl rfl) n630596_3_3 rfl rfl) n630596_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good630197 H) (allFloors_cons (good630198 H) (allFloors_cons (good630265 H) (allFloors_cons (good630266 H) (allFloors_cons (good630377 H) (allFloors_cons (good630378 H) (allFloors_cons (good630376 H) (allFloors_cons (good630374 H) (allFloors_cons (good630431 H) (allFloors_cons (good630432 H) (allFloors_cons (good630430 H) (allFloors_cons (good919756 H) (allFloors_cons (good630473 H) (allFloors_cons (good630515 H) (allFloors_cons (good630516 H) (allFloors_cons (good630527 H) (allFloors_cons (good630528 H) (allFloors_cons (good630526 H) (allFloors_cons (good630583 H) (allFloors_cons (good630584 H) (allFloors_cons (good630599 H) (allFloors_cons (good630615 H) (allFloors_cons (good630616 H) (allFloors_cons (good921340 H) (allFloors_cons (good630644 H) (allFloors_cons (good921333 H) (allFloors_cons (good630596 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53085
