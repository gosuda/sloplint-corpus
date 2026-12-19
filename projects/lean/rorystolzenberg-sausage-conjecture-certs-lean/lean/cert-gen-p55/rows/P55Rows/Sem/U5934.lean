import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5934

/-!
# (5,5) certificate: unit U5934, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5934: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5934

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922214 gram922214
    (nodeRunPsiXL_append n922214_0_0 n922214_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922214_1_0 n922214_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922214_2_0 n922214_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922214_3_0 n922214_3_1 rfl (by rw [mus8_len]))

theorem good811030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811030 gram811030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811030_0_0 n811030_0_1 rfl rfl) n811030_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811030_1_0 n811030_1_1 rfl rfl) n811030_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811030_2_0 n811030_2_1 rfl rfl) n811030_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811030_3_0 n811030_3_1 rfl rfl) n811030_3_2 rfl (by rw [mus14_len]))

theorem good922216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922216 gram922216
    (nodeRunPsiXL_append n922216_0_0 n922216_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922216_1_0 n922216_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922216_2_0 n922216_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922216_3_0 n922216_3_1 rfl (by rw [mus8_len]))

theorem good811032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811032 gram811032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811032_0_0 n811032_0_1 rfl rfl) n811032_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811032_1_0 n811032_1_1 rfl rfl) n811032_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811032_2_0 n811032_2_1 rfl rfl) n811032_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811032_3_0 n811032_3_1 rfl rfl) n811032_3_2 rfl (by rw [mus14_len]))

theorem good922206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922206 gram922206
    (nodeRunPsiXL_append n922206_0_0 n922206_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922206_1_0 n922206_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922206_2_0 n922206_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922206_3_0 n922206_3_1 rfl (by rw [mus8_len]))

theorem good811036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811036 gram811036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811036_0_0 n811036_0_1 rfl rfl) n811036_0_2 rfl rfl) n811036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811036_1_0 n811036_1_1 rfl rfl) n811036_1_2 rfl rfl) n811036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811036_2_0 n811036_2_1 rfl rfl) n811036_2_2 rfl rfl) n811036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811036_3_0 n811036_3_1 rfl rfl) n811036_3_2 rfl rfl) n811036_3_3 rfl (by rw [mus16_len]))

theorem good922210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922210 gram922210
    (nodeRunPsiXL_append n922210_0_0 n922210_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922210_1_0 n922210_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922210_2_0 n922210_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922210_3_0 n922210_3_1 rfl (by rw [mus8_len]))

theorem good811040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811040 gram811040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811040_0_0 n811040_0_1 rfl rfl) n811040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811040_1_0 n811040_1_1 rfl rfl) n811040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811040_2_0 n811040_2_1 rfl rfl) n811040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811040_3_0 n811040_3_1 rfl rfl) n811040_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922214 H) (allFloors_cons (good811030 H) (allFloors_cons (good922216 H) (allFloors_cons (good811032 H) (allFloors_cons (good922206 H) (allFloors_cons (good811036 H) (allFloors_cons (good922210 H) (allFloors_cons (good811040 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5934
