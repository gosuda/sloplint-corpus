import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49694

/-!
# (5,5) certificate: unit U49694, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49694: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49694

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good45095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45095 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv45095 gram45095
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45095_0_0 n45095_0_1 rfl rfl) n45095_0_2 rfl rfl) n45095_0_3 rfl rfl) n45095_0_4 rfl rfl) n45095_0_5 rfl rfl) n45095_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45095_1_0 n45095_1_1 rfl rfl) n45095_1_2 rfl rfl) n45095_1_3 rfl rfl) n45095_1_4 rfl rfl) n45095_1_5 rfl rfl) n45095_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45095_2_0 n45095_2_1 rfl rfl) n45095_2_2 rfl rfl) n45095_2_3 rfl rfl) n45095_2_4 rfl rfl) n45095_2_5 rfl rfl) n45095_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45095_3_0 n45095_3_1 rfl rfl) n45095_3_2 rfl rfl) n45095_3_3 rfl rfl) n45095_3_4 rfl rfl) n45095_3_5 rfl rfl) n45095_3_6 rfl (by rw [mus32_len]))

theorem good45096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45096 gram45096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45096_0_0 n45096_0_1 rfl rfl) n45096_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45096_1_0 n45096_1_1 rfl rfl) n45096_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45096_2_0 n45096_2_1 rfl rfl) n45096_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45096_3_0 n45096_3_1 rfl rfl) n45096_3_2 rfl (by rw [mus14_len]))

theorem good45094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv45094 gram45094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45094_0_0 n45094_0_1 rfl rfl) n45094_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45094_1_0 n45094_1_1 rfl rfl) n45094_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45094_2_0 n45094_2_1 rfl rfl) n45094_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45094_3_0 n45094_3_1 rfl rfl) n45094_3_2 rfl (by rw [mus10_len]))

theorem good45092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv45092 gram45092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45092_0_0 n45092_0_1 rfl rfl) n45092_0_2 rfl rfl) n45092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45092_1_0 n45092_1_1 rfl rfl) n45092_1_2 rfl rfl) n45092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45092_2_0 n45092_2_1 rfl rfl) n45092_2_2 rfl rfl) n45092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45092_3_0 n45092_3_1 rfl rfl) n45092_3_2 rfl rfl) n45092_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good45095 H) (allFloors_cons (good45096 H) (allFloors_cons (good45094 H) (allFloors_cons (good45092 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49694
