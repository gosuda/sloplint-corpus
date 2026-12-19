import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48162

/-!
# (5,5) certificate: unit U48162, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48162: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48162

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good71102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71102 gram71102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71102_0_0 n71102_0_1 rfl rfl) n71102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71102_1_0 n71102_1_1 rfl rfl) n71102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71102_2_0 n71102_2_1 rfl rfl) n71102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71102_3_0 n71102_3_1 rfl rfl) n71102_3_2 rfl (by rw [mus14_len]))

theorem good71100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71100 gram71100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71100_0_0 n71100_0_1 rfl rfl) n71100_0_2 rfl rfl) n71100_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71100_1_0 n71100_1_1 rfl rfl) n71100_1_2 rfl rfl) n71100_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71100_2_0 n71100_2_1 rfl rfl) n71100_2_2 rfl rfl) n71100_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71100_3_0 n71100_3_1 rfl rfl) n71100_3_2 rfl rfl) n71100_3_3 rfl (by rw [mus16_len]))

theorem good71106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71106 gram71106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71106_0_0 n71106_0_1 rfl rfl) n71106_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71106_1_0 n71106_1_1 rfl rfl) n71106_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71106_2_0 n71106_2_1 rfl rfl) n71106_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71106_3_0 n71106_3_1 rfl rfl) n71106_3_2 rfl (by rw [mus14_len]))

theorem good71104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71104 gram71104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71104_0_0 n71104_0_1 rfl rfl) n71104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71104_1_0 n71104_1_1 rfl rfl) n71104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71104_2_0 n71104_2_1 rfl rfl) n71104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71104_3_0 n71104_3_1 rfl rfl) n71104_3_2 rfl (by rw [mus14_len]))

theorem good71112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71112 gram71112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71112_0_0 n71112_0_1 rfl rfl) n71112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71112_1_0 n71112_1_1 rfl rfl) n71112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71112_2_0 n71112_2_1 rfl rfl) n71112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71112_3_0 n71112_3_1 rfl rfl) n71112_3_2 rfl (by rw [mus14_len]))

theorem good71110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71110 gram71110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71110_0_0 n71110_0_1 rfl rfl) n71110_0_2 rfl rfl) n71110_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71110_1_0 n71110_1_1 rfl rfl) n71110_1_2 rfl rfl) n71110_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71110_2_0 n71110_2_1 rfl rfl) n71110_2_2 rfl rfl) n71110_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71110_3_0 n71110_3_1 rfl rfl) n71110_3_2 rfl rfl) n71110_3_3 rfl (by rw [mus16_len]))

theorem good71116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71116 gram71116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71116_0_0 n71116_0_1 rfl rfl) n71116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71116_1_0 n71116_1_1 rfl rfl) n71116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71116_2_0 n71116_2_1 rfl rfl) n71116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71116_3_0 n71116_3_1 rfl rfl) n71116_3_2 rfl (by rw [mus14_len]))

theorem good71114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71114 gram71114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71114_0_0 n71114_0_1 rfl rfl) n71114_0_2 rfl rfl) n71114_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71114_1_0 n71114_1_1 rfl rfl) n71114_1_2 rfl rfl) n71114_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71114_2_0 n71114_2_1 rfl rfl) n71114_2_2 rfl rfl) n71114_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71114_3_0 n71114_3_1 rfl rfl) n71114_3_2 rfl rfl) n71114_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good71102 H) (allFloors_cons (good71100 H) (allFloors_cons (good71106 H) (allFloors_cons (good71104 H) (allFloors_cons (good71112 H) (allFloors_cons (good71110 H) (allFloors_cons (good71116 H) (allFloors_cons (good71114 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48162
