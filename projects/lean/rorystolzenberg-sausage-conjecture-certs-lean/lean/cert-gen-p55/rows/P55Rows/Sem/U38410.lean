import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38410

/-!
# (5,5) certificate: unit U38410, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38410: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38410

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921966 gram921966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_0_0 n921966_0_1 rfl rfl) n921966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_1_0 n921966_1_1 rfl rfl) n921966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_2_0 n921966_2_1 rfl rfl) n921966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921966_3_0 n921966_3_1 rfl rfl) n921966_3_2 rfl (by rw [mus10_len]))

theorem good921968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921968 gram921968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_0_0 n921968_0_1 rfl rfl) n921968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_1_0 n921968_1_1 rfl rfl) n921968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_2_0 n921968_2_1 rfl rfl) n921968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921968_3_0 n921968_3_1 rfl rfl) n921968_3_2 rfl (by rw [mus14_len]))

theorem good921970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921970 gram921970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_0_0 n921970_0_1 rfl rfl) n921970_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_1_0 n921970_1_1 rfl rfl) n921970_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_2_0 n921970_2_1 rfl rfl) n921970_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921970_3_0 n921970_3_1 rfl rfl) n921970_3_2 rfl (by rw [mus10_len]))

theorem good921972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921972 gram921972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_0_0 n921972_0_1 rfl rfl) n921972_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_1_0 n921972_1_1 rfl rfl) n921972_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_2_0 n921972_2_1 rfl rfl) n921972_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921972_3_0 n921972_3_1 rfl rfl) n921972_3_2 rfl (by rw [mus10_len]))

theorem good921974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921974 gram921974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921974_0_0 n921974_0_1 rfl rfl) n921974_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921974_1_0 n921974_1_1 rfl rfl) n921974_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921974_2_0 n921974_2_1 rfl rfl) n921974_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921974_3_0 n921974_3_1 rfl rfl) n921974_3_2 rfl (by rw [mus10_len]))

theorem good921976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921976 gram921976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921976_0_0 n921976_0_1 rfl rfl) n921976_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921976_1_0 n921976_1_1 rfl rfl) n921976_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921976_2_0 n921976_2_1 rfl rfl) n921976_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921976_3_0 n921976_3_1 rfl rfl) n921976_3_2 rfl (by rw [mus10_len]))

theorem good921978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921978 gram921978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921978_0_0 n921978_0_1 rfl rfl) n921978_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921978_1_0 n921978_1_1 rfl rfl) n921978_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921978_2_0 n921978_2_1 rfl rfl) n921978_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921978_3_0 n921978_3_1 rfl rfl) n921978_3_2 rfl (by rw [mus10_len]))

theorem good921980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921980 gram921980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_0_0 n921980_0_1 rfl rfl) n921980_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_1_0 n921980_1_1 rfl rfl) n921980_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_2_0 n921980_2_1 rfl rfl) n921980_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_3_0 n921980_3_1 rfl rfl) n921980_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921966 H) (allFloors_cons (good921968 H) (allFloors_cons (good921970 H) (allFloors_cons (good921972 H) (allFloors_cons (good921974 H) (allFloors_cons (good921976 H) (allFloors_cons (good921978 H) (allFloors_cons (good921980 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U38410
