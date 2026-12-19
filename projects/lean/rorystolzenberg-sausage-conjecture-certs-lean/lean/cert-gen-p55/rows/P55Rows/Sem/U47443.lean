import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47443

/-!
# (5,5) certificate: unit U47443, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47443: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47443

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good81506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv81506 gram81506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81506_0_0 n81506_0_1 rfl rfl) n81506_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81506_1_0 n81506_1_1 rfl rfl) n81506_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81506_2_0 n81506_2_1 rfl rfl) n81506_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81506_3_0 n81506_3_1 rfl rfl) n81506_3_2 rfl (by rw [mus14_len]))

theorem good922092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922092 gram922092
    (nodeRunPsiXL_append n922092_0_0 n922092_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922092_1_0 n922092_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922092_2_0 n922092_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922092_3_0 n922092_3_1 rfl (by rw [mus8_len]))

theorem good81510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv81510 gram81510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81510_0_0 n81510_0_1 rfl rfl) n81510_0_2 rfl rfl) n81510_0_3 rfl rfl) n81510_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81510_1_0 n81510_1_1 rfl rfl) n81510_1_2 rfl rfl) n81510_1_3 rfl rfl) n81510_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81510_2_0 n81510_2_1 rfl rfl) n81510_2_2 rfl rfl) n81510_2_3 rfl rfl) n81510_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81510_3_0 n81510_3_1 rfl rfl) n81510_3_2 rfl rfl) n81510_3_3 rfl rfl) n81510_3_4 rfl (by rw [mus24_len]))

theorem good922096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922096 gram922096
    (nodeRunPsiXL_append n922096_0_0 n922096_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922096_1_0 n922096_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922096_2_0 n922096_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922096_3_0 n922096_3_1 rfl (by rw [mus8_len]))

theorem good922104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922104 gram922104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_0_0 n922104_0_1 rfl rfl) n922104_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_1_0 n922104_1_1 rfl rfl) n922104_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_2_0 n922104_2_1 rfl rfl) n922104_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922104_3_0 n922104_3_1 rfl rfl) n922104_3_2 rfl (by rw [mus10_len]))

theorem good922106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922106 gram922106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_0_0 n922106_0_1 rfl rfl) n922106_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_1_0 n922106_1_1 rfl rfl) n922106_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_2_0 n922106_2_1 rfl rfl) n922106_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_3_0 n922106_3_1 rfl rfl) n922106_3_2 rfl (by rw [mus10_len]))

theorem good922098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922098 gram922098
    (nodeRunPsiXL_append n922098_0_0 n922098_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922098_1_0 n922098_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922098_2_0 n922098_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922098_3_0 n922098_3_1 rfl (by rw [mus8_len]))

theorem good81520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv81520 gram81520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81520_0_0 n81520_0_1 rfl rfl) n81520_0_2 rfl rfl) n81520_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81520_1_0 n81520_1_1 rfl rfl) n81520_1_2 rfl rfl) n81520_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81520_2_0 n81520_2_1 rfl rfl) n81520_2_2 rfl rfl) n81520_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81520_3_0 n81520_3_1 rfl rfl) n81520_3_2 rfl rfl) n81520_3_3 rfl (by rw [mus16_len]))

theorem good922102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922102 gram922102
    (nodeRunPsiXL_append n922102_0_0 n922102_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922102_1_0 n922102_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922102_2_0 n922102_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922102_3_0 n922102_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good81506 H) (allFloors_cons (good922092 H) (allFloors_cons (good81510 H) (allFloors_cons (good922096 H) (allFloors_cons (good922104 H) (allFloors_cons (good922106 H) (allFloors_cons (good922098 H) (allFloors_cons (good81520 H) (allFloors_cons (good922102 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U47443
