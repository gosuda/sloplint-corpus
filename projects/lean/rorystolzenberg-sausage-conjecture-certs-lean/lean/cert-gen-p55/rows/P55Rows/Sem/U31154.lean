import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31154

/-!
# (5,5) certificate: unit U31154, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31154: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31154

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920769 gram920769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_0_0 n920769_0_1 rfl rfl) n920769_0_2 rfl rfl) n920769_0_3 rfl rfl) n920769_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_1_0 n920769_1_1 rfl rfl) n920769_1_2 rfl rfl) n920769_1_3 rfl rfl) n920769_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_2_0 n920769_2_1 rfl rfl) n920769_2_2 rfl rfl) n920769_2_3 rfl rfl) n920769_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920769_3_0 n920769_3_1 rfl rfl) n920769_3_2 rfl rfl) n920769_3_3 rfl rfl) n920769_3_4 rfl (by rw [mus24_len]))

theorem good921195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921195 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921195 gram921195
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921195_0_0 n921195_0_1 rfl rfl) n921195_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921195_1_0 n921195_1_1 rfl rfl) n921195_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921195_2_0 n921195_2_1 rfl rfl) n921195_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921195_3_0 n921195_3_1 rfl rfl) n921195_3_2 rfl (by rw [mus12_len]))

theorem good921044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921044 gram921044
    (nodeRunPsiXL_append n921044_0_0 n921044_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921044_1_0 n921044_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921044_2_0 n921044_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921044_3_0 n921044_3_1 rfl (by rw [mus8_len]))

theorem good920258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920258 gram920258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_0_0 n920258_0_1 rfl rfl) n920258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_1_0 n920258_1_1 rfl rfl) n920258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_2_0 n920258_2_1 rfl rfl) n920258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920258_3_0 n920258_3_1 rfl rfl) n920258_3_2 rfl (by rw [mus10_len]))

theorem good920259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920259 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920259 gram920259
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_0_0 n920259_0_1 rfl rfl) n920259_0_2 rfl rfl) n920259_0_3 rfl rfl) n920259_0_4 rfl rfl) n920259_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_1_0 n920259_1_1 rfl rfl) n920259_1_2 rfl rfl) n920259_1_3 rfl rfl) n920259_1_4 rfl rfl) n920259_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_2_0 n920259_2_1 rfl rfl) n920259_2_2 rfl rfl) n920259_2_3 rfl rfl) n920259_2_4 rfl rfl) n920259_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920259_3_0 n920259_3_1 rfl rfl) n920259_3_2 rfl rfl) n920259_3_3 rfl rfl) n920259_3_4 rfl rfl) n920259_3_5 rfl (by rw [mus28_len]))

theorem good920260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920260 gram920260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_0_0 n920260_0_1 rfl rfl) n920260_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_1_0 n920260_1_1 rfl rfl) n920260_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_2_0 n920260_2_1 rfl rfl) n920260_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920260_3_0 n920260_3_1 rfl rfl) n920260_3_2 rfl (by rw [mus10_len]))

theorem good920261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920261 gram920261
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920261_0_0 n920261_0_1 rfl rfl) n920261_0_2 rfl rfl) n920261_0_3 rfl rfl) n920261_0_4 rfl rfl) n920261_0_5 rfl rfl) n920261_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920261_1_0 n920261_1_1 rfl rfl) n920261_1_2 rfl rfl) n920261_1_3 rfl rfl) n920261_1_4 rfl rfl) n920261_1_5 rfl rfl) n920261_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920261_2_0 n920261_2_1 rfl rfl) n920261_2_2 rfl rfl) n920261_2_3 rfl rfl) n920261_2_4 rfl rfl) n920261_2_5 rfl rfl) n920261_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920261_3_0 n920261_3_1 rfl rfl) n920261_3_2 rfl rfl) n920261_3_3 rfl rfl) n920261_3_4 rfl rfl) n920261_3_5 rfl rfl) n920261_3_6 rfl (by rw [mus32_len]))

theorem good921197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921197 gram921197
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921197_0_0 n921197_0_1 rfl rfl) n921197_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921197_1_0 n921197_1_1 rfl rfl) n921197_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921197_2_0 n921197_2_1 rfl rfl) n921197_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921197_3_0 n921197_3_1 rfl rfl) n921197_3_2 rfl (by rw [mus12_len]))

theorem good921046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921046 gram921046
    (nodeRunPsiXL_append n921046_0_0 n921046_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921046_1_0 n921046_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921046_2_0 n921046_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921046_3_0 n921046_3_1 rfl (by rw [mus7_len]))

theorem good920772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920772 gram920772
    (nodeRunPsiXL_append n920772_0_0 n920772_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920772_1_0 n920772_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920772_2_0 n920772_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920772_3_0 n920772_3_1 rfl (by rw [mus8_len]))

theorem good921312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921312 gram921312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_0_0 n921312_0_1 rfl rfl) n921312_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_1_0 n921312_1_1 rfl rfl) n921312_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_2_0 n921312_2_1 rfl rfl) n921312_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_3_0 n921312_3_1 rfl rfl) n921312_3_2 rfl (by rw [mus14_len]))

theorem good921262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921262 gram921262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_0_0 n921262_0_1 rfl rfl) n921262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_1_0 n921262_1_1 rfl rfl) n921262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_2_0 n921262_2_1 rfl rfl) n921262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_3_0 n921262_3_1 rfl rfl) n921262_3_2 rfl (by rw [mus14_len]))

theorem good921200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921200 gram921200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921200_0_0 n921200_0_1 rfl rfl) n921200_0_2 rfl rfl) n921200_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921200_1_0 n921200_1_1 rfl rfl) n921200_1_2 rfl rfl) n921200_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921200_2_0 n921200_2_1 rfl rfl) n921200_2_2 rfl rfl) n921200_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921200_3_0 n921200_3_1 rfl rfl) n921200_3_2 rfl rfl) n921200_3_3 rfl (by rw [mus16_len]))

theorem good921048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921048 gram921048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_0_0 n921048_0_1 rfl rfl) n921048_0_2 rfl rfl) n921048_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_1_0 n921048_1_1 rfl rfl) n921048_1_2 rfl rfl) n921048_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_2_0 n921048_2_1 rfl rfl) n921048_2_2 rfl rfl) n921048_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921048_3_0 n921048_3_1 rfl rfl) n921048_3_2 rfl rfl) n921048_3_3 rfl (by rw [mus18_len]))

theorem good920774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920774 gram920774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_0_0 n920774_0_1 rfl rfl) n920774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_1_0 n920774_1_1 rfl rfl) n920774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_2_0 n920774_2_1 rfl rfl) n920774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920774_3_0 n920774_3_1 rfl rfl) n920774_3_2 rfl (by rw [mus12_len]))

theorem good921264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921264 gram921264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_0_0 n921264_0_1 rfl rfl) n921264_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_1_0 n921264_1_1 rfl rfl) n921264_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_2_0 n921264_2_1 rfl rfl) n921264_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921264_3_0 n921264_3_1 rfl rfl) n921264_3_2 rfl (by rw [mus10_len]))

theorem good921266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921266 gram921266
    (nodeRunPsiXL_append n921266_0_0 n921266_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921266_1_0 n921266_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921266_2_0 n921266_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921266_3_0 n921266_3_1 rfl (by rw [mus7_len]))

theorem good920776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920776 gram920776
    (nodeRunPsiXL_append n920776_0_0 n920776_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920776_1_0 n920776_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920776_2_0 n920776_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920776_3_0 n920776_3_1 rfl (by rw [mus8_len]))

theorem good351394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351394 gram351394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351394_0_0 n351394_0_1 rfl rfl) n351394_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351394_1_0 n351394_1_1 rfl rfl) n351394_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351394_2_0 n351394_2_1 rfl rfl) n351394_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351394_3_0 n351394_3_1 rfl rfl) n351394_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920769 H) (allFloors_cons (good921195 H) (allFloors_cons (good921044 H) (allFloors_cons (good920258 H) (allFloors_cons (good920259 H) (allFloors_cons (good920260 H) (allFloors_cons (good920261 H) (allFloors_cons (good921197 H) (allFloors_cons (good921046 H) (allFloors_cons (good920772 H) (allFloors_cons (good921312 H) (allFloors_cons (good921262 H) (allFloors_cons (good921200 H) (allFloors_cons (good921048 H) (allFloors_cons (good920774 H) (allFloors_cons (good921264 H) (allFloors_cons (good921266 H) (allFloors_cons (good920776 H) (allFloors_cons (good351394 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U31154
