import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8917

/-!
# (5,5) certificate: unit U8917, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8917: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8917

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good756209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756209 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv756209 gram756209
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756209_0_0 n756209_0_1 rfl rfl) n756209_0_2 rfl rfl) n756209_0_3 rfl rfl) n756209_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756209_1_0 n756209_1_1 rfl rfl) n756209_1_2 rfl rfl) n756209_1_3 rfl rfl) n756209_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756209_2_0 n756209_2_1 rfl rfl) n756209_2_2 rfl rfl) n756209_2_3 rfl rfl) n756209_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756209_3_0 n756209_3_1 rfl rfl) n756209_3_2 rfl rfl) n756209_3_3 rfl rfl) n756209_3_4 rfl (by rw [mus24_len]))

theorem good756210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv756210 gram756210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n756210_0_0 n756210_0_1 rfl rfl) n756210_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756210_1_0 n756210_1_1 rfl rfl) n756210_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756210_2_0 n756210_2_1 rfl rfl) n756210_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756210_3_0 n756210_3_1 rfl rfl) n756210_3_2 rfl (by rw [mus10_len]))

theorem good920023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920023 gram920023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_0_0 n920023_0_1 rfl rfl) n920023_0_2 rfl rfl) n920023_0_3 rfl rfl) n920023_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_1_0 n920023_1_1 rfl rfl) n920023_1_2 rfl rfl) n920023_1_3 rfl rfl) n920023_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_2_0 n920023_2_1 rfl rfl) n920023_2_2 rfl rfl) n920023_2_3 rfl rfl) n920023_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920023_3_0 n920023_3_1 rfl rfl) n920023_3_2 rfl rfl) n920023_3_3 rfl rfl) n920023_3_4 rfl (by rw [mus20_len]))

theorem good920024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920024 gram920024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_0_0 n920024_0_1 rfl rfl) n920024_0_2 rfl rfl) n920024_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_1_0 n920024_1_1 rfl rfl) n920024_1_2 rfl rfl) n920024_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_2_0 n920024_2_1 rfl rfl) n920024_2_2 rfl rfl) n920024_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920024_3_0 n920024_3_1 rfl rfl) n920024_3_2 rfl rfl) n920024_3_3 rfl (by rw [mus18_len]))

theorem good920052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920052 gram920052
    (nodeRunPsiXL_append n920052_0_0 n920052_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920052_1_0 n920052_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920052_2_0 n920052_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920052_3_0 n920052_3_1 rfl (by rw [mus8_len]))

theorem good920050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920050 gram920050
    (nodeRunPsiXL_append n920050_0_0 n920050_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920050_1_0 n920050_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920050_2_0 n920050_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920050_3_0 n920050_3_1 rfl (by rw [mus8_len]))

theorem good920040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920040 gram920040
    (nodeRunPsiXL_append n920040_0_0 n920040_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920040_1_0 n920040_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920040_2_0 n920040_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920040_3_0 n920040_3_1 rfl (by rw [mus8_len]))

theorem good920026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920026 gram920026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_0_0 n920026_0_1 rfl rfl) n920026_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_1_0 n920026_1_1 rfl rfl) n920026_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_2_0 n920026_2_1 rfl rfl) n920026_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920026_3_0 n920026_3_1 rfl rfl) n920026_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good756209 H) (allFloors_cons (good756210 H) (allFloors_cons (good920023 H) (allFloors_cons (good920024 H) (allFloors_cons (good920052 H) (allFloors_cons (good920050 H) (allFloors_cons (good920040 H) (allFloors_cons (good920026 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8917
