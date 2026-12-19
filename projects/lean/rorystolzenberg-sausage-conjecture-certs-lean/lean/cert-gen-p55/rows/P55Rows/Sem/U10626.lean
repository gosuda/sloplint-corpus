import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10626

/-!
# (5,5) certificate: unit U10626, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10626: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10626

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good725274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv725274 gram725274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n725274_0_0 n725274_0_1 rfl rfl) n725274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725274_1_0 n725274_1_1 rfl rfl) n725274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725274_2_0 n725274_2_1 rfl rfl) n725274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725274_3_0 n725274_3_1 rfl rfl) n725274_3_2 rfl (by rw [mus14_len]))

theorem good725276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv725276 gram725276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n725276_0_0 n725276_0_1 rfl rfl) n725276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725276_1_0 n725276_1_1 rfl rfl) n725276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725276_2_0 n725276_2_1 rfl rfl) n725276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n725276_3_0 n725276_3_1 rfl rfl) n725276_3_2 rfl (by rw [mus14_len]))

theorem good725280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv725280 gram725280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725280_0_0 n725280_0_1 rfl rfl) n725280_0_2 rfl rfl) n725280_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725280_1_0 n725280_1_1 rfl rfl) n725280_1_2 rfl rfl) n725280_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725280_2_0 n725280_2_1 rfl rfl) n725280_2_2 rfl rfl) n725280_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725280_3_0 n725280_3_1 rfl rfl) n725280_3_2 rfl rfl) n725280_3_3 rfl (by rw [mus16_len]))

theorem good725282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv725282 gram725282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725282_0_0 n725282_0_1 rfl rfl) n725282_0_2 rfl rfl) n725282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725282_1_0 n725282_1_1 rfl rfl) n725282_1_2 rfl rfl) n725282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725282_2_0 n725282_2_1 rfl rfl) n725282_2_2 rfl rfl) n725282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725282_3_0 n725282_3_1 rfl rfl) n725282_3_2 rfl rfl) n725282_3_3 rfl (by rw [mus16_len]))

theorem good725288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv725288 gram725288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725288_0_0 n725288_0_1 rfl rfl) n725288_0_2 rfl rfl) n725288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725288_1_0 n725288_1_1 rfl rfl) n725288_1_2 rfl rfl) n725288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725288_2_0 n725288_2_1 rfl rfl) n725288_2_2 rfl rfl) n725288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725288_3_0 n725288_3_1 rfl rfl) n725288_3_2 rfl rfl) n725288_3_3 rfl (by rw [mus16_len]))

theorem good725290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv725290 gram725290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725290_0_0 n725290_0_1 rfl rfl) n725290_0_2 rfl rfl) n725290_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725290_1_0 n725290_1_1 rfl rfl) n725290_1_2 rfl rfl) n725290_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725290_2_0 n725290_2_1 rfl rfl) n725290_2_2 rfl rfl) n725290_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725290_3_0 n725290_3_1 rfl rfl) n725290_3_2 rfl rfl) n725290_3_3 rfl (by rw [mus16_len]))

theorem good725294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv725294 gram725294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725294_0_0 n725294_0_1 rfl rfl) n725294_0_2 rfl rfl) n725294_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725294_1_0 n725294_1_1 rfl rfl) n725294_1_2 rfl rfl) n725294_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725294_2_0 n725294_2_1 rfl rfl) n725294_2_2 rfl rfl) n725294_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725294_3_0 n725294_3_1 rfl rfl) n725294_3_2 rfl rfl) n725294_3_3 rfl (by rw [mus16_len]))

theorem good725296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv725296 gram725296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725296_0_0 n725296_0_1 rfl rfl) n725296_0_2 rfl rfl) n725296_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725296_1_0 n725296_1_1 rfl rfl) n725296_1_2 rfl rfl) n725296_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725296_2_0 n725296_2_1 rfl rfl) n725296_2_2 rfl rfl) n725296_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n725296_3_0 n725296_3_1 rfl rfl) n725296_3_2 rfl rfl) n725296_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good725274 H) (allFloors_cons (good725276 H) (allFloors_cons (good725280 H) (allFloors_cons (good725282 H) (allFloors_cons (good725288 H) (allFloors_cons (good725290 H) (allFloors_cons (good725294 H) (allFloors_cons (good725296 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10626
