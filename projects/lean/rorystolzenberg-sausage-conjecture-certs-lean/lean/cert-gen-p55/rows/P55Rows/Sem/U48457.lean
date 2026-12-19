import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48457

/-!
# (5,5) certificate: unit U48457, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48457: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48457

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good64280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv64280 gram64280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64280_0_0 n64280_0_1 rfl rfl) n64280_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64280_1_0 n64280_1_1 rfl rfl) n64280_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64280_2_0 n64280_2_1 rfl rfl) n64280_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64280_3_0 n64280_3_1 rfl rfl) n64280_3_2 rfl (by rw [mus12_len]))

theorem good64278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv64278 gram64278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64278_0_0 n64278_0_1 rfl rfl) n64278_0_2 rfl rfl) n64278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64278_1_0 n64278_1_1 rfl rfl) n64278_1_2 rfl rfl) n64278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64278_2_0 n64278_2_1 rfl rfl) n64278_2_2 rfl rfl) n64278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64278_3_0 n64278_3_1 rfl rfl) n64278_3_2 rfl rfl) n64278_3_3 rfl (by rw [mus16_len]))

theorem good64284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv64284 gram64284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64284_0_0 n64284_0_1 rfl rfl) n64284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64284_1_0 n64284_1_1 rfl rfl) n64284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64284_2_0 n64284_2_1 rfl rfl) n64284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64284_3_0 n64284_3_1 rfl rfl) n64284_3_2 rfl (by rw [mus12_len]))

theorem good64282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv64282 gram64282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64282_0_0 n64282_0_1 rfl rfl) n64282_0_2 rfl rfl) n64282_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64282_1_0 n64282_1_1 rfl rfl) n64282_1_2 rfl rfl) n64282_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64282_2_0 n64282_2_1 rfl rfl) n64282_2_2 rfl rfl) n64282_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64282_3_0 n64282_3_1 rfl rfl) n64282_3_2 rfl rfl) n64282_3_3 rfl (by rw [mus18_len]))

theorem good64290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv64290 gram64290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64290_0_0 n64290_0_1 rfl rfl) n64290_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64290_1_0 n64290_1_1 rfl rfl) n64290_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64290_2_0 n64290_2_1 rfl rfl) n64290_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64290_3_0 n64290_3_1 rfl rfl) n64290_3_2 rfl (by rw [mus12_len]))

theorem good64288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv64288 gram64288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64288_0_0 n64288_0_1 rfl rfl) n64288_0_2 rfl rfl) n64288_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64288_1_0 n64288_1_1 rfl rfl) n64288_1_2 rfl rfl) n64288_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64288_2_0 n64288_2_1 rfl rfl) n64288_2_2 rfl rfl) n64288_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64288_3_0 n64288_3_1 rfl rfl) n64288_3_2 rfl rfl) n64288_3_3 rfl (by rw [mus18_len]))

theorem good64294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv64294 gram64294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64294_0_0 n64294_0_1 rfl rfl) n64294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64294_1_0 n64294_1_1 rfl rfl) n64294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64294_2_0 n64294_2_1 rfl rfl) n64294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64294_3_0 n64294_3_1 rfl rfl) n64294_3_2 rfl (by rw [mus14_len]))

theorem good64292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv64292 gram64292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64292_0_0 n64292_0_1 rfl rfl) n64292_0_2 rfl rfl) n64292_0_3 rfl rfl) n64292_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64292_1_0 n64292_1_1 rfl rfl) n64292_1_2 rfl rfl) n64292_1_3 rfl rfl) n64292_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64292_2_0 n64292_2_1 rfl rfl) n64292_2_2 rfl rfl) n64292_2_3 rfl rfl) n64292_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64292_3_0 n64292_3_1 rfl rfl) n64292_3_2 rfl rfl) n64292_3_3 rfl rfl) n64292_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good64280 H) (allFloors_cons (good64278 H) (allFloors_cons (good64284 H) (allFloors_cons (good64282 H) (allFloors_cons (good64290 H) (allFloors_cons (good64288 H) (allFloors_cons (good64294 H) (allFloors_cons (good64292 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48457
