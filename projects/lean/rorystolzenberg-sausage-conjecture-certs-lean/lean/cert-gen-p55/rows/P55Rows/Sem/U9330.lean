import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9330

/-!
# (5,5) certificate: unit U9330, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9330: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9330

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good748101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748101 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv748101 gram748101
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748101_0_0 n748101_0_1 rfl rfl) n748101_0_2 rfl rfl) n748101_0_3 rfl rfl) n748101_0_4 rfl rfl) n748101_0_5 rfl rfl) n748101_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748101_1_0 n748101_1_1 rfl rfl) n748101_1_2 rfl rfl) n748101_1_3 rfl rfl) n748101_1_4 rfl rfl) n748101_1_5 rfl rfl) n748101_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748101_2_0 n748101_2_1 rfl rfl) n748101_2_2 rfl rfl) n748101_2_3 rfl rfl) n748101_2_4 rfl rfl) n748101_2_5 rfl rfl) n748101_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748101_3_0 n748101_3_1 rfl rfl) n748101_3_2 rfl rfl) n748101_3_3 rfl rfl) n748101_3_4 rfl rfl) n748101_3_5 rfl rfl) n748101_3_6 rfl (by rw [mus32_len]))

theorem good922247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922247 gram922247
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922247_0_0 n922247_0_1 rfl rfl) n922247_0_2 rfl rfl) n922247_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922247_1_0 n922247_1_1 rfl rfl) n922247_1_2 rfl rfl) n922247_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922247_2_0 n922247_2_1 rfl rfl) n922247_2_2 rfl rfl) n922247_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922247_3_0 n922247_3_1 rfl rfl) n922247_3_2 rfl rfl) n922247_3_3 rfl (by rw [mus18_len]))

theorem good922248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922248 gram922248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_0_0 n922248_0_1 rfl rfl) n922248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_1_0 n922248_1_1 rfl rfl) n922248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_2_0 n922248_2_1 rfl rfl) n922248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922248_3_0 n922248_3_1 rfl rfl) n922248_3_2 rfl (by rw [mus10_len]))

theorem good748104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv748104 gram748104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748104_0_0 n748104_0_1 rfl rfl) n748104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748104_1_0 n748104_1_1 rfl rfl) n748104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748104_2_0 n748104_2_1 rfl rfl) n748104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748104_3_0 n748104_3_1 rfl rfl) n748104_3_2 rfl (by rw [mus14_len]))

theorem good748107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv748107 gram748107
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748107_0_0 n748107_0_1 rfl rfl) n748107_0_2 rfl rfl) n748107_0_3 rfl rfl) n748107_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748107_1_0 n748107_1_1 rfl rfl) n748107_1_2 rfl rfl) n748107_1_3 rfl rfl) n748107_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748107_2_0 n748107_2_1 rfl rfl) n748107_2_2 rfl rfl) n748107_2_3 rfl rfl) n748107_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748107_3_0 n748107_3_1 rfl rfl) n748107_3_2 rfl rfl) n748107_3_3 rfl rfl) n748107_3_4 rfl (by rw [mus24_len]))

theorem good748108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv748108 gram748108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748108_0_0 n748108_0_1 rfl rfl) n748108_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748108_1_0 n748108_1_1 rfl rfl) n748108_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748108_2_0 n748108_2_1 rfl rfl) n748108_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748108_3_0 n748108_3_1 rfl rfl) n748108_3_2 rfl (by rw [mus12_len]))

theorem good748111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv748111 gram748111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748111_0_0 n748111_0_1 rfl rfl) n748111_0_2 rfl rfl) n748111_0_3 rfl rfl) n748111_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748111_1_0 n748111_1_1 rfl rfl) n748111_1_2 rfl rfl) n748111_1_3 rfl rfl) n748111_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748111_2_0 n748111_2_1 rfl rfl) n748111_2_2 rfl rfl) n748111_2_3 rfl rfl) n748111_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748111_3_0 n748111_3_1 rfl rfl) n748111_3_2 rfl rfl) n748111_3_3 rfl rfl) n748111_3_4 rfl (by rw [mus24_len]))

theorem good748112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv748112 gram748112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748112_0_0 n748112_0_1 rfl rfl) n748112_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748112_1_0 n748112_1_1 rfl rfl) n748112_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748112_2_0 n748112_2_1 rfl rfl) n748112_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748112_3_0 n748112_3_1 rfl rfl) n748112_3_2 rfl (by rw [mus10_len]))

theorem good748110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv748110 gram748110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748110_0_0 n748110_0_1 rfl rfl) n748110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748110_1_0 n748110_1_1 rfl rfl) n748110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748110_2_0 n748110_2_1 rfl rfl) n748110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748110_3_0 n748110_3_1 rfl rfl) n748110_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good748101 H) (allFloors_cons (good922247 H) (allFloors_cons (good922248 H) (allFloors_cons (good748104 H) (allFloors_cons (good748107 H) (allFloors_cons (good748108 H) (allFloors_cons (good748111 H) (allFloors_cons (good748112 H) (allFloors_cons (good748110 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U9330
