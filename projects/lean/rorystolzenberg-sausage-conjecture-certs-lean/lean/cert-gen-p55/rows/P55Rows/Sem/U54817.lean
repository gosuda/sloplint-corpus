import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54817
import P55Rows.Sem.U51352
import P55Rows.Sem.U51351
import P55Rows.Sem.U51350
import P55Rows.Sem.U51349
import P55Rows.Sem.U51348
import P55Rows.Sem.U51347
import P55Rows.Sem.U51346
import P55Rows.Sem.U51345
import P55Rows.Sem.U51344
import P55Rows.Sem.U51343
import P55Rows.Sem.U51342
import P55Rows.Sem.U51341
import P55Rows.Sem.U51340
import P55Rows.Sem.U51339

/-!
# (5,5) certificate: unit U54817, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54817: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54817

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good17145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17145 :=
  Sausage.Small.P55.Rows.U51352.unit H

theorem good17146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17146 :=
  Sausage.Small.P55.Rows.U51351.unit H

theorem good17144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17144 :=
  Sausage.Small.P55.Rows.U51350.unit H

theorem good17142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv17142 gram17142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17142_0_0 n17142_0_1 rfl rfl) n17142_0_2 rfl rfl) n17142_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17142_1_0 n17142_1_1 rfl rfl) n17142_1_2 rfl rfl) n17142_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17142_2_0 n17142_2_1 rfl rfl) n17142_2_2 rfl rfl) n17142_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17142_3_0 n17142_3_1 rfl rfl) n17142_3_2 rfl rfl) n17142_3_3 rfl (by rw [mus18_len]))

theorem good919711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919711 gram919711
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_0_0 n919711_0_1 rfl rfl) n919711_0_2 rfl rfl) n919711_0_3 rfl rfl) n919711_0_4 rfl rfl) n919711_0_5 rfl rfl) n919711_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_1_0 n919711_1_1 rfl rfl) n919711_1_2 rfl rfl) n919711_1_3 rfl rfl) n919711_1_4 rfl rfl) n919711_1_5 rfl rfl) n919711_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_2_0 n919711_2_1 rfl rfl) n919711_2_2 rfl rfl) n919711_2_3 rfl rfl) n919711_2_4 rfl rfl) n919711_2_5 rfl rfl) n919711_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_3_0 n919711_3_1 rfl rfl) n919711_3_2 rfl rfl) n919711_3_3 rfl rfl) n919711_3_4 rfl rfl) n919711_3_5 rfl rfl) n919711_3_6 rfl (by rw [mus32_len]))

theorem good17189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17189 :=
  Sausage.Small.P55.Rows.U51349.unit H

theorem good17190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17190 :=
  Sausage.Small.P55.Rows.U51348.unit H

theorem good17186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv17186 gram17186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17186_0_0 n17186_0_1 rfl rfl) n17186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17186_1_0 n17186_1_1 rfl rfl) n17186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17186_2_0 n17186_2_1 rfl rfl) n17186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17186_3_0 n17186_3_1 rfl rfl) n17186_3_2 rfl (by rw [mus10_len]))

theorem good17207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17207 :=
  Sausage.Small.P55.Rows.U51347.unit H

theorem good17221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17221 :=
  Sausage.Small.P55.Rows.U51346.unit H

theorem good17222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17222 :=
  Sausage.Small.P55.Rows.U51345.unit H

theorem good17206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv17206 gram17206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17206_0_0 n17206_0_1 rfl rfl) n17206_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17206_1_0 n17206_1_1 rfl rfl) n17206_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17206_2_0 n17206_2_1 rfl rfl) n17206_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17206_3_0 n17206_3_1 rfl rfl) n17206_3_2 rfl (by rw [mus12_len]))

theorem good17204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv17204 gram17204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17204_0_0 n17204_0_1 rfl rfl) n17204_0_2 rfl rfl) n17204_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17204_1_0 n17204_1_1 rfl rfl) n17204_1_2 rfl rfl) n17204_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17204_2_0 n17204_2_1 rfl rfl) n17204_2_2 rfl rfl) n17204_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n17204_3_0 n17204_3_1 rfl rfl) n17204_3_2 rfl rfl) n17204_3_3 rfl (by rw [mus18_len]))

theorem good17249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17249 :=
  Sausage.Small.P55.Rows.U51344.unit H

theorem good17257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17257 :=
  Sausage.Small.P55.Rows.U51343.unit H

theorem good17258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17258 :=
  Sausage.Small.P55.Rows.U51342.unit H

theorem good17273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17273 :=
  Sausage.Small.P55.Rows.U51341.unit H

theorem good17274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17274 :=
  Sausage.Small.P55.Rows.U51340.unit H

theorem good17254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv17254 gram17254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17254_0_0 n17254_0_1 rfl rfl) n17254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17254_1_0 n17254_1_1 rfl rfl) n17254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17254_2_0 n17254_2_1 rfl rfl) n17254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17254_3_0 n17254_3_1 rfl rfl) n17254_3_2 rfl (by rw [mus12_len]))

theorem good17248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17248 :=
  Sausage.Small.P55.Rows.U51339.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good17145 H) (allFloors_cons (good17146 H) (allFloors_cons (good17144 H) (allFloors_cons (good17142 H) (allFloors_cons (good919711 H) (allFloors_cons (good17189 H) (allFloors_cons (good17190 H) (allFloors_cons (good17186 H) (allFloors_cons (good17207 H) (allFloors_cons (good17221 H) (allFloors_cons (good17222 H) (allFloors_cons (good17206 H) (allFloors_cons (good17204 H) (allFloors_cons (good17249 H) (allFloors_cons (good17257 H) (allFloors_cons (good17258 H) (allFloors_cons (good17273 H) (allFloors_cons (good17274 H) (allFloors_cons (good17254 H) (allFloors_cons (good17248 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54817
