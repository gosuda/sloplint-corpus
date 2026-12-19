import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29399

/-!
# (5,5) certificate: unit U29399, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29399: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29399

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923616 gram923616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923616_0_0 n923616_0_1 rfl rfl) n923616_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923616_1_0 n923616_1_1 rfl rfl) n923616_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923616_2_0 n923616_2_1 rfl rfl) n923616_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923616_3_0 n923616_3_1 rfl rfl) n923616_3_2 rfl (by rw [mus10_len]))

theorem good379102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv379102 gram379102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379102_0_0 n379102_0_1 rfl rfl) n379102_0_2 rfl rfl) n379102_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379102_1_0 n379102_1_1 rfl rfl) n379102_1_2 rfl rfl) n379102_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379102_2_0 n379102_2_1 rfl rfl) n379102_2_2 rfl rfl) n379102_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379102_3_0 n379102_3_1 rfl rfl) n379102_3_2 rfl rfl) n379102_3_3 rfl (by rw [mus16_len]))

theorem good379096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv379096 gram379096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379096_0_0 n379096_0_1 rfl rfl) n379096_0_2 rfl rfl) n379096_0_3 rfl rfl) n379096_0_4 rfl rfl) n379096_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379096_1_0 n379096_1_1 rfl rfl) n379096_1_2 rfl rfl) n379096_1_3 rfl rfl) n379096_1_4 rfl rfl) n379096_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379096_2_0 n379096_2_1 rfl rfl) n379096_2_2 rfl rfl) n379096_2_3 rfl rfl) n379096_2_4 rfl rfl) n379096_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379096_3_0 n379096_3_1 rfl rfl) n379096_3_2 rfl rfl) n379096_3_3 rfl rfl) n379096_3_4 rfl rfl) n379096_3_5 rfl (by rw [mus28_len]))

theorem good923618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923618 gram923618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_0_0 n923618_0_1 rfl rfl) n923618_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_1_0 n923618_1_1 rfl rfl) n923618_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_2_0 n923618_2_1 rfl rfl) n923618_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923618_3_0 n923618_3_1 rfl rfl) n923618_3_2 rfl (by rw [mus10_len]))

theorem good920314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920314 gram920314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_0_0 n920314_0_1 rfl rfl) n920314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_1_0 n920314_1_1 rfl rfl) n920314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_2_0 n920314_2_1 rfl rfl) n920314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_3_0 n920314_3_1 rfl rfl) n920314_3_2 rfl (by rw [mus14_len]))

theorem good920315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920315 gram920315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920315_0_0 n920315_0_1 rfl rfl) n920315_0_2 rfl rfl) n920315_0_3 rfl rfl) n920315_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920315_1_0 n920315_1_1 rfl rfl) n920315_1_2 rfl rfl) n920315_1_3 rfl rfl) n920315_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920315_2_0 n920315_2_1 rfl rfl) n920315_2_2 rfl rfl) n920315_2_3 rfl rfl) n920315_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920315_3_0 n920315_3_1 rfl rfl) n920315_3_2 rfl rfl) n920315_3_3 rfl rfl) n920315_3_4 rfl (by rw [mus20_len]))

theorem good920316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920316 gram920316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_0_0 n920316_0_1 rfl rfl) n920316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_1_0 n920316_1_1 rfl rfl) n920316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_2_0 n920316_2_1 rfl rfl) n920316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920316_3_0 n920316_3_1 rfl rfl) n920316_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923616 H) (allFloors_cons (good379102 H) (allFloors_cons (good379096 H) (allFloors_cons (good923618 H) (allFloors_cons (good920314 H) (allFloors_cons (good920315 H) (allFloors_cons (good920316 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29399
