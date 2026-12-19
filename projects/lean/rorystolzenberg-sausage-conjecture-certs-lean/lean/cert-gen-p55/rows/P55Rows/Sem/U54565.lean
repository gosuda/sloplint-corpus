import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54565
import P55Rows.Sem.U47931
import P55Rows.Sem.U47930
import P55Rows.Sem.U47929
import P55Rows.Sem.U47928

/-!
# (5,5) certificate: unit U54565, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54565: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54565

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good74503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74503 :=
  Sausage.Small.P55.Rows.U47931.unit H

theorem good74504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74504 :=
  Sausage.Small.P55.Rows.U47930.unit H

theorem good74502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74502 gram74502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74502_0_0 n74502_0_1 rfl rfl) n74502_0_2 rfl rfl) n74502_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74502_1_0 n74502_1_1 rfl rfl) n74502_1_2 rfl rfl) n74502_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74502_2_0 n74502_2_1 rfl rfl) n74502_2_2 rfl rfl) n74502_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74502_3_0 n74502_3_1 rfl rfl) n74502_3_2 rfl rfl) n74502_3_3 rfl (by rw [mus18_len]))

theorem good74500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74500 gram74500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74500_0_0 n74500_0_1 rfl rfl) n74500_0_2 rfl rfl) n74500_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74500_1_0 n74500_1_1 rfl rfl) n74500_1_2 rfl rfl) n74500_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74500_2_0 n74500_2_1 rfl rfl) n74500_2_2 rfl rfl) n74500_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74500_3_0 n74500_3_1 rfl rfl) n74500_3_2 rfl rfl) n74500_3_3 rfl (by rw [mus18_len]))

theorem good74498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv74498 gram74498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n74498_0_0 n74498_0_1 rfl rfl) n74498_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74498_1_0 n74498_1_1 rfl rfl) n74498_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74498_2_0 n74498_2_1 rfl rfl) n74498_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74498_3_0 n74498_3_1 rfl rfl) n74498_3_2 rfl (by rw [mus14_len]))

theorem good74537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74537 :=
  Sausage.Small.P55.Rows.U47929.unit H

theorem good74538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74538 :=
  Sausage.Small.P55.Rows.U47928.unit H

theorem good74536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv74536 gram74536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74536_0_0 n74536_0_1 rfl rfl) n74536_0_2 rfl rfl) n74536_0_3 rfl rfl) n74536_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74536_1_0 n74536_1_1 rfl rfl) n74536_1_2 rfl rfl) n74536_1_3 rfl rfl) n74536_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74536_2_0 n74536_2_1 rfl rfl) n74536_2_2 rfl rfl) n74536_2_3 rfl rfl) n74536_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74536_3_0 n74536_3_1 rfl rfl) n74536_3_2 rfl rfl) n74536_3_3 rfl rfl) n74536_3_4 rfl (by rw [mus20_len]))

theorem good74534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv74534 gram74534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74534_0_0 n74534_0_1 rfl rfl) n74534_0_2 rfl rfl) n74534_0_3 rfl rfl) n74534_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74534_1_0 n74534_1_1 rfl rfl) n74534_1_2 rfl rfl) n74534_1_3 rfl rfl) n74534_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74534_2_0 n74534_2_1 rfl rfl) n74534_2_2 rfl rfl) n74534_2_3 rfl rfl) n74534_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74534_3_0 n74534_3_1 rfl rfl) n74534_3_2 rfl rfl) n74534_3_3 rfl rfl) n74534_3_4 rfl (by rw [mus24_len]))

theorem good74532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv74532 gram74532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n74532_0_0 n74532_0_1 rfl rfl) n74532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74532_1_0 n74532_1_1 rfl rfl) n74532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74532_2_0 n74532_2_1 rfl rfl) n74532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74532_3_0 n74532_3_1 rfl rfl) n74532_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good74503 H) (allFloors_cons (good74504 H) (allFloors_cons (good74502 H) (allFloors_cons (good74500 H) (allFloors_cons (good74498 H) (allFloors_cons (good74537 H) (allFloors_cons (good74538 H) (allFloors_cons (good74536 H) (allFloors_cons (good74534 H) (allFloors_cons (good74532 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54565
