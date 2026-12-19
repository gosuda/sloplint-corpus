import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44763

/-!
# (5,5) certificate: unit U44763, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44763: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44763

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good128042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv128042 gram128042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n128042_0_0 n128042_0_1 rfl rfl) n128042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128042_1_0 n128042_1_1 rfl rfl) n128042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128042_2_0 n128042_2_1 rfl rfl) n128042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128042_3_0 n128042_3_1 rfl rfl) n128042_3_2 rfl (by rw [mus14_len]))

theorem good128040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv128040 gram128040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n128040_0_0 n128040_0_1 rfl rfl) n128040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128040_1_0 n128040_1_1 rfl rfl) n128040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128040_2_0 n128040_2_1 rfl rfl) n128040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128040_3_0 n128040_3_1 rfl rfl) n128040_3_2 rfl (by rw [mus14_len]))

theorem good128046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128046 gram128046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128046_0_0 n128046_0_1 rfl rfl) n128046_0_2 rfl rfl) n128046_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128046_1_0 n128046_1_1 rfl rfl) n128046_1_2 rfl rfl) n128046_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128046_2_0 n128046_2_1 rfl rfl) n128046_2_2 rfl rfl) n128046_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128046_3_0 n128046_3_1 rfl rfl) n128046_3_2 rfl rfl) n128046_3_3 rfl (by rw [mus16_len]))

theorem good128044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv128044 gram128044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n128044_0_0 n128044_0_1 rfl rfl) n128044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128044_1_0 n128044_1_1 rfl rfl) n128044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128044_2_0 n128044_2_1 rfl rfl) n128044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128044_3_0 n128044_3_1 rfl rfl) n128044_3_2 rfl (by rw [mus14_len]))

theorem good128052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128052 gram128052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128052_0_0 n128052_0_1 rfl rfl) n128052_0_2 rfl rfl) n128052_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128052_1_0 n128052_1_1 rfl rfl) n128052_1_2 rfl rfl) n128052_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128052_2_0 n128052_2_1 rfl rfl) n128052_2_2 rfl rfl) n128052_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128052_3_0 n128052_3_1 rfl rfl) n128052_3_2 rfl rfl) n128052_3_3 rfl (by rw [mus16_len]))

theorem good128050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv128050 gram128050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n128050_0_0 n128050_0_1 rfl rfl) n128050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128050_1_0 n128050_1_1 rfl rfl) n128050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128050_2_0 n128050_2_1 rfl rfl) n128050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n128050_3_0 n128050_3_1 rfl rfl) n128050_3_2 rfl (by rw [mus14_len]))

theorem good128056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv128056 gram128056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128056_0_0 n128056_0_1 rfl rfl) n128056_0_2 rfl rfl) n128056_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128056_1_0 n128056_1_1 rfl rfl) n128056_1_2 rfl rfl) n128056_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128056_2_0 n128056_2_1 rfl rfl) n128056_2_2 rfl rfl) n128056_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128056_3_0 n128056_3_1 rfl rfl) n128056_3_2 rfl rfl) n128056_3_3 rfl (by rw [mus18_len]))

theorem good128054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128054 gram128054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128054_0_0 n128054_0_1 rfl rfl) n128054_0_2 rfl rfl) n128054_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128054_1_0 n128054_1_1 rfl rfl) n128054_1_2 rfl rfl) n128054_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128054_2_0 n128054_2_1 rfl rfl) n128054_2_2 rfl rfl) n128054_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128054_3_0 n128054_3_1 rfl rfl) n128054_3_2 rfl rfl) n128054_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good128042 H) (allFloors_cons (good128040 H) (allFloors_cons (good128046 H) (allFloors_cons (good128044 H) (allFloors_cons (good128052 H) (allFloors_cons (good128050 H) (allFloors_cons (good128056 H) (allFloors_cons (good128054 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44763
