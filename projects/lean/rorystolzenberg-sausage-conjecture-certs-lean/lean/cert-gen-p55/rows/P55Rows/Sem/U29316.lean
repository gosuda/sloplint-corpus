import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29316

/-!
# (5,5) certificate: unit U29316, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29316: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29316

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good380426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380426 gram380426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380426_0_0 n380426_0_1 rfl rfl) n380426_0_2 rfl rfl) n380426_0_3 rfl rfl) n380426_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380426_1_0 n380426_1_1 rfl rfl) n380426_1_2 rfl rfl) n380426_1_3 rfl rfl) n380426_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380426_2_0 n380426_2_1 rfl rfl) n380426_2_2 rfl rfl) n380426_2_3 rfl rfl) n380426_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380426_3_0 n380426_3_1 rfl rfl) n380426_3_2 rfl rfl) n380426_3_3 rfl rfl) n380426_3_4 rfl (by rw [mus20_len]))

theorem good380424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv380424 gram380424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380424_0_0 n380424_0_1 rfl rfl) n380424_0_2 rfl rfl) n380424_0_3 rfl rfl) n380424_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380424_1_0 n380424_1_1 rfl rfl) n380424_1_2 rfl rfl) n380424_1_3 rfl rfl) n380424_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380424_2_0 n380424_2_1 rfl rfl) n380424_2_2 rfl rfl) n380424_2_3 rfl rfl) n380424_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380424_3_0 n380424_3_1 rfl rfl) n380424_3_2 rfl rfl) n380424_3_3 rfl rfl) n380424_3_4 rfl (by rw [mus24_len]))

theorem good380422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380422 gram380422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380422_0_0 n380422_0_1 rfl rfl) n380422_0_2 rfl rfl) n380422_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380422_1_0 n380422_1_1 rfl rfl) n380422_1_2 rfl rfl) n380422_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380422_2_0 n380422_2_1 rfl rfl) n380422_2_2 rfl rfl) n380422_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380422_3_0 n380422_3_1 rfl rfl) n380422_3_2 rfl rfl) n380422_3_3 rfl (by rw [mus16_len]))

theorem good380432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv380432 gram380432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380432_0_0 n380432_0_1 rfl rfl) n380432_0_2 rfl rfl) n380432_0_3 rfl rfl) n380432_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380432_1_0 n380432_1_1 rfl rfl) n380432_1_2 rfl rfl) n380432_1_3 rfl rfl) n380432_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380432_2_0 n380432_2_1 rfl rfl) n380432_2_2 rfl rfl) n380432_2_3 rfl rfl) n380432_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380432_3_0 n380432_3_1 rfl rfl) n380432_3_2 rfl rfl) n380432_3_3 rfl rfl) n380432_3_4 rfl (by rw [mus20_len]))

theorem good380430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv380430 gram380430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380430_0_0 n380430_0_1 rfl rfl) n380430_0_2 rfl rfl) n380430_0_3 rfl rfl) n380430_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380430_1_0 n380430_1_1 rfl rfl) n380430_1_2 rfl rfl) n380430_1_3 rfl rfl) n380430_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380430_2_0 n380430_2_1 rfl rfl) n380430_2_2 rfl rfl) n380430_2_3 rfl rfl) n380430_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380430_3_0 n380430_3_1 rfl rfl) n380430_3_2 rfl rfl) n380430_3_3 rfl rfl) n380430_3_4 rfl (by rw [mus24_len]))

theorem good380428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv380428 gram380428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n380428_0_0 n380428_0_1 rfl rfl) n380428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380428_1_0 n380428_1_1 rfl rfl) n380428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380428_2_0 n380428_2_1 rfl rfl) n380428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n380428_3_0 n380428_3_1 rfl rfl) n380428_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good380426 H) (allFloors_cons (good380424 H) (allFloors_cons (good380422 H) (allFloors_cons (good380432 H) (allFloors_cons (good380430 H) (allFloors_cons (good380428 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29316
