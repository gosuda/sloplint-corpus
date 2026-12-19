import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54566
import P55Rows.Sem.U47934
import P55Rows.Sem.U47933
import P55Rows.Sem.U47932

/-!
# (5,5) certificate: unit U54566, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54566: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54566

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good74447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74447 :=
  Sausage.Small.P55.Rows.U47934.unit H

theorem good74448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv74448 gram74448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74448_0_0 n74448_0_1 rfl rfl) n74448_0_2 rfl rfl) n74448_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74448_1_0 n74448_1_1 rfl rfl) n74448_1_2 rfl rfl) n74448_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74448_2_0 n74448_2_1 rfl rfl) n74448_2_2 rfl rfl) n74448_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74448_3_0 n74448_3_1 rfl rfl) n74448_3_2 rfl rfl) n74448_3_3 rfl (by rw [mus16_len]))

theorem good74446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv74446 gram74446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n74446_0_0 n74446_0_1 rfl rfl) n74446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74446_1_0 n74446_1_1 rfl rfl) n74446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74446_2_0 n74446_2_1 rfl rfl) n74446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74446_3_0 n74446_3_1 rfl rfl) n74446_3_2 rfl (by rw [mus12_len]))

theorem good74465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74465 :=
  Sausage.Small.P55.Rows.U47933.unit H

theorem good74466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74466 :=
  Sausage.Small.P55.Rows.U47932.unit H

theorem good74464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74464 gram74464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74464_0_0 n74464_0_1 rfl rfl) n74464_0_2 rfl rfl) n74464_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74464_1_0 n74464_1_1 rfl rfl) n74464_1_2 rfl rfl) n74464_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74464_2_0 n74464_2_1 rfl rfl) n74464_2_2 rfl rfl) n74464_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74464_3_0 n74464_3_1 rfl rfl) n74464_3_2 rfl rfl) n74464_3_3 rfl (by rw [mus18_len]))

theorem good74462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74462 gram74462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74462_0_0 n74462_0_1 rfl rfl) n74462_0_2 rfl rfl) n74462_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74462_1_0 n74462_1_1 rfl rfl) n74462_1_2 rfl rfl) n74462_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74462_2_0 n74462_2_1 rfl rfl) n74462_2_2 rfl rfl) n74462_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74462_3_0 n74462_3_1 rfl rfl) n74462_3_2 rfl rfl) n74462_3_3 rfl (by rw [mus18_len]))

theorem good74460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv74460 gram74460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n74460_0_0 n74460_0_1 rfl rfl) n74460_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74460_1_0 n74460_1_1 rfl rfl) n74460_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74460_2_0 n74460_2_1 rfl rfl) n74460_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n74460_3_0 n74460_3_1 rfl rfl) n74460_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good74447 H) (allFloors_cons (good74448 H) (allFloors_cons (good74446 H) (allFloors_cons (good74465 H) (allFloors_cons (good74466 H) (allFloors_cons (good74464 H) (allFloors_cons (good74462 H) (allFloors_cons (good74460 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54566
