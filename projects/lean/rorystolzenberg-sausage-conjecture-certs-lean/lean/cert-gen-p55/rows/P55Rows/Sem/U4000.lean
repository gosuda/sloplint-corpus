import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4000

/-!
# (5,5) certificate: unit U4000, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4000: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4000

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920523 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920523 gram920523
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920523_0_0 n920523_0_1 rfl rfl) n920523_0_2 rfl rfl) n920523_0_3 rfl rfl) n920523_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920523_1_0 n920523_1_1 rfl rfl) n920523_1_2 rfl rfl) n920523_1_3 rfl rfl) n920523_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920523_2_0 n920523_2_1 rfl rfl) n920523_2_2 rfl rfl) n920523_2_3 rfl rfl) n920523_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920523_3_0 n920523_3_1 rfl rfl) n920523_3_2 rfl rfl) n920523_3_3 rfl rfl) n920523_3_4 rfl (by rw [mus20_len]))

theorem good845018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv845018 gram845018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n845018_0_0 n845018_0_1 rfl rfl) n845018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845018_1_0 n845018_1_1 rfl rfl) n845018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845018_2_0 n845018_2_1 rfl rfl) n845018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845018_3_0 n845018_3_1 rfl rfl) n845018_3_2 rfl (by rw [mus10_len]))

theorem good845022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845022 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl845022
    xt845022_0 xt845022_1 xt845022_2 xt845022_3

theorem good845026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv845026 gram845026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n845026_0_0 n845026_0_1 rfl rfl) n845026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845026_1_0 n845026_1_1 rfl rfl) n845026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845026_2_0 n845026_2_1 rfl rfl) n845026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845026_3_0 n845026_3_1 rfl rfl) n845026_3_2 rfl (by rw [mus12_len]))

theorem good845032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv845032 gram845032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n845032_0_0 n845032_0_1 rfl rfl) n845032_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845032_1_0 n845032_1_1 rfl rfl) n845032_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845032_2_0 n845032_2_1 rfl rfl) n845032_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845032_3_0 n845032_3_1 rfl rfl) n845032_3_2 rfl (by rw [mus12_len]))

theorem good845036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv845036 gram845036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n845036_0_0 n845036_0_1 rfl rfl) n845036_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845036_1_0 n845036_1_1 rfl rfl) n845036_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845036_2_0 n845036_2_1 rfl rfl) n845036_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845036_3_0 n845036_3_1 rfl rfl) n845036_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920523 H) (allFloors_cons (good845018 H) (allFloors_cons (good845022 H) (allFloors_cons (good845026 H) (allFloors_cons (good845032 H) (allFloors_cons (good845036 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4000
