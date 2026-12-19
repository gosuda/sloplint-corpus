import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48165

/-!
# (5,5) certificate: unit U48165, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48165: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48165

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good71054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71054 gram71054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71054_0_0 n71054_0_1 rfl rfl) n71054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71054_1_0 n71054_1_1 rfl rfl) n71054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71054_2_0 n71054_2_1 rfl rfl) n71054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71054_3_0 n71054_3_1 rfl rfl) n71054_3_2 rfl (by rw [mus14_len]))

theorem good71052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71052 gram71052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71052_0_0 n71052_0_1 rfl rfl) n71052_0_2 rfl rfl) n71052_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71052_1_0 n71052_1_1 rfl rfl) n71052_1_2 rfl rfl) n71052_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71052_2_0 n71052_2_1 rfl rfl) n71052_2_2 rfl rfl) n71052_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71052_3_0 n71052_3_1 rfl rfl) n71052_3_2 rfl rfl) n71052_3_3 rfl (by rw [mus16_len]))

theorem good71058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71058 gram71058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71058_0_0 n71058_0_1 rfl rfl) n71058_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71058_1_0 n71058_1_1 rfl rfl) n71058_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71058_2_0 n71058_2_1 rfl rfl) n71058_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71058_3_0 n71058_3_1 rfl rfl) n71058_3_2 rfl (by rw [mus14_len]))

theorem good71056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71056 gram71056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71056_0_0 n71056_0_1 rfl rfl) n71056_0_2 rfl rfl) n71056_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71056_1_0 n71056_1_1 rfl rfl) n71056_1_2 rfl rfl) n71056_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71056_2_0 n71056_2_1 rfl rfl) n71056_2_2 rfl rfl) n71056_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71056_3_0 n71056_3_1 rfl rfl) n71056_3_2 rfl rfl) n71056_3_3 rfl (by rw [mus16_len]))

theorem good920650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920650 gram920650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_0_0 n920650_0_1 rfl rfl) n920650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_1_0 n920650_1_1 rfl rfl) n920650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_2_0 n920650_2_1 rfl rfl) n920650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920650_3_0 n920650_3_1 rfl rfl) n920650_3_2 rfl (by rw [mus12_len]))

theorem good71062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv71062 gram71062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71062_0_0 n71062_0_1 rfl rfl) n71062_0_2 rfl rfl) n71062_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71062_1_0 n71062_1_1 rfl rfl) n71062_1_2 rfl rfl) n71062_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71062_2_0 n71062_2_1 rfl rfl) n71062_2_2 rfl rfl) n71062_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71062_3_0 n71062_3_1 rfl rfl) n71062_3_2 rfl rfl) n71062_3_3 rfl (by rw [mus18_len]))

theorem good71068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv71068 gram71068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71068_0_0 n71068_0_1 rfl rfl) n71068_0_2 rfl rfl) n71068_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71068_1_0 n71068_1_1 rfl rfl) n71068_1_2 rfl rfl) n71068_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71068_2_0 n71068_2_1 rfl rfl) n71068_2_2 rfl rfl) n71068_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71068_3_0 n71068_3_1 rfl rfl) n71068_3_2 rfl rfl) n71068_3_3 rfl (by rw [mus16_len]))

theorem good71066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv71066 gram71066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71066_0_0 n71066_0_1 rfl rfl) n71066_0_2 rfl rfl) n71066_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71066_1_0 n71066_1_1 rfl rfl) n71066_1_2 rfl rfl) n71066_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71066_2_0 n71066_2_1 rfl rfl) n71066_2_2 rfl rfl) n71066_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n71066_3_0 n71066_3_1 rfl rfl) n71066_3_2 rfl rfl) n71066_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good71054 H) (allFloors_cons (good71052 H) (allFloors_cons (good71058 H) (allFloors_cons (good71056 H) (allFloors_cons (good920650 H) (allFloors_cons (good71062 H) (allFloors_cons (good71068 H) (allFloors_cons (good71066 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48165
