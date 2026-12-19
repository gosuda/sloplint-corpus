import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50044

/-!
# (5,5) certificate: unit U50044, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50044: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50044

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921090 gram921090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921090_0_0 n921090_0_1 rfl rfl) n921090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921090_1_0 n921090_1_1 rfl rfl) n921090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921090_2_0 n921090_2_1 rfl rfl) n921090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921090_3_0 n921090_3_1 rfl rfl) n921090_3_2 rfl (by rw [mus12_len]))

theorem good40276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv40276 gram40276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40276_0_0 n40276_0_1 rfl rfl) n40276_0_2 rfl rfl) n40276_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40276_1_0 n40276_1_1 rfl rfl) n40276_1_2 rfl rfl) n40276_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40276_2_0 n40276_2_1 rfl rfl) n40276_2_2 rfl rfl) n40276_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40276_3_0 n40276_3_1 rfl rfl) n40276_3_2 rfl rfl) n40276_3_3 rfl (by rw [mus18_len]))

theorem good40274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40274 gram40274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40274_0_0 n40274_0_1 rfl rfl) n40274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40274_1_0 n40274_1_1 rfl rfl) n40274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40274_2_0 n40274_2_1 rfl rfl) n40274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40274_3_0 n40274_3_1 rfl rfl) n40274_3_2 rfl (by rw [mus14_len]))

theorem good40272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40272 gram40272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40272_0_0 n40272_0_1 rfl rfl) n40272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40272_1_0 n40272_1_1 rfl rfl) n40272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40272_2_0 n40272_2_1 rfl rfl) n40272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40272_3_0 n40272_3_1 rfl rfl) n40272_3_2 rfl (by rw [mus14_len]))

theorem good40284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv40284 gram40284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40284_0_0 n40284_0_1 rfl rfl) n40284_0_2 rfl rfl) n40284_0_3 rfl rfl) n40284_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40284_1_0 n40284_1_1 rfl rfl) n40284_1_2 rfl rfl) n40284_1_3 rfl rfl) n40284_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40284_2_0 n40284_2_1 rfl rfl) n40284_2_2 rfl rfl) n40284_2_3 rfl rfl) n40284_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40284_3_0 n40284_3_1 rfl rfl) n40284_3_2 rfl rfl) n40284_3_3 rfl rfl) n40284_3_4 rfl (by rw [mus24_len]))

theorem good40282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40282 gram40282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40282_0_0 n40282_0_1 rfl rfl) n40282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40282_1_0 n40282_1_1 rfl rfl) n40282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40282_2_0 n40282_2_1 rfl rfl) n40282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40282_3_0 n40282_3_1 rfl rfl) n40282_3_2 rfl (by rw [mus14_len]))

theorem good40280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv40280 gram40280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40280_0_0 n40280_0_1 rfl rfl) n40280_0_2 rfl rfl) n40280_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40280_1_0 n40280_1_1 rfl rfl) n40280_1_2 rfl rfl) n40280_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40280_2_0 n40280_2_1 rfl rfl) n40280_2_2 rfl rfl) n40280_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40280_3_0 n40280_3_1 rfl rfl) n40280_3_2 rfl rfl) n40280_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921090 H) (allFloors_cons (good40276 H) (allFloors_cons (good40274 H) (allFloors_cons (good40272 H) (allFloors_cons (good40284 H) (allFloors_cons (good40282 H) (allFloors_cons (good40280 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U50044
