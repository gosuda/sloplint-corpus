import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39378

/-!
# (5,5) certificate: unit U39378, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39378: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39378

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv218042 gram218042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218042_0_0 n218042_0_1 rfl rfl) n218042_0_2 rfl rfl) n218042_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218042_1_0 n218042_1_1 rfl rfl) n218042_1_2 rfl rfl) n218042_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218042_2_0 n218042_2_1 rfl rfl) n218042_2_2 rfl rfl) n218042_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218042_3_0 n218042_3_1 rfl rfl) n218042_3_2 rfl rfl) n218042_3_3 rfl (by rw [mus16_len]))

theorem good218044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218044 gram218044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218044_0_0 n218044_0_1 rfl rfl) n218044_0_2 rfl rfl) n218044_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218044_1_0 n218044_1_1 rfl rfl) n218044_1_2 rfl rfl) n218044_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218044_2_0 n218044_2_1 rfl rfl) n218044_2_2 rfl rfl) n218044_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218044_3_0 n218044_3_1 rfl rfl) n218044_3_2 rfl rfl) n218044_3_3 rfl (by rw [mus18_len]))

theorem good218048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218048 gram218048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218048_0_0 n218048_0_1 rfl rfl) n218048_0_2 rfl rfl) n218048_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218048_1_0 n218048_1_1 rfl rfl) n218048_1_2 rfl rfl) n218048_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218048_2_0 n218048_2_1 rfl rfl) n218048_2_2 rfl rfl) n218048_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218048_3_0 n218048_3_1 rfl rfl) n218048_3_2 rfl rfl) n218048_3_3 rfl (by rw [mus18_len]))

theorem good218050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218050 gram218050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218050_0_0 n218050_0_1 rfl rfl) n218050_0_2 rfl rfl) n218050_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218050_1_0 n218050_1_1 rfl rfl) n218050_1_2 rfl rfl) n218050_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218050_2_0 n218050_2_1 rfl rfl) n218050_2_2 rfl rfl) n218050_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218050_3_0 n218050_3_1 rfl rfl) n218050_3_2 rfl rfl) n218050_3_3 rfl (by rw [mus18_len]))

theorem good218052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218052 gram218052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218052_0_0 n218052_0_1 rfl rfl) n218052_0_2 rfl rfl) n218052_0_3 rfl rfl) n218052_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218052_1_0 n218052_1_1 rfl rfl) n218052_1_2 rfl rfl) n218052_1_3 rfl rfl) n218052_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218052_2_0 n218052_2_1 rfl rfl) n218052_2_2 rfl rfl) n218052_2_3 rfl rfl) n218052_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218052_3_0 n218052_3_1 rfl rfl) n218052_3_2 rfl rfl) n218052_3_3 rfl rfl) n218052_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218042 H) (allFloors_cons (good218044 H) (allFloors_cons (good218048 H) (allFloors_cons (good218050 H) (allFloors_cons (good218052 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39378
