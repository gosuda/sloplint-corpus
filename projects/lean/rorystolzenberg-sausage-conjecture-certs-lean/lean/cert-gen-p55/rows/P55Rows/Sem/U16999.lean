import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16999

/-!
# (5,5) certificate: unit U16999, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16999: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16999

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922316 gram922316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_0_0 n922316_0_1 rfl rfl) n922316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_1_0 n922316_1_1 rfl rfl) n922316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_2_0 n922316_2_1 rfl rfl) n922316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_3_0 n922316_3_1 rfl rfl) n922316_3_2 rfl (by rw [mus14_len]))

theorem good922318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922318 gram922318
    (nodeRunPsiXL_append n922318_0_0 n922318_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922318_1_0 n922318_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922318_2_0 n922318_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922318_3_0 n922318_3_1 rfl (by rw [mus8_len]))

theorem good600276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv600276 gram600276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n600276_0_0 n600276_0_1 rfl rfl) n600276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600276_1_0 n600276_1_1 rfl rfl) n600276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600276_2_0 n600276_2_1 rfl rfl) n600276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600276_3_0 n600276_3_1 rfl rfl) n600276_3_2 rfl (by rw [mus14_len]))

theorem good922322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922322 gram922322
    (nodeRunPsiXL_append n922322_0_0 n922322_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922322_1_0 n922322_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922322_2_0 n922322_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922322_3_0 n922322_3_1 rfl (by rw [mus8_len]))

theorem good600282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv600282 gram600282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n600282_0_0 n600282_0_1 rfl rfl) n600282_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600282_1_0 n600282_1_1 rfl rfl) n600282_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600282_2_0 n600282_2_1 rfl rfl) n600282_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600282_3_0 n600282_3_1 rfl rfl) n600282_3_2 rfl (by rw [mus14_len]))

theorem good922326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922326 gram922326
    (nodeRunPsiXL_append n922326_0_0 n922326_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922326_1_0 n922326_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922326_2_0 n922326_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922326_3_0 n922326_3_1 rfl (by rw [mus8_len]))

theorem good600286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv600286 gram600286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600286_0_0 n600286_0_1 rfl rfl) n600286_0_2 rfl rfl) n600286_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600286_1_0 n600286_1_1 rfl rfl) n600286_1_2 rfl rfl) n600286_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600286_2_0 n600286_2_1 rfl rfl) n600286_2_2 rfl rfl) n600286_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n600286_3_0 n600286_3_1 rfl rfl) n600286_3_2 rfl rfl) n600286_3_3 rfl (by rw [mus16_len]))

theorem good600284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box600284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv600284 gram600284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n600284_0_0 n600284_0_1 rfl rfl) n600284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600284_1_0 n600284_1_1 rfl rfl) n600284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600284_2_0 n600284_2_1 rfl rfl) n600284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n600284_3_0 n600284_3_1 rfl rfl) n600284_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922316 H) (allFloors_cons (good922318 H) (allFloors_cons (good600276 H) (allFloors_cons (good922322 H) (allFloors_cons (good600282 H) (allFloors_cons (good922326 H) (allFloors_cons (good600286 H) (allFloors_cons (good600284 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U16999
