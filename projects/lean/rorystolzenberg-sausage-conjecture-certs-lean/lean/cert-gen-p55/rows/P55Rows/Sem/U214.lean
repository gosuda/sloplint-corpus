import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U214

/-!
# (5,5) certificate: unit U214, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U214: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U214

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922251 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922251
    xt922251_0 xt922251_1 xt922251_2 xt922251_3

theorem good922252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922252 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922252
    xt922252_0 xt922252_1 xt922252_2 xt922252_3

theorem good916114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv916114 gram916114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916114_0_0 n916114_0_1 rfl rfl) n916114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916114_1_0 n916114_1_1 rfl rfl) n916114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916114_2_0 n916114_2_1 rfl rfl) n916114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916114_3_0 n916114_3_1 rfl rfl) n916114_3_2 rfl (by rw [mus12_len]))

theorem good916118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv916118 gram916118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916118_0_0 n916118_0_1 rfl rfl) n916118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916118_1_0 n916118_1_1 rfl rfl) n916118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916118_2_0 n916118_2_1 rfl rfl) n916118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916118_3_0 n916118_3_1 rfl rfl) n916118_3_2 rfl (by rw [mus12_len]))

theorem good916116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv916116 gram916116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916116_0_0 n916116_0_1 rfl rfl) n916116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916116_1_0 n916116_1_1 rfl rfl) n916116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916116_2_0 n916116_2_1 rfl rfl) n916116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916116_3_0 n916116_3_1 rfl rfl) n916116_3_2 rfl (by rw [mus14_len]))

theorem good920079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920079 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920079 gram920079
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920079_0_0 n920079_0_1 rfl rfl) n920079_0_2 rfl rfl) n920079_0_3 rfl rfl) n920079_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920079_1_0 n920079_1_1 rfl rfl) n920079_1_2 rfl rfl) n920079_1_3 rfl rfl) n920079_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920079_2_0 n920079_2_1 rfl rfl) n920079_2_2 rfl rfl) n920079_2_3 rfl rfl) n920079_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920079_3_0 n920079_3_1 rfl rfl) n920079_3_2 rfl rfl) n920079_3_3 rfl rfl) n920079_3_4 rfl (by rw [mus24_len]))

theorem good920080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920080 gram920080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_0_0 n920080_0_1 rfl rfl) n920080_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_1_0 n920080_1_1 rfl rfl) n920080_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_2_0 n920080_2_1 rfl rfl) n920080_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920080_3_0 n920080_3_1 rfl rfl) n920080_3_2 rfl (by rw [mus10_len]))

theorem good916121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916121 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv916121 gram916121
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916121_0_0 n916121_0_1 rfl rfl) n916121_0_2 rfl rfl) n916121_0_3 rfl rfl) n916121_0_4 rfl rfl) n916121_0_5 rfl rfl) n916121_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916121_1_0 n916121_1_1 rfl rfl) n916121_1_2 rfl rfl) n916121_1_3 rfl rfl) n916121_1_4 rfl rfl) n916121_1_5 rfl rfl) n916121_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916121_2_0 n916121_2_1 rfl rfl) n916121_2_2 rfl rfl) n916121_2_3 rfl rfl) n916121_2_4 rfl rfl) n916121_2_5 rfl rfl) n916121_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916121_3_0 n916121_3_1 rfl rfl) n916121_3_2 rfl rfl) n916121_3_3 rfl rfl) n916121_3_4 rfl rfl) n916121_3_5 rfl rfl) n916121_3_6 rfl (by rw [mus32_len]))

theorem good916122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv916122 gram916122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916122_0_0 n916122_0_1 rfl rfl) n916122_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916122_1_0 n916122_1_1 rfl rfl) n916122_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916122_2_0 n916122_2_1 rfl rfl) n916122_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916122_3_0 n916122_3_1 rfl rfl) n916122_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922251 H) (allFloors_cons (good922252 H) (allFloors_cons (good916114 H) (allFloors_cons (good916118 H) (allFloors_cons (good916116 H) (allFloors_cons (good920079 H) (allFloors_cons (good920080 H) (allFloors_cons (good916121 H) (allFloors_cons (good916122 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U214
