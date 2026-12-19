import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22780

/-!
# (5,5) certificate: unit U22780, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22780: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22780

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good497050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv497050 gram497050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n497050_0_0 n497050_0_1 rfl rfl) n497050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497050_1_0 n497050_1_1 rfl rfl) n497050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497050_2_0 n497050_2_1 rfl rfl) n497050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497050_3_0 n497050_3_1 rfl rfl) n497050_3_2 rfl (by rw [mus14_len]))

theorem good497054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv497054 gram497054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n497054_0_0 n497054_0_1 rfl rfl) n497054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497054_1_0 n497054_1_1 rfl rfl) n497054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497054_2_0 n497054_2_1 rfl rfl) n497054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497054_3_0 n497054_3_1 rfl rfl) n497054_3_2 rfl (by rw [mus14_len]))

theorem good924802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924802 gram924802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924802_0_0 n924802_0_1 rfl rfl) n924802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924802_1_0 n924802_1_1 rfl rfl) n924802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924802_2_0 n924802_2_1 rfl rfl) n924802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924802_3_0 n924802_3_1 rfl rfl) n924802_3_2 rfl (by rw [mus10_len]))

theorem good924804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924804 gram924804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924804_0_0 n924804_0_1 rfl rfl) n924804_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924804_1_0 n924804_1_1 rfl rfl) n924804_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924804_2_0 n924804_2_1 rfl rfl) n924804_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924804_3_0 n924804_3_1 rfl rfl) n924804_3_2 rfl (by rw [mus10_len]))

theorem good497076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv497076 gram497076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497076_0_0 n497076_0_1 rfl rfl) n497076_0_2 rfl rfl) n497076_0_3 rfl rfl) n497076_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497076_1_0 n497076_1_1 rfl rfl) n497076_1_2 rfl rfl) n497076_1_3 rfl rfl) n497076_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497076_2_0 n497076_2_1 rfl rfl) n497076_2_2 rfl rfl) n497076_2_3 rfl rfl) n497076_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497076_3_0 n497076_3_1 rfl rfl) n497076_3_2 rfl rfl) n497076_3_3 rfl rfl) n497076_3_4 rfl (by rw [mus20_len]))

theorem good497080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv497080 gram497080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497080_0_0 n497080_0_1 rfl rfl) n497080_0_2 rfl rfl) n497080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497080_1_0 n497080_1_1 rfl rfl) n497080_1_2 rfl rfl) n497080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497080_2_0 n497080_2_1 rfl rfl) n497080_2_2 rfl rfl) n497080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497080_3_0 n497080_3_1 rfl rfl) n497080_3_2 rfl rfl) n497080_3_3 rfl (by rw [mus16_len]))

theorem good920498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920498 gram920498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_0_0 n920498_0_1 rfl rfl) n920498_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_1_0 n920498_1_1 rfl rfl) n920498_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_2_0 n920498_2_1 rfl rfl) n920498_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_3_0 n920498_3_1 rfl rfl) n920498_3_2 rfl (by rw [mus10_len]))

theorem good497092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv497092 gram497092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497092_0_0 n497092_0_1 rfl rfl) n497092_0_2 rfl rfl) n497092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497092_1_0 n497092_1_1 rfl rfl) n497092_1_2 rfl rfl) n497092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497092_2_0 n497092_2_1 rfl rfl) n497092_2_2 rfl rfl) n497092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497092_3_0 n497092_3_1 rfl rfl) n497092_3_2 rfl rfl) n497092_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good497050 H) (allFloors_cons (good497054 H) (allFloors_cons (good924802 H) (allFloors_cons (good924804 H) (allFloors_cons (good497076 H) (allFloors_cons (good497080 H) (allFloors_cons (good920498 H) (allFloors_cons (good497092 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22780
