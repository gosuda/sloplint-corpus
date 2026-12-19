import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27017

/-!
# (5,5) certificate: unit U27017, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27017: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27017

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921074 gram921074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_0_0 n921074_0_1 rfl rfl) n921074_0_2 rfl rfl) n921074_0_3 rfl rfl) n921074_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_1_0 n921074_1_1 rfl rfl) n921074_1_2 rfl rfl) n921074_1_3 rfl rfl) n921074_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_2_0 n921074_2_1 rfl rfl) n921074_2_2 rfl rfl) n921074_2_3 rfl rfl) n921074_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921074_3_0 n921074_3_1 rfl rfl) n921074_3_2 rfl rfl) n921074_3_3 rfl rfl) n921074_3_4 rfl (by rw [mus24_len]))

theorem good921075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921075 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921075 gram921075
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921075_0_0 n921075_0_1 rfl rfl) n921075_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921075_1_0 n921075_1_1 rfl rfl) n921075_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921075_2_0 n921075_2_1 rfl rfl) n921075_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921075_3_0 n921075_3_1 rfl rfl) n921075_3_2 rfl (by rw [mus14_len]))

theorem good921076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921076 gram921076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921076_0_0 n921076_0_1 rfl rfl) n921076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921076_1_0 n921076_1_1 rfl rfl) n921076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921076_2_0 n921076_2_1 rfl rfl) n921076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921076_3_0 n921076_3_1 rfl rfl) n921076_3_2 rfl (by rw [mus14_len]))

theorem good423624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv423624 gram423624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423624_0_0 n423624_0_1 rfl rfl) n423624_0_2 rfl rfl) n423624_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423624_1_0 n423624_1_1 rfl rfl) n423624_1_2 rfl rfl) n423624_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423624_2_0 n423624_2_1 rfl rfl) n423624_2_2 rfl rfl) n423624_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423624_3_0 n423624_3_1 rfl rfl) n423624_3_2 rfl rfl) n423624_3_3 rfl (by rw [mus16_len]))

theorem good423622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv423622 gram423622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423622_0_0 n423622_0_1 rfl rfl) n423622_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423622_1_0 n423622_1_1 rfl rfl) n423622_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423622_2_0 n423622_2_1 rfl rfl) n423622_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423622_3_0 n423622_3_1 rfl rfl) n423622_3_2 rfl (by rw [mus10_len]))

theorem good921235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921235 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921235 gram921235
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921235_0_0 n921235_0_1 rfl rfl) n921235_0_2 rfl rfl) n921235_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921235_1_0 n921235_1_1 rfl rfl) n921235_1_2 rfl rfl) n921235_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921235_2_0 n921235_2_1 rfl rfl) n921235_2_2 rfl rfl) n921235_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921235_3_0 n921235_3_1 rfl rfl) n921235_3_2 rfl rfl) n921235_3_3 rfl (by rw [mus16_len]))

theorem good921236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921236 gram921236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_0_0 n921236_0_1 rfl rfl) n921236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_1_0 n921236_1_1 rfl rfl) n921236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_2_0 n921236_2_1 rfl rfl) n921236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921236_3_0 n921236_3_1 rfl rfl) n921236_3_2 rfl (by rw [mus12_len]))

theorem good920644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920644 gram920644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_0_0 n920644_0_1 rfl rfl) n920644_0_2 rfl rfl) n920644_0_3 rfl rfl) n920644_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_1_0 n920644_1_1 rfl rfl) n920644_1_2 rfl rfl) n920644_1_3 rfl rfl) n920644_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_2_0 n920644_2_1 rfl rfl) n920644_2_2 rfl rfl) n920644_2_3 rfl rfl) n920644_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_3_0 n920644_3_1 rfl rfl) n920644_3_2 rfl rfl) n920644_3_3 rfl rfl) n920644_3_4 rfl (by rw [mus20_len]))

theorem good921271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921271 gram921271
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921271_0_0 n921271_0_1 rfl rfl) n921271_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921271_1_0 n921271_1_1 rfl rfl) n921271_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921271_2_0 n921271_2_1 rfl rfl) n921271_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921271_3_0 n921271_3_1 rfl rfl) n921271_3_2 rfl (by rw [mus10_len]))

theorem good923988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923988 gram923988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923988_0_0 n923988_0_1 rfl rfl) n923988_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923988_1_0 n923988_1_1 rfl rfl) n923988_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923988_2_0 n923988_2_1 rfl rfl) n923988_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923988_3_0 n923988_3_1 rfl rfl) n923988_3_2 rfl (by rw [mus10_len]))

theorem good921266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921266 gram921266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921266_0_0 n921266_0_1 rfl rfl) n921266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921266_1_0 n921266_1_1 rfl rfl) n921266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921266_2_0 n921266_2_1 rfl rfl) n921266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921266_3_0 n921266_3_1 rfl rfl) n921266_3_2 rfl (by rw [mus14_len]))

theorem good921238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921238 gram921238
    (nodeRunPsiXL_append n921238_0_0 n921238_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921238_1_0 n921238_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921238_2_0 n921238_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921238_3_0 n921238_3_1 rfl (by rw [mus8_len]))

theorem good923996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923996 gram923996
    (nodeRunPsiXL_append n923996_0_0 n923996_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923996_1_0 n923996_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923996_2_0 n923996_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923996_3_0 n923996_3_1 rfl (by rw [mus7_len]))

theorem good921282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921282 gram921282
    (nodeRunPsiXL_append n921282_0_0 n921282_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921282_1_0 n921282_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921282_2_0 n921282_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921282_3_0 n921282_3_1 rfl (by rw [mus7_len]))

theorem good923992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923992 gram923992
    (nodeRunPsiXL_append n923992_0_0 n923992_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923992_1_0 n923992_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923992_2_0 n923992_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923992_3_0 n923992_3_1 rfl (by rw [mus7_len]))

theorem good921274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921274 gram921274
    (nodeRunPsiXL_append n921274_0_0 n921274_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921274_1_0 n921274_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921274_2_0 n921274_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921274_3_0 n921274_3_1 rfl (by rw [mus8_len]))

theorem good921268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921268 gram921268
    (nodeRunPsiXL_append n921268_0_0 n921268_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921268_1_0 n921268_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921268_2_0 n921268_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921268_3_0 n921268_3_1 rfl (by rw [mus8_len]))

theorem good921240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921240 gram921240
    (nodeRunPsiXL_append n921240_0_0 n921240_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921240_1_0 n921240_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921240_2_0 n921240_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921240_3_0 n921240_3_1 rfl (by rw [mus7_len]))

theorem good920646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920646 gram920646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_0_0 n920646_0_1 rfl rfl) n920646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_1_0 n920646_1_1 rfl rfl) n920646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_2_0 n920646_2_1 rfl rfl) n920646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920646_3_0 n920646_3_1 rfl rfl) n920646_3_2 rfl (by rw [mus14_len]))

theorem good423626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv423626 gram423626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423626_0_0 n423626_0_1 rfl rfl) n423626_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423626_1_0 n423626_1_1 rfl rfl) n423626_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423626_2_0 n423626_2_1 rfl rfl) n423626_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423626_3_0 n423626_3_1 rfl rfl) n423626_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921074 H) (allFloors_cons (good921075 H) (allFloors_cons (good921076 H) (allFloors_cons (good423624 H) (allFloors_cons (good423622 H) (allFloors_cons (good921235 H) (allFloors_cons (good921236 H) (allFloors_cons (good920644 H) (allFloors_cons (good921271 H) (allFloors_cons (good923988 H) (allFloors_cons (good921266 H) (allFloors_cons (good921238 H) (allFloors_cons (good923996 H) (allFloors_cons (good921282 H) (allFloors_cons (good923992 H) (allFloors_cons (good921274 H) (allFloors_cons (good921268 H) (allFloors_cons (good921240 H) (allFloors_cons (good920646 H) (allFloors_cons (good423626 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U27017
