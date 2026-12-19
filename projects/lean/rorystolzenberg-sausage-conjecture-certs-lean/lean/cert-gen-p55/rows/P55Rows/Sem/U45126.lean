import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45126

/-!
# (5,5) certificate: unit U45126, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45126: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45126

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good121113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121113 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv121113 gram121113
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121113_0_0 n121113_0_1 rfl rfl) n121113_0_2 rfl rfl) n121113_0_3 rfl rfl) n121113_0_4 rfl rfl) n121113_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121113_1_0 n121113_1_1 rfl rfl) n121113_1_2 rfl rfl) n121113_1_3 rfl rfl) n121113_1_4 rfl rfl) n121113_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121113_2_0 n121113_2_1 rfl rfl) n121113_2_2 rfl rfl) n121113_2_3 rfl rfl) n121113_2_4 rfl rfl) n121113_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121113_3_0 n121113_3_1 rfl rfl) n121113_3_2 rfl rfl) n121113_3_3 rfl rfl) n121113_3_4 rfl rfl) n121113_3_5 rfl (by rw [mus28_len]))

theorem good121115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv121115 gram121115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121115_0_0 n121115_0_1 rfl rfl) n121115_0_2 rfl rfl) n121115_0_3 rfl rfl) n121115_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121115_1_0 n121115_1_1 rfl rfl) n121115_1_2 rfl rfl) n121115_1_3 rfl rfl) n121115_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121115_2_0 n121115_2_1 rfl rfl) n121115_2_2 rfl rfl) n121115_2_3 rfl rfl) n121115_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121115_3_0 n121115_3_1 rfl rfl) n121115_3_2 rfl rfl) n121115_3_3 rfl rfl) n121115_3_4 rfl (by rw [mus24_len]))

theorem good121116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv121116 gram121116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n121116_0_0 n121116_0_1 rfl rfl) n121116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n121116_1_0 n121116_1_1 rfl rfl) n121116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n121116_2_0 n121116_2_1 rfl rfl) n121116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n121116_3_0 n121116_3_1 rfl rfl) n121116_3_2 rfl (by rw [mus12_len]))

theorem good919681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919681 gram919681
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_0_0 n919681_0_1 rfl rfl) n919681_0_2 rfl rfl) n919681_0_3 rfl rfl) n919681_0_4 rfl rfl) n919681_0_5 rfl rfl) n919681_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_1_0 n919681_1_1 rfl rfl) n919681_1_2 rfl rfl) n919681_1_3 rfl rfl) n919681_1_4 rfl rfl) n919681_1_5 rfl rfl) n919681_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_2_0 n919681_2_1 rfl rfl) n919681_2_2 rfl rfl) n919681_2_3 rfl rfl) n919681_2_4 rfl rfl) n919681_2_5 rfl rfl) n919681_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919681_3_0 n919681_3_1 rfl rfl) n919681_3_2 rfl rfl) n919681_3_3 rfl rfl) n919681_3_4 rfl rfl) n919681_3_5 rfl rfl) n919681_3_6 rfl (by rw [mus32_len]))

theorem good919682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919682 gram919682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_0_0 n919682_0_1 rfl rfl) n919682_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_1_0 n919682_1_1 rfl rfl) n919682_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_2_0 n919682_2_1 rfl rfl) n919682_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_3_0 n919682_3_1 rfl rfl) n919682_3_2 rfl (by rw [mus12_len]))

theorem good121119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv121119 gram121119
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121119_0_0 n121119_0_1 rfl rfl) n121119_0_2 rfl rfl) n121119_0_3 rfl rfl) n121119_0_4 rfl rfl) n121119_0_5 rfl rfl) n121119_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121119_1_0 n121119_1_1 rfl rfl) n121119_1_2 rfl rfl) n121119_1_3 rfl rfl) n121119_1_4 rfl rfl) n121119_1_5 rfl rfl) n121119_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121119_2_0 n121119_2_1 rfl rfl) n121119_2_2 rfl rfl) n121119_2_3 rfl rfl) n121119_2_4 rfl rfl) n121119_2_5 rfl rfl) n121119_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121119_3_0 n121119_3_1 rfl rfl) n121119_3_2 rfl rfl) n121119_3_3 rfl rfl) n121119_3_4 rfl rfl) n121119_3_5 rfl rfl) n121119_3_6 rfl (by rw [mus32_len]))

theorem good121120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv121120 gram121120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n121120_0_0 n121120_0_1 rfl rfl) n121120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n121120_1_0 n121120_1_1 rfl rfl) n121120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n121120_2_0 n121120_2_1 rfl rfl) n121120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n121120_3_0 n121120_3_1 rfl rfl) n121120_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good121113 H) (allFloors_cons (good121115 H) (allFloors_cons (good121116 H) (allFloors_cons (good919681 H) (allFloors_cons (good919682 H) (allFloors_cons (good121119 H) (allFloors_cons (good121120 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U45126
