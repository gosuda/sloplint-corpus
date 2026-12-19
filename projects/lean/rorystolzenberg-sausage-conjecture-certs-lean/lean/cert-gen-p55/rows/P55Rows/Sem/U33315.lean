import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33315

/-!
# (5,5) certificate: unit U33315, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33315: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33315

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good314032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv314032 gram314032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n314032_0_0 n314032_0_1 rfl rfl) n314032_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314032_1_0 n314032_1_1 rfl rfl) n314032_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314032_2_0 n314032_2_1 rfl rfl) n314032_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314032_3_0 n314032_3_1 rfl rfl) n314032_3_2 rfl (by rw [mus10_len]))

theorem good922280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922280 gram922280
    (nodeRunPsiXL_append n922280_0_0 n922280_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922280_1_0 n922280_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922280_2_0 n922280_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922280_3_0 n922280_3_1 rfl (by rw [mus8_len]))

theorem good922282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922282 gram922282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_0_0 n922282_0_1 rfl rfl) n922282_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_1_0 n922282_1_1 rfl rfl) n922282_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_2_0 n922282_2_1 rfl rfl) n922282_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_3_0 n922282_3_1 rfl rfl) n922282_3_2 rfl (by rw [mus10_len]))

theorem good922284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922284 gram922284
    (nodeRunPsiXL_append n922284_0_0 n922284_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922284_1_0 n922284_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922284_2_0 n922284_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922284_3_0 n922284_3_1 rfl (by rw [mus8_len]))

theorem good314040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv314040 gram314040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n314040_0_0 n314040_0_1 rfl rfl) n314040_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314040_1_0 n314040_1_1 rfl rfl) n314040_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314040_2_0 n314040_2_1 rfl rfl) n314040_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314040_3_0 n314040_3_1 rfl rfl) n314040_3_2 rfl (by rw [mus10_len]))

theorem good922288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922288 gram922288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922288_0_0 n922288_0_1 rfl rfl) n922288_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922288_1_0 n922288_1_1 rfl rfl) n922288_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922288_2_0 n922288_2_1 rfl rfl) n922288_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922288_3_0 n922288_3_1 rfl rfl) n922288_3_2 rfl (by rw [mus10_len]))

theorem good314044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box314044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv314044 gram314044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n314044_0_0 n314044_0_1 rfl rfl) n314044_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314044_1_0 n314044_1_1 rfl rfl) n314044_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314044_2_0 n314044_2_1 rfl rfl) n314044_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n314044_3_0 n314044_3_1 rfl rfl) n314044_3_2 rfl (by rw [mus10_len]))

theorem good922292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922292 gram922292
    (nodeRunPsiXL_append n922292_0_0 n922292_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922292_1_0 n922292_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922292_2_0 n922292_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922292_3_0 n922292_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good314032 H) (allFloors_cons (good922280 H) (allFloors_cons (good922282 H) (allFloors_cons (good922284 H) (allFloors_cons (good314040 H) (allFloors_cons (good922288 H) (allFloors_cons (good314044 H) (allFloors_cons (good922292 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33315
