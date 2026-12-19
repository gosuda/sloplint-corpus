import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45689

/-!
# (5,5) certificate: unit U45689, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45689: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45689

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good111268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv111268 gram111268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n111268_0_0 n111268_0_1 rfl rfl) n111268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111268_1_0 n111268_1_1 rfl rfl) n111268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111268_2_0 n111268_2_1 rfl rfl) n111268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111268_3_0 n111268_3_1 rfl rfl) n111268_3_2 rfl (by rw [mus14_len]))

theorem good922595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922595 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922595 gram922595
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922595_0_0 n922595_0_1 rfl rfl) n922595_0_2 rfl rfl) n922595_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922595_1_0 n922595_1_1 rfl rfl) n922595_1_2 rfl rfl) n922595_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922595_2_0 n922595_2_1 rfl rfl) n922595_2_2 rfl rfl) n922595_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922595_3_0 n922595_3_1 rfl rfl) n922595_3_2 rfl rfl) n922595_3_3 rfl (by rw [mus16_len]))

theorem good111270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv111270 gram111270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111270_0_0 n111270_0_1 rfl rfl) n111270_0_2 rfl rfl) n111270_0_3 rfl rfl) n111270_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111270_1_0 n111270_1_1 rfl rfl) n111270_1_2 rfl rfl) n111270_1_3 rfl rfl) n111270_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111270_2_0 n111270_2_1 rfl rfl) n111270_2_2 rfl rfl) n111270_2_3 rfl rfl) n111270_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111270_3_0 n111270_3_1 rfl rfl) n111270_3_2 rfl rfl) n111270_3_3 rfl rfl) n111270_3_4 rfl (by rw [mus24_len]))

theorem good111278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv111278 gram111278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111278_0_0 n111278_0_1 rfl rfl) n111278_0_2 rfl rfl) n111278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111278_1_0 n111278_1_1 rfl rfl) n111278_1_2 rfl rfl) n111278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111278_2_0 n111278_2_1 rfl rfl) n111278_2_2 rfl rfl) n111278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111278_3_0 n111278_3_1 rfl rfl) n111278_3_2 rfl rfl) n111278_3_3 rfl (by rw [mus16_len]))

theorem good111282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv111282 gram111282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111282_0_0 n111282_0_1 rfl rfl) n111282_0_2 rfl rfl) n111282_0_3 rfl rfl) n111282_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111282_1_0 n111282_1_1 rfl rfl) n111282_1_2 rfl rfl) n111282_1_3 rfl rfl) n111282_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111282_2_0 n111282_2_1 rfl rfl) n111282_2_2 rfl rfl) n111282_2_3 rfl rfl) n111282_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111282_3_0 n111282_3_1 rfl rfl) n111282_3_2 rfl rfl) n111282_3_3 rfl rfl) n111282_3_4 rfl (by rw [mus20_len]))

theorem good111280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv111280 gram111280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111280_0_0 n111280_0_1 rfl rfl) n111280_0_2 rfl rfl) n111280_0_3 rfl rfl) n111280_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111280_1_0 n111280_1_1 rfl rfl) n111280_1_2 rfl rfl) n111280_1_3 rfl rfl) n111280_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111280_2_0 n111280_2_1 rfl rfl) n111280_2_2 rfl rfl) n111280_2_3 rfl rfl) n111280_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111280_3_0 n111280_3_1 rfl rfl) n111280_3_2 rfl rfl) n111280_3_3 rfl rfl) n111280_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good111268 H) (allFloors_cons (good922595 H) (allFloors_cons (good111270 H) (allFloors_cons (good111278 H) (allFloors_cons (good111282 H) (allFloors_cons (good111280 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45689
