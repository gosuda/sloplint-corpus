import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52184

/-!
# (5,5) certificate: unit U52184, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52184: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52184

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good5811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5811 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv5811 gram5811
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5811_0_0 n5811_0_1 rfl rfl) n5811_0_2 rfl rfl) n5811_0_3 rfl rfl) n5811_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5811_1_0 n5811_1_1 rfl rfl) n5811_1_2 rfl rfl) n5811_1_3 rfl rfl) n5811_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5811_2_0 n5811_2_1 rfl rfl) n5811_2_2 rfl rfl) n5811_2_3 rfl rfl) n5811_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5811_3_0 n5811_3_1 rfl rfl) n5811_3_2 rfl rfl) n5811_3_3 rfl rfl) n5811_3_4 rfl (by rw [mus24_len]))

theorem good5812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv5812 gram5812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5812_0_0 n5812_0_1 rfl rfl) n5812_0_2 rfl rfl) n5812_0_3 rfl rfl) n5812_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5812_1_0 n5812_1_1 rfl rfl) n5812_1_2 rfl rfl) n5812_1_3 rfl rfl) n5812_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5812_2_0 n5812_2_1 rfl rfl) n5812_2_2 rfl rfl) n5812_2_3 rfl rfl) n5812_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5812_3_0 n5812_3_1 rfl rfl) n5812_3_2 rfl rfl) n5812_3_3 rfl rfl) n5812_3_4 rfl (by rw [mus20_len]))

theorem good5815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5815 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv5815 gram5815
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5815_0_0 n5815_0_1 rfl rfl) n5815_0_2 rfl rfl) n5815_0_3 rfl rfl) n5815_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5815_1_0 n5815_1_1 rfl rfl) n5815_1_2 rfl rfl) n5815_1_3 rfl rfl) n5815_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5815_2_0 n5815_2_1 rfl rfl) n5815_2_2 rfl rfl) n5815_2_3 rfl rfl) n5815_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5815_3_0 n5815_3_1 rfl rfl) n5815_3_2 rfl rfl) n5815_3_3 rfl rfl) n5815_3_4 rfl (by rw [mus24_len]))

theorem good5814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv5814 gram5814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5814_0_0 n5814_0_1 rfl rfl) n5814_0_2 rfl rfl) n5814_0_3 rfl rfl) n5814_0_4 rfl rfl) n5814_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5814_1_0 n5814_1_1 rfl rfl) n5814_1_2 rfl rfl) n5814_1_3 rfl rfl) n5814_1_4 rfl rfl) n5814_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5814_2_0 n5814_2_1 rfl rfl) n5814_2_2 rfl rfl) n5814_2_3 rfl rfl) n5814_2_4 rfl rfl) n5814_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5814_3_0 n5814_3_1 rfl rfl) n5814_3_2 rfl rfl) n5814_3_3 rfl rfl) n5814_3_4 rfl rfl) n5814_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good5811 H) (allFloors_cons (good5812 H) (allFloors_cons (good5815 H) (allFloors_cons (good5814 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52184
