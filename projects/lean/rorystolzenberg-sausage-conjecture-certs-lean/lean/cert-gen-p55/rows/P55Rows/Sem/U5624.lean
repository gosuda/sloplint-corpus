import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5624

/-!
# (5,5) certificate: unit U5624, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5624: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5624

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922054 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922054
    xt922054_0 xt922054_1 xt922054_2 xt922054_3

theorem good922042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922042 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922042
    xt922042_0 xt922042_1 xt922042_2 xt922042_3

theorem good816908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv816908 gram816908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816908_0_0 n816908_0_1 rfl rfl) n816908_0_2 rfl rfl) n816908_0_3 rfl rfl) n816908_0_4 rfl rfl) n816908_0_5 rfl rfl) n816908_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816908_1_0 n816908_1_1 rfl rfl) n816908_1_2 rfl rfl) n816908_1_3 rfl rfl) n816908_1_4 rfl rfl) n816908_1_5 rfl rfl) n816908_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816908_2_0 n816908_2_1 rfl rfl) n816908_2_2 rfl rfl) n816908_2_3 rfl rfl) n816908_2_4 rfl rfl) n816908_2_5 rfl rfl) n816908_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816908_3_0 n816908_3_1 rfl rfl) n816908_3_2 rfl rfl) n816908_3_3 rfl rfl) n816908_3_4 rfl rfl) n816908_3_5 rfl rfl) n816908_3_6 rfl (by rw [mus32_len]))

theorem good922046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922046 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922046
    xt922046_0 xt922046_1 xt922046_2 xt922046_3

theorem good922048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922048 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922048
    xt922048_0 xt922048_1 xt922048_2 xt922048_3

theorem good922050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922050 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922050
    xt922050_0 xt922050_1 xt922050_2 xt922050_3

theorem good816918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv816918 gram816918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816918_0_0 n816918_0_1 rfl rfl) n816918_0_2 rfl rfl) n816918_0_3 rfl rfl) n816918_0_4 rfl rfl) n816918_0_5 rfl rfl) n816918_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816918_1_0 n816918_1_1 rfl rfl) n816918_1_2 rfl rfl) n816918_1_3 rfl rfl) n816918_1_4 rfl rfl) n816918_1_5 rfl rfl) n816918_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816918_2_0 n816918_2_1 rfl rfl) n816918_2_2 rfl rfl) n816918_2_3 rfl rfl) n816918_2_4 rfl rfl) n816918_2_5 rfl rfl) n816918_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816918_3_0 n816918_3_1 rfl rfl) n816918_3_2 rfl rfl) n816918_3_3 rfl rfl) n816918_3_4 rfl rfl) n816918_3_5 rfl rfl) n816918_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922054 H) (allFloors_cons (good922042 H) (allFloors_cons (good816908 H) (allFloors_cons (good922046 H) (allFloors_cons (good922048 H) (allFloors_cons (good922050 H) (allFloors_cons (good816918 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5624
