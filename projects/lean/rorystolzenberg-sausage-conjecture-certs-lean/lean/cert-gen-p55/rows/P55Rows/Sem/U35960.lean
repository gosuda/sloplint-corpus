import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35960

/-!
# (5,5) certificate: unit U35960, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35960: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35960

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good270014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv270014 gram270014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270014_0_0 n270014_0_1 rfl rfl) n270014_0_2 rfl rfl) n270014_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270014_1_0 n270014_1_1 rfl rfl) n270014_1_2 rfl rfl) n270014_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270014_2_0 n270014_2_1 rfl rfl) n270014_2_2 rfl rfl) n270014_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270014_3_0 n270014_3_1 rfl rfl) n270014_3_2 rfl rfl) n270014_3_3 rfl (by rw [mus16_len]))

theorem good270012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv270012 gram270012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270012_0_0 n270012_0_1 rfl rfl) n270012_0_2 rfl rfl) n270012_0_3 rfl rfl) n270012_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270012_1_0 n270012_1_1 rfl rfl) n270012_1_2 rfl rfl) n270012_1_3 rfl rfl) n270012_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270012_2_0 n270012_2_1 rfl rfl) n270012_2_2 rfl rfl) n270012_2_3 rfl rfl) n270012_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270012_3_0 n270012_3_1 rfl rfl) n270012_3_2 rfl rfl) n270012_3_3 rfl rfl) n270012_3_4 rfl (by rw [mus24_len]))

theorem good270018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv270018 gram270018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270018_0_0 n270018_0_1 rfl rfl) n270018_0_2 rfl rfl) n270018_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270018_1_0 n270018_1_1 rfl rfl) n270018_1_2 rfl rfl) n270018_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270018_2_0 n270018_2_1 rfl rfl) n270018_2_2 rfl rfl) n270018_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270018_3_0 n270018_3_1 rfl rfl) n270018_3_2 rfl rfl) n270018_3_3 rfl (by rw [mus18_len]))

theorem good270016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv270016 gram270016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270016_0_0 n270016_0_1 rfl rfl) n270016_0_2 rfl rfl) n270016_0_3 rfl rfl) n270016_0_4 rfl rfl) n270016_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270016_1_0 n270016_1_1 rfl rfl) n270016_1_2 rfl rfl) n270016_1_3 rfl rfl) n270016_1_4 rfl rfl) n270016_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270016_2_0 n270016_2_1 rfl rfl) n270016_2_2 rfl rfl) n270016_2_3 rfl rfl) n270016_2_4 rfl rfl) n270016_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270016_3_0 n270016_3_1 rfl rfl) n270016_3_2 rfl rfl) n270016_3_3 rfl rfl) n270016_3_4 rfl rfl) n270016_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good270014 H) (allFloors_cons (good270012 H) (allFloors_cons (good270018 H) (allFloors_cons (good270016 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35960
