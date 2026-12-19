import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25869

/-!
# (5,5) certificate: unit U25869, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25869: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25869

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good446092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv446092 gram446092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446092_0_0 n446092_0_1 rfl rfl) n446092_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446092_1_0 n446092_1_1 rfl rfl) n446092_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446092_2_0 n446092_2_1 rfl rfl) n446092_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446092_3_0 n446092_3_1 rfl rfl) n446092_3_2 rfl (by rw [mus12_len]))

theorem good446094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv446094 gram446094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446094_0_0 n446094_0_1 rfl rfl) n446094_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446094_1_0 n446094_1_1 rfl rfl) n446094_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446094_2_0 n446094_2_1 rfl rfl) n446094_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446094_3_0 n446094_3_1 rfl rfl) n446094_3_2 rfl (by rw [mus12_len]))

theorem good446098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv446098 gram446098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446098_0_0 n446098_0_1 rfl rfl) n446098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446098_1_0 n446098_1_1 rfl rfl) n446098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446098_2_0 n446098_2_1 rfl rfl) n446098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446098_3_0 n446098_3_1 rfl rfl) n446098_3_2 rfl (by rw [mus12_len]))

theorem good446100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv446100 gram446100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446100_0_0 n446100_0_1 rfl rfl) n446100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446100_1_0 n446100_1_1 rfl rfl) n446100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446100_2_0 n446100_2_1 rfl rfl) n446100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446100_3_0 n446100_3_1 rfl rfl) n446100_3_2 rfl (by rw [mus14_len]))

theorem good446106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv446106 gram446106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446106_0_0 n446106_0_1 rfl rfl) n446106_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446106_1_0 n446106_1_1 rfl rfl) n446106_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446106_2_0 n446106_2_1 rfl rfl) n446106_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446106_3_0 n446106_3_1 rfl rfl) n446106_3_2 rfl (by rw [mus14_len]))

theorem good446108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv446108 gram446108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446108_0_0 n446108_0_1 rfl rfl) n446108_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446108_1_0 n446108_1_1 rfl rfl) n446108_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446108_2_0 n446108_2_1 rfl rfl) n446108_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446108_3_0 n446108_3_1 rfl rfl) n446108_3_2 rfl (by rw [mus14_len]))

theorem good446112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box446112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv446112 gram446112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n446112_0_0 n446112_0_1 rfl rfl) n446112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446112_1_0 n446112_1_1 rfl rfl) n446112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446112_2_0 n446112_2_1 rfl rfl) n446112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n446112_3_0 n446112_3_1 rfl rfl) n446112_3_2 rfl (by rw [mus14_len]))

theorem good920508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920508 gram920508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_0_0 n920508_0_1 rfl rfl) n920508_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_1_0 n920508_1_1 rfl rfl) n920508_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_2_0 n920508_2_1 rfl rfl) n920508_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920508_3_0 n920508_3_1 rfl rfl) n920508_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good446092 H) (allFloors_cons (good446094 H) (allFloors_cons (good446098 H) (allFloors_cons (good446100 H) (allFloors_cons (good446106 H) (allFloors_cons (good446108 H) (allFloors_cons (good446112 H) (allFloors_cons (good920508 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25869
