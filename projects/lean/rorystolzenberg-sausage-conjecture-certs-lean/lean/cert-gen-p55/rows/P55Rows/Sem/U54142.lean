import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54142
import P55Rows.Sem.U40291
import P55Rows.Sem.U40290
import P55Rows.Sem.U40289
import P55Rows.Sem.U40288
import P55Rows.Sem.U40287
import P55Rows.Sem.U40286
import P55Rows.Sem.U40285
import P55Rows.Sem.U40284
import P55Rows.Sem.U40283
import P55Rows.Sem.U40282
import P55Rows.Sem.U40281

/-!
# (5,5) certificate: unit U54142, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54142: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54142

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good203367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203367 :=
  Sausage.Small.P55.Rows.U40291.unit H

theorem good203368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203368 :=
  Sausage.Small.P55.Rows.U40290.unit H

theorem good203395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203395 :=
  Sausage.Small.P55.Rows.U40289.unit H

theorem good203396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203396 :=
  Sausage.Small.P55.Rows.U40288.unit H

theorem good203364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv203364 gram203364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n203364_0_0 n203364_0_1 rfl rfl) n203364_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203364_1_0 n203364_1_1 rfl rfl) n203364_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203364_2_0 n203364_2_1 rfl rfl) n203364_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203364_3_0 n203364_3_1 rfl rfl) n203364_3_2 rfl (by rw [mus14_len]))

theorem good203362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv203362 gram203362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203362_0_0 n203362_0_1 rfl rfl) n203362_0_2 rfl rfl) n203362_0_3 rfl rfl) n203362_0_4 rfl rfl) n203362_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203362_1_0 n203362_1_1 rfl rfl) n203362_1_2 rfl rfl) n203362_1_3 rfl rfl) n203362_1_4 rfl rfl) n203362_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203362_2_0 n203362_2_1 rfl rfl) n203362_2_2 rfl rfl) n203362_2_3 rfl rfl) n203362_2_4 rfl rfl) n203362_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203362_3_0 n203362_3_1 rfl rfl) n203362_3_2 rfl rfl) n203362_3_3 rfl rfl) n203362_3_4 rfl rfl) n203362_3_5 rfl (by rw [mus28_len]))

theorem good203360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203360 :=
  Sausage.Small.P55.Rows.U40287.unit H

theorem good203429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203429 :=
  Sausage.Small.P55.Rows.U40286.unit H

theorem good203430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203430 :=
  Sausage.Small.P55.Rows.U40285.unit H

theorem good203475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203475 :=
  Sausage.Small.P55.Rows.U40284.unit H

theorem good203476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv203476 gram203476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n203476_0_0 n203476_0_1 rfl rfl) n203476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203476_1_0 n203476_1_1 rfl rfl) n203476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203476_2_0 n203476_2_1 rfl rfl) n203476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203476_3_0 n203476_3_1 rfl rfl) n203476_3_2 rfl (by rw [mus14_len]))

theorem good203474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv203474 gram203474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203474_0_0 n203474_0_1 rfl rfl) n203474_0_2 rfl rfl) n203474_0_3 rfl rfl) n203474_0_4 rfl rfl) n203474_0_5 rfl rfl) n203474_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203474_1_0 n203474_1_1 rfl rfl) n203474_1_2 rfl rfl) n203474_1_3 rfl rfl) n203474_1_4 rfl rfl) n203474_1_5 rfl rfl) n203474_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203474_2_0 n203474_2_1 rfl rfl) n203474_2_2 rfl rfl) n203474_2_3 rfl rfl) n203474_2_4 rfl rfl) n203474_2_5 rfl rfl) n203474_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203474_3_0 n203474_3_1 rfl rfl) n203474_3_2 rfl rfl) n203474_3_3 rfl rfl) n203474_3_4 rfl rfl) n203474_3_5 rfl rfl) n203474_3_6 rfl (by rw [mus32_len]))

theorem good203472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203472 :=
  Sausage.Small.P55.Rows.U40283.unit H

theorem good203509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203509 :=
  Sausage.Small.P55.Rows.U40282.unit H

theorem good203510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203510 :=
  Sausage.Small.P55.Rows.U40281.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good203367 H) (allFloors_cons (good203368 H) (allFloors_cons (good203395 H) (allFloors_cons (good203396 H) (allFloors_cons (good203364 H) (allFloors_cons (good203362 H) (allFloors_cons (good203360 H) (allFloors_cons (good203429 H) (allFloors_cons (good203430 H) (allFloors_cons (good203475 H) (allFloors_cons (good203476 H) (allFloors_cons (good203474 H) (allFloors_cons (good203472 H) (allFloors_cons (good203509 H) (allFloors_cons (good203510 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54142
