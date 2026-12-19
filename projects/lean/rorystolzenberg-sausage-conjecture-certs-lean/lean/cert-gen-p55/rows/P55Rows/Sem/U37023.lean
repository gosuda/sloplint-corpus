import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37023

/-!
# (5,5) certificate: unit U37023, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37023: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37023

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good255010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255010 gram255010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255010_0_0 n255010_0_1 rfl rfl) n255010_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255010_1_0 n255010_1_1 rfl rfl) n255010_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255010_2_0 n255010_2_1 rfl rfl) n255010_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255010_3_0 n255010_3_1 rfl rfl) n255010_3_2 rfl (by rw [mus14_len]))

theorem good255012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255012 gram255012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255012_0_0 n255012_0_1 rfl rfl) n255012_0_2 rfl rfl) n255012_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255012_1_0 n255012_1_1 rfl rfl) n255012_1_2 rfl rfl) n255012_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255012_2_0 n255012_2_1 rfl rfl) n255012_2_2 rfl rfl) n255012_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255012_3_0 n255012_3_1 rfl rfl) n255012_3_2 rfl rfl) n255012_3_3 rfl (by rw [mus16_len]))

theorem good255016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255016 gram255016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255016_0_0 n255016_0_1 rfl rfl) n255016_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255016_1_0 n255016_1_1 rfl rfl) n255016_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255016_2_0 n255016_2_1 rfl rfl) n255016_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255016_3_0 n255016_3_1 rfl rfl) n255016_3_2 rfl (by rw [mus14_len]))

theorem good255018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255018 gram255018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255018_0_0 n255018_0_1 rfl rfl) n255018_0_2 rfl rfl) n255018_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255018_1_0 n255018_1_1 rfl rfl) n255018_1_2 rfl rfl) n255018_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255018_2_0 n255018_2_1 rfl rfl) n255018_2_2 rfl rfl) n255018_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255018_3_0 n255018_3_1 rfl rfl) n255018_3_2 rfl rfl) n255018_3_3 rfl (by rw [mus16_len]))

theorem good255024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255024 gram255024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255024_0_0 n255024_0_1 rfl rfl) n255024_0_2 rfl rfl) n255024_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255024_1_0 n255024_1_1 rfl rfl) n255024_1_2 rfl rfl) n255024_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255024_2_0 n255024_2_1 rfl rfl) n255024_2_2 rfl rfl) n255024_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255024_3_0 n255024_3_1 rfl rfl) n255024_3_2 rfl rfl) n255024_3_3 rfl (by rw [mus16_len]))

theorem good255028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255028 gram255028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255028_0_0 n255028_0_1 rfl rfl) n255028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255028_1_0 n255028_1_1 rfl rfl) n255028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255028_2_0 n255028_2_1 rfl rfl) n255028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255028_3_0 n255028_3_1 rfl rfl) n255028_3_2 rfl (by rw [mus14_len]))

theorem good255030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255030 gram255030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255030_0_0 n255030_0_1 rfl rfl) n255030_0_2 rfl rfl) n255030_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255030_1_0 n255030_1_1 rfl rfl) n255030_1_2 rfl rfl) n255030_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255030_2_0 n255030_2_1 rfl rfl) n255030_2_2 rfl rfl) n255030_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255030_3_0 n255030_3_1 rfl rfl) n255030_3_2 rfl rfl) n255030_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good255010 H) (allFloors_cons (good255012 H) (allFloors_cons (good255016 H) (allFloors_cons (good255018 H) (allFloors_cons (good255024 H) (allFloors_cons (good255028 H) (allFloors_cons (good255030 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U37023
