import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17591

/-!
# (5,5) certificate: unit U17591, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17591: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17591

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good589051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv589051 gram589051
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589051_0_0 n589051_0_1 rfl rfl) n589051_0_2 rfl rfl) n589051_0_3 rfl rfl) n589051_0_4 rfl rfl) n589051_0_5 rfl rfl) n589051_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589051_1_0 n589051_1_1 rfl rfl) n589051_1_2 rfl rfl) n589051_1_3 rfl rfl) n589051_1_4 rfl rfl) n589051_1_5 rfl rfl) n589051_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589051_2_0 n589051_2_1 rfl rfl) n589051_2_2 rfl rfl) n589051_2_3 rfl rfl) n589051_2_4 rfl rfl) n589051_2_5 rfl rfl) n589051_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589051_3_0 n589051_3_1 rfl rfl) n589051_3_2 rfl rfl) n589051_3_3 rfl rfl) n589051_3_4 rfl rfl) n589051_3_5 rfl rfl) n589051_3_6 rfl (by rw [mus32_len]))

theorem good589056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv589056 gram589056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589056_0_0 n589056_0_1 rfl rfl) n589056_0_2 rfl rfl) n589056_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589056_1_0 n589056_1_1 rfl rfl) n589056_1_2 rfl rfl) n589056_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589056_2_0 n589056_2_1 rfl rfl) n589056_2_2 rfl rfl) n589056_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589056_3_0 n589056_3_1 rfl rfl) n589056_3_2 rfl rfl) n589056_3_3 rfl (by rw [mus18_len]))

theorem good589058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv589058 gram589058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589058_0_0 n589058_0_1 rfl rfl) n589058_0_2 rfl rfl) n589058_0_3 rfl rfl) n589058_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589058_1_0 n589058_1_1 rfl rfl) n589058_1_2 rfl rfl) n589058_1_3 rfl rfl) n589058_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589058_2_0 n589058_2_1 rfl rfl) n589058_2_2 rfl rfl) n589058_2_3 rfl rfl) n589058_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589058_3_0 n589058_3_1 rfl rfl) n589058_3_2 rfl rfl) n589058_3_3 rfl rfl) n589058_3_4 rfl (by rw [mus20_len]))

theorem good920013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920013 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920013 gram920013
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_0_0 n920013_0_1 rfl rfl) n920013_0_2 rfl rfl) n920013_0_3 rfl rfl) n920013_0_4 rfl rfl) n920013_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_1_0 n920013_1_1 rfl rfl) n920013_1_2 rfl rfl) n920013_1_3 rfl rfl) n920013_1_4 rfl rfl) n920013_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_2_0 n920013_2_1 rfl rfl) n920013_2_2 rfl rfl) n920013_2_3 rfl rfl) n920013_2_4 rfl rfl) n920013_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920013_3_0 n920013_3_1 rfl rfl) n920013_3_2 rfl rfl) n920013_3_3 rfl rfl) n920013_3_4 rfl rfl) n920013_3_5 rfl (by rw [mus28_len]))

theorem good920014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920014 gram920014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_0_0 n920014_0_1 rfl rfl) n920014_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_1_0 n920014_1_1 rfl rfl) n920014_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_2_0 n920014_2_1 rfl rfl) n920014_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920014_3_0 n920014_3_1 rfl rfl) n920014_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good589051 H) (allFloors_cons (good589056 H) (allFloors_cons (good589058 H) (allFloors_cons (good920013 H) (allFloors_cons (good920014 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U17591
