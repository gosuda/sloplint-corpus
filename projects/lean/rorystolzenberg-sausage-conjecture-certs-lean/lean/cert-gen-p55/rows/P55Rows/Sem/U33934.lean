import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33934

/-!
# (5,5) certificate: unit U33934, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33934: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33934

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922519 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922519 gram922519
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_0_0 n922519_0_1 rfl rfl) n922519_0_2 rfl rfl) n922519_0_3 rfl rfl) n922519_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_1_0 n922519_1_1 rfl rfl) n922519_1_2 rfl rfl) n922519_1_3 rfl rfl) n922519_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_2_0 n922519_2_1 rfl rfl) n922519_2_2 rfl rfl) n922519_2_3 rfl rfl) n922519_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_3_0 n922519_3_1 rfl rfl) n922519_3_2 rfl rfl) n922519_3_3 rfl rfl) n922519_3_4 rfl (by rw [mus20_len]))

theorem good922521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922521 gram922521
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922521_0_0 n922521_0_1 rfl rfl) n922521_0_2 rfl rfl) n922521_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922521_1_0 n922521_1_1 rfl rfl) n922521_1_2 rfl rfl) n922521_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922521_2_0 n922521_2_1 rfl rfl) n922521_2_2 rfl rfl) n922521_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922521_3_0 n922521_3_1 rfl rfl) n922521_3_2 rfl rfl) n922521_3_3 rfl (by rw [mus18_len]))

theorem good922523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922523 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922523 gram922523
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_0_0 n922523_0_1 rfl rfl) n922523_0_2 rfl rfl) n922523_0_3 rfl rfl) n922523_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_1_0 n922523_1_1 rfl rfl) n922523_1_2 rfl rfl) n922523_1_3 rfl rfl) n922523_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_2_0 n922523_2_1 rfl rfl) n922523_2_2 rfl rfl) n922523_2_3 rfl rfl) n922523_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922523_3_0 n922523_3_1 rfl rfl) n922523_3_2 rfl rfl) n922523_3_3 rfl rfl) n922523_3_4 rfl (by rw [mus20_len]))

theorem good922525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922525 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922525 gram922525
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922525_0_0 n922525_0_1 rfl rfl) n922525_0_2 rfl rfl) n922525_0_3 rfl rfl) n922525_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922525_1_0 n922525_1_1 rfl rfl) n922525_1_2 rfl rfl) n922525_1_3 rfl rfl) n922525_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922525_2_0 n922525_2_1 rfl rfl) n922525_2_2 rfl rfl) n922525_2_3 rfl rfl) n922525_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922525_3_0 n922525_3_1 rfl rfl) n922525_3_2 rfl rfl) n922525_3_3 rfl rfl) n922525_3_4 rfl (by rw [mus20_len]))

theorem good922527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922527 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922527 gram922527
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922527_0_0 n922527_0_1 rfl rfl) n922527_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922527_1_0 n922527_1_1 rfl rfl) n922527_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922527_2_0 n922527_2_1 rfl rfl) n922527_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922527_3_0 n922527_3_1 rfl rfl) n922527_3_2 rfl (by rw [mus14_len]))

theorem good919956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919956 gram919956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_0_0 n919956_0_1 rfl rfl) n919956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_1_0 n919956_1_1 rfl rfl) n919956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_2_0 n919956_2_1 rfl rfl) n919956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_3_0 n919956_3_1 rfl rfl) n919956_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922519 H) (allFloors_cons (good922521 H) (allFloors_cons (good922523 H) (allFloors_cons (good922525 H) (allFloors_cons (good922527 H) (allFloors_cons (good919956 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U33934
