import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42057

/-!
# (5,5) certificate: unit U42057, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42057: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42057

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922342 gram922342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922342_0_0 n922342_0_1 rfl rfl) n922342_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922342_1_0 n922342_1_1 rfl rfl) n922342_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922342_2_0 n922342_2_1 rfl rfl) n922342_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922342_3_0 n922342_3_1 rfl rfl) n922342_3_2 rfl (by rw [mus14_len]))

theorem good174050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv174050 gram174050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174050_0_0 n174050_0_1 rfl rfl) n174050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174050_1_0 n174050_1_1 rfl rfl) n174050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174050_2_0 n174050_2_1 rfl rfl) n174050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174050_3_0 n174050_3_1 rfl rfl) n174050_3_2 rfl (by rw [mus14_len]))

theorem good174048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv174048 gram174048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174048_0_0 n174048_0_1 rfl rfl) n174048_0_2 rfl rfl) n174048_0_3 rfl rfl) n174048_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174048_1_0 n174048_1_1 rfl rfl) n174048_1_2 rfl rfl) n174048_1_3 rfl rfl) n174048_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174048_2_0 n174048_2_1 rfl rfl) n174048_2_2 rfl rfl) n174048_2_3 rfl rfl) n174048_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174048_3_0 n174048_3_1 rfl rfl) n174048_3_2 rfl rfl) n174048_3_3 rfl rfl) n174048_3_4 rfl (by rw [mus20_len]))

theorem good174051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv174051 gram174051
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174051_0_0 n174051_0_1 rfl rfl) n174051_0_2 rfl rfl) n174051_0_3 rfl rfl) n174051_0_4 rfl rfl) n174051_0_5 rfl rfl) n174051_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174051_1_0 n174051_1_1 rfl rfl) n174051_1_2 rfl rfl) n174051_1_3 rfl rfl) n174051_1_4 rfl rfl) n174051_1_5 rfl rfl) n174051_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174051_2_0 n174051_2_1 rfl rfl) n174051_2_2 rfl rfl) n174051_2_3 rfl rfl) n174051_2_4 rfl rfl) n174051_2_5 rfl rfl) n174051_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174051_3_0 n174051_3_1 rfl rfl) n174051_3_2 rfl rfl) n174051_3_3 rfl rfl) n174051_3_4 rfl rfl) n174051_3_5 rfl rfl) n174051_3_6 rfl (by rw [mus32_len]))

theorem good174052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv174052 gram174052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174052_0_0 n174052_0_1 rfl rfl) n174052_0_2 rfl rfl) n174052_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174052_1_0 n174052_1_1 rfl rfl) n174052_1_2 rfl rfl) n174052_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174052_2_0 n174052_2_1 rfl rfl) n174052_2_2 rfl rfl) n174052_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174052_3_0 n174052_3_1 rfl rfl) n174052_3_2 rfl rfl) n174052_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922342 H) (allFloors_cons (good174050 H) (allFloors_cons (good174048 H) (allFloors_cons (good174051 H) (allFloors_cons (good174052 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42057
