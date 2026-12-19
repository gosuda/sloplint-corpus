import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54567
import P55Rows.Sem.U47938
import P55Rows.Sem.U47937
import P55Rows.Sem.U47936
import P55Rows.Sem.U47935

/-!
# (5,5) certificate: unit U54567, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54567: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54567

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good74375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74375 :=
  Sausage.Small.P55.Rows.U47938.unit H

theorem good74376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74376 gram74376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74376_0_0 n74376_0_1 rfl rfl) n74376_0_2 rfl rfl) n74376_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74376_1_0 n74376_1_1 rfl rfl) n74376_1_2 rfl rfl) n74376_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74376_2_0 n74376_2_1 rfl rfl) n74376_2_2 rfl rfl) n74376_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74376_3_0 n74376_3_1 rfl rfl) n74376_3_2 rfl rfl) n74376_3_3 rfl (by rw [mus18_len]))

theorem good74374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv74374 gram74374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74374_0_0 n74374_0_1 rfl rfl) n74374_0_2 rfl rfl) n74374_0_3 rfl rfl) n74374_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74374_1_0 n74374_1_1 rfl rfl) n74374_1_2 rfl rfl) n74374_1_3 rfl rfl) n74374_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74374_2_0 n74374_2_1 rfl rfl) n74374_2_2 rfl rfl) n74374_2_3 rfl rfl) n74374_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74374_3_0 n74374_3_1 rfl rfl) n74374_3_2 rfl rfl) n74374_3_3 rfl rfl) n74374_3_4 rfl (by rw [mus24_len]))

theorem good74372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv74372 gram74372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74372_0_0 n74372_0_1 rfl rfl) n74372_0_2 rfl rfl) n74372_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74372_1_0 n74372_1_1 rfl rfl) n74372_1_2 rfl rfl) n74372_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74372_2_0 n74372_2_1 rfl rfl) n74372_2_2 rfl rfl) n74372_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74372_3_0 n74372_3_1 rfl rfl) n74372_3_2 rfl rfl) n74372_3_3 rfl (by rw [mus16_len]))

theorem good74370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74370 :=
  Sausage.Small.P55.Rows.U47937.unit H

theorem good74411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74411 :=
  Sausage.Small.P55.Rows.U47936.unit H

theorem good74412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74412 :=
  Sausage.Small.P55.Rows.U47935.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good74375 H) (allFloors_cons (good74376 H) (allFloors_cons (good74374 H) (allFloors_cons (good74372 H) (allFloors_cons (good74370 H) (allFloors_cons (good74411 H) (allFloors_cons (good74412 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54567
