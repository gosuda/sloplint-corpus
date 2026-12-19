import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43739

/-!
# (5,5) certificate: unit U43739, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43739: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43739

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good147060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147060 gram147060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147060_0_0 n147060_0_1 rfl rfl) n147060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147060_1_0 n147060_1_1 rfl rfl) n147060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147060_2_0 n147060_2_1 rfl rfl) n147060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147060_3_0 n147060_3_1 rfl rfl) n147060_3_2 rfl (by rw [mus14_len]))

theorem good147058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv147058 gram147058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147058_0_0 n147058_0_1 rfl rfl) n147058_0_2 rfl rfl) n147058_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147058_1_0 n147058_1_1 rfl rfl) n147058_1_2 rfl rfl) n147058_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147058_2_0 n147058_2_1 rfl rfl) n147058_2_2 rfl rfl) n147058_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147058_3_0 n147058_3_1 rfl rfl) n147058_3_2 rfl rfl) n147058_3_3 rfl (by rw [mus16_len]))

theorem good147064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147064 gram147064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147064_0_0 n147064_0_1 rfl rfl) n147064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147064_1_0 n147064_1_1 rfl rfl) n147064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147064_2_0 n147064_2_1 rfl rfl) n147064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147064_3_0 n147064_3_1 rfl rfl) n147064_3_2 rfl (by rw [mus14_len]))

theorem good147062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv147062 gram147062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147062_0_0 n147062_0_1 rfl rfl) n147062_0_2 rfl rfl) n147062_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147062_1_0 n147062_1_1 rfl rfl) n147062_1_2 rfl rfl) n147062_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147062_2_0 n147062_2_1 rfl rfl) n147062_2_2 rfl rfl) n147062_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147062_3_0 n147062_3_1 rfl rfl) n147062_3_2 rfl rfl) n147062_3_3 rfl (by rw [mus18_len]))

theorem good147070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147070 gram147070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147070_0_0 n147070_0_1 rfl rfl) n147070_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147070_1_0 n147070_1_1 rfl rfl) n147070_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147070_2_0 n147070_2_1 rfl rfl) n147070_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147070_3_0 n147070_3_1 rfl rfl) n147070_3_2 rfl (by rw [mus14_len]))

theorem good147068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv147068 gram147068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147068_0_0 n147068_0_1 rfl rfl) n147068_0_2 rfl rfl) n147068_0_3 rfl rfl) n147068_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147068_1_0 n147068_1_1 rfl rfl) n147068_1_2 rfl rfl) n147068_1_3 rfl rfl) n147068_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147068_2_0 n147068_2_1 rfl rfl) n147068_2_2 rfl rfl) n147068_2_3 rfl rfl) n147068_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147068_3_0 n147068_3_1 rfl rfl) n147068_3_2 rfl rfl) n147068_3_3 rfl rfl) n147068_3_4 rfl (by rw [mus20_len]))

theorem good921248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921248 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921248
    xt921248_0 xt921248_1 xt921248_2 xt921248_3

theorem good147072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv147072 gram147072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147072_0_0 n147072_0_1 rfl rfl) n147072_0_2 rfl rfl) n147072_0_3 rfl rfl) n147072_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147072_1_0 n147072_1_1 rfl rfl) n147072_1_2 rfl rfl) n147072_1_3 rfl rfl) n147072_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147072_2_0 n147072_2_1 rfl rfl) n147072_2_2 rfl rfl) n147072_2_3 rfl rfl) n147072_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147072_3_0 n147072_3_1 rfl rfl) n147072_3_2 rfl rfl) n147072_3_3 rfl rfl) n147072_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good147060 H) (allFloors_cons (good147058 H) (allFloors_cons (good147064 H) (allFloors_cons (good147062 H) (allFloors_cons (good147070 H) (allFloors_cons (good147068 H) (allFloors_cons (good921248 H) (allFloors_cons (good147072 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43739
