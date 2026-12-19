import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54807
import P55Rows.Sem.U51128
import P55Rows.Sem.U51127
import P55Rows.Sem.U51126
import P55Rows.Sem.U51125
import P55Rows.Sem.U51124
import P55Rows.Sem.U51123
import P55Rows.Sem.U51122

/-!
# (5,5) certificate: unit U54807, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54807: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54807

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good21281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21281 :=
  Sausage.Small.P55.Rows.U51128.unit H

theorem good21295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21295 :=
  Sausage.Small.P55.Rows.U51127.unit H

theorem good21296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21296 :=
  Sausage.Small.P55.Rows.U51126.unit H

theorem good21280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv21280 gram21280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21280_0_0 n21280_0_1 rfl rfl) n21280_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21280_1_0 n21280_1_1 rfl rfl) n21280_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21280_2_0 n21280_2_1 rfl rfl) n21280_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21280_3_0 n21280_3_1 rfl rfl) n21280_3_2 rfl (by rw [mus12_len]))

theorem good21278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv21278 gram21278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21278_0_0 n21278_0_1 rfl rfl) n21278_0_2 rfl rfl) n21278_0_3 rfl rfl) n21278_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21278_1_0 n21278_1_1 rfl rfl) n21278_1_2 rfl rfl) n21278_1_3 rfl rfl) n21278_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21278_2_0 n21278_2_1 rfl rfl) n21278_2_2 rfl rfl) n21278_2_3 rfl rfl) n21278_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21278_3_0 n21278_3_1 rfl rfl) n21278_3_2 rfl rfl) n21278_3_3 rfl rfl) n21278_3_4 rfl (by rw [mus24_len]))

theorem good21276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv21276 gram21276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21276_0_0 n21276_0_1 rfl rfl) n21276_0_2 rfl rfl) n21276_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21276_1_0 n21276_1_1 rfl rfl) n21276_1_2 rfl rfl) n21276_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21276_2_0 n21276_2_1 rfl rfl) n21276_2_2 rfl rfl) n21276_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21276_3_0 n21276_3_1 rfl rfl) n21276_3_2 rfl rfl) n21276_3_3 rfl (by rw [mus18_len]))

theorem good21329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21329 :=
  Sausage.Small.P55.Rows.U51125.unit H

theorem good21330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21330 :=
  Sausage.Small.P55.Rows.U51124.unit H

theorem good21351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21351 :=
  Sausage.Small.P55.Rows.U51123.unit H

theorem good21352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21352 :=
  Sausage.Small.P55.Rows.U51122.unit H

theorem good21326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv21326 gram21326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21326_0_0 n21326_0_1 rfl rfl) n21326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21326_1_0 n21326_1_1 rfl rfl) n21326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21326_2_0 n21326_2_1 rfl rfl) n21326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21326_3_0 n21326_3_1 rfl rfl) n21326_3_2 rfl (by rw [mus12_len]))

theorem good21324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv21324 gram21324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21324_0_0 n21324_0_1 rfl rfl) n21324_0_2 rfl rfl) n21324_0_3 rfl rfl) n21324_0_4 rfl rfl) n21324_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21324_1_0 n21324_1_1 rfl rfl) n21324_1_2 rfl rfl) n21324_1_3 rfl rfl) n21324_1_4 rfl rfl) n21324_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21324_2_0 n21324_2_1 rfl rfl) n21324_2_2 rfl rfl) n21324_2_3 rfl rfl) n21324_2_4 rfl rfl) n21324_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21324_3_0 n21324_3_1 rfl rfl) n21324_3_2 rfl rfl) n21324_3_3 rfl rfl) n21324_3_4 rfl rfl) n21324_3_5 rfl (by rw [mus28_len]))

theorem good21322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv21322 gram21322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21322_0_0 n21322_0_1 rfl rfl) n21322_0_2 rfl rfl) n21322_0_3 rfl rfl) n21322_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21322_1_0 n21322_1_1 rfl rfl) n21322_1_2 rfl rfl) n21322_1_3 rfl rfl) n21322_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21322_2_0 n21322_2_1 rfl rfl) n21322_2_2 rfl rfl) n21322_2_3 rfl rfl) n21322_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21322_3_0 n21322_3_1 rfl rfl) n21322_3_2 rfl rfl) n21322_3_3 rfl rfl) n21322_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good21281 H) (allFloors_cons (good21295 H) (allFloors_cons (good21296 H) (allFloors_cons (good21280 H) (allFloors_cons (good21278 H) (allFloors_cons (good21276 H) (allFloors_cons (good21329 H) (allFloors_cons (good21330 H) (allFloors_cons (good21351 H) (allFloors_cons (good21352 H) (allFloors_cons (good21326 H) (allFloors_cons (good21324 H) (allFloors_cons (good21322 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54807
