import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12997

/-!
# (5,5) certificate: unit U12997, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12997: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12997

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good675022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv675022 gram675022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n675022_0_0 n675022_0_1 rfl rfl) n675022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n675022_1_0 n675022_1_1 rfl rfl) n675022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n675022_2_0 n675022_2_1 rfl rfl) n675022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n675022_3_0 n675022_3_1 rfl rfl) n675022_3_2 rfl (by rw [mus14_len]))

theorem good922160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922160 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922160
    xt922160_0 xt922160_1 xt922160_2 xt922160_3

theorem good675026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv675026 gram675026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675026_0_0 n675026_0_1 rfl rfl) n675026_0_2 rfl rfl) n675026_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675026_1_0 n675026_1_1 rfl rfl) n675026_1_2 rfl rfl) n675026_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675026_2_0 n675026_2_1 rfl rfl) n675026_2_2 rfl rfl) n675026_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675026_3_0 n675026_3_1 rfl rfl) n675026_3_2 rfl rfl) n675026_3_3 rfl (by rw [mus16_len]))

theorem good922164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922164 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922164
    xt922164_0 xt922164_1 xt922164_2 xt922164_3

theorem good675032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv675032 gram675032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675032_0_0 n675032_0_1 rfl rfl) n675032_0_2 rfl rfl) n675032_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675032_1_0 n675032_1_1 rfl rfl) n675032_1_2 rfl rfl) n675032_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675032_2_0 n675032_2_1 rfl rfl) n675032_2_2 rfl rfl) n675032_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n675032_3_0 n675032_3_1 rfl rfl) n675032_3_2 rfl rfl) n675032_3_3 rfl (by rw [mus16_len]))

theorem good919994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919994 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919994
    xt919994_0 xt919994_1 xt919994_2 xt919994_3

theorem good675036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box675036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv675036 gram675036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n675036_0_0 n675036_0_1 rfl rfl) n675036_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n675036_1_0 n675036_1_1 rfl rfl) n675036_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n675036_2_0 n675036_2_1 rfl rfl) n675036_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n675036_3_0 n675036_3_1 rfl rfl) n675036_3_2 rfl (by rw [mus14_len]))

theorem good922170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922170 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922170
    xt922170_0 xt922170_1 xt922170_2 xt922170_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good675022 H) (allFloors_cons (good922160 H) (allFloors_cons (good675026 H) (allFloors_cons (good922164 H) (allFloors_cons (good675032 H) (allFloors_cons (good919994 H) (allFloors_cons (good675036 H) (allFloors_cons (good922170 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12997
