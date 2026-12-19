import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54674
import P55Rows.Sem.U49337
import P55Rows.Sem.U49336
import P55Rows.Sem.U49335
import P55Rows.Sem.U49334
import P55Rows.Sem.U49333
import P55Rows.Sem.U49332
import P55Rows.Sem.U49331
import P55Rows.Sem.U49330
import P55Rows.Sem.U49329
import P55Rows.Sem.U49328
import P55Rows.Sem.U49327
import P55Rows.Sem.U49326
import P55Rows.Sem.U49325
import P55Rows.Sem.U49324
import P55Rows.Sem.U49323

/-!
# (5,5) certificate: unit U54674, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54674: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54674

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good50019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50019 :=
  Sausage.Small.P55.Rows.U49337.unit H

theorem good50020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50020 :=
  Sausage.Small.P55.Rows.U49336.unit H

theorem good50018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50018 :=
  Sausage.Small.P55.Rows.U49335.unit H

theorem good50057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv50057 gram50057
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50057_0_0 n50057_0_1 rfl rfl) n50057_0_2 rfl rfl) n50057_0_3 rfl rfl) n50057_0_4 rfl rfl) n50057_0_5 rfl rfl) n50057_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50057_1_0 n50057_1_1 rfl rfl) n50057_1_2 rfl rfl) n50057_1_3 rfl rfl) n50057_1_4 rfl rfl) n50057_1_5 rfl rfl) n50057_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50057_2_0 n50057_2_1 rfl rfl) n50057_2_2 rfl rfl) n50057_2_3 rfl rfl) n50057_2_4 rfl rfl) n50057_2_5 rfl rfl) n50057_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50057_3_0 n50057_3_1 rfl rfl) n50057_3_2 rfl rfl) n50057_3_3 rfl rfl) n50057_3_4 rfl rfl) n50057_3_5 rfl rfl) n50057_3_6 rfl (by rw [mus32_len]))

theorem good50058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50058 :=
  Sausage.Small.P55.Rows.U49334.unit H

theorem good50065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50065 :=
  Sausage.Small.P55.Rows.U49333.unit H

theorem good50075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50075 :=
  Sausage.Small.P55.Rows.U49332.unit H

theorem good50076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50076 :=
  Sausage.Small.P55.Rows.U49331.unit H

theorem good50014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv50014 gram50014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50014_0_0 n50014_0_1 rfl rfl) n50014_0_2 rfl rfl) n50014_0_3 rfl rfl) n50014_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50014_1_0 n50014_1_1 rfl rfl) n50014_1_2 rfl rfl) n50014_1_3 rfl rfl) n50014_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50014_2_0 n50014_2_1 rfl rfl) n50014_2_2 rfl rfl) n50014_2_3 rfl rfl) n50014_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50014_3_0 n50014_3_1 rfl rfl) n50014_3_2 rfl rfl) n50014_3_3 rfl rfl) n50014_3_4 rfl (by rw [mus20_len]))

theorem good50093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50093 :=
  Sausage.Small.P55.Rows.U49330.unit H

theorem good50094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50094 :=
  Sausage.Small.P55.Rows.U49329.unit H

theorem good50092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv50092 gram50092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50092_0_0 n50092_0_1 rfl rfl) n50092_0_2 rfl rfl) n50092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50092_1_0 n50092_1_1 rfl rfl) n50092_1_2 rfl rfl) n50092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50092_2_0 n50092_2_1 rfl rfl) n50092_2_2 rfl rfl) n50092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50092_3_0 n50092_3_1 rfl rfl) n50092_3_2 rfl rfl) n50092_3_3 rfl (by rw [mus16_len]))

theorem good50090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv50090 gram50090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n50090_0_0 n50090_0_1 rfl rfl) n50090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50090_1_0 n50090_1_1 rfl rfl) n50090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50090_2_0 n50090_2_1 rfl rfl) n50090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50090_3_0 n50090_3_1 rfl rfl) n50090_3_2 rfl (by rw [mus12_len]))

theorem good50145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50145 :=
  Sausage.Small.P55.Rows.U49328.unit H

theorem good50146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50146 :=
  Sausage.Small.P55.Rows.U49327.unit H

theorem good50173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50173 :=
  Sausage.Small.P55.Rows.U49326.unit H

theorem good50174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50174 :=
  Sausage.Small.P55.Rows.U49325.unit H

theorem good50172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50172 :=
  Sausage.Small.P55.Rows.U49324.unit H

theorem good50140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv50140 gram50140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50140_0_0 n50140_0_1 rfl rfl) n50140_0_2 rfl rfl) n50140_0_3 rfl rfl) n50140_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50140_1_0 n50140_1_1 rfl rfl) n50140_1_2 rfl rfl) n50140_1_3 rfl rfl) n50140_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50140_2_0 n50140_2_1 rfl rfl) n50140_2_2 rfl rfl) n50140_2_3 rfl rfl) n50140_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50140_3_0 n50140_3_1 rfl rfl) n50140_3_2 rfl rfl) n50140_3_3 rfl rfl) n50140_3_4 rfl (by rw [mus24_len]))

theorem good50138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50138 :=
  Sausage.Small.P55.Rows.U49323.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good50019 H) (allFloors_cons (good50020 H) (allFloors_cons (good50018 H) (allFloors_cons (good50057 H) (allFloors_cons (good50058 H) (allFloors_cons (good50065 H) (allFloors_cons (good50075 H) (allFloors_cons (good50076 H) (allFloors_cons (good50014 H) (allFloors_cons (good50093 H) (allFloors_cons (good50094 H) (allFloors_cons (good50092 H) (allFloors_cons (good50090 H) (allFloors_cons (good50145 H) (allFloors_cons (good50146 H) (allFloors_cons (good50173 H) (allFloors_cons (good50174 H) (allFloors_cons (good50172 H) (allFloors_cons (good50140 H) (allFloors_cons (good50138 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54674
