import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42129

/-!
# (5,5) certificate: unit U42129, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42129: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42129

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919688 gram919688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_0_0 n919688_0_1 rfl rfl) n919688_0_2 rfl rfl) n919688_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_1_0 n919688_1_1 rfl rfl) n919688_1_2 rfl rfl) n919688_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_2_0 n919688_2_1 rfl rfl) n919688_2_2 rfl rfl) n919688_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_3_0 n919688_3_1 rfl rfl) n919688_3_2 rfl rfl) n919688_3_3 rfl (by rw [mus16_len]))

theorem good173160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv173160 gram173160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173160_0_0 n173160_0_1 rfl rfl) n173160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173160_1_0 n173160_1_1 rfl rfl) n173160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173160_2_0 n173160_2_1 rfl rfl) n173160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173160_3_0 n173160_3_1 rfl rfl) n173160_3_2 rfl (by rw [mus12_len]))

theorem good173162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv173162 gram173162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n173162_0_0 n173162_0_1 rfl rfl) n173162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173162_1_0 n173162_1_1 rfl rfl) n173162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173162_2_0 n173162_2_1 rfl rfl) n173162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n173162_3_0 n173162_3_1 rfl rfl) n173162_3_2 rfl (by rw [mus12_len]))

theorem good173165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173165 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv173165 gram173165
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173165_0_0 n173165_0_1 rfl rfl) n173165_0_2 rfl rfl) n173165_0_3 rfl rfl) n173165_0_4 rfl rfl) n173165_0_5 rfl rfl) n173165_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173165_1_0 n173165_1_1 rfl rfl) n173165_1_2 rfl rfl) n173165_1_3 rfl rfl) n173165_1_4 rfl rfl) n173165_1_5 rfl rfl) n173165_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173165_2_0 n173165_2_1 rfl rfl) n173165_2_2 rfl rfl) n173165_2_3 rfl rfl) n173165_2_4 rfl rfl) n173165_2_5 rfl rfl) n173165_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173165_3_0 n173165_3_1 rfl rfl) n173165_3_2 rfl rfl) n173165_3_3 rfl rfl) n173165_3_4 rfl rfl) n173165_3_5 rfl rfl) n173165_3_6 rfl (by rw [mus32_len]))

theorem good919978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919978 gram919978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_0_0 n919978_0_1 rfl rfl) n919978_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_1_0 n919978_1_1 rfl rfl) n919978_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_2_0 n919978_2_1 rfl rfl) n919978_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_3_0 n919978_3_1 rfl rfl) n919978_3_2 rfl (by rw [mus10_len]))

theorem good919950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919950 gram919950
    (nodeRunPsiXL_append n919950_0_0 n919950_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919950_1_0 n919950_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919950_2_0 n919950_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919950_3_0 n919950_3_1 rfl (by rw [mus8_len]))

theorem good919896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919896 gram919896
    (nodeRunPsiXL_append n919896_0_0 n919896_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919896_1_0 n919896_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919896_2_0 n919896_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919896_3_0 n919896_3_1 rfl (by rw [mus8_len]))

theorem good919692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919692 gram919692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_0_0 n919692_0_1 rfl rfl) n919692_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_1_0 n919692_1_1 rfl rfl) n919692_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_2_0 n919692_2_1 rfl rfl) n919692_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_3_0 n919692_3_1 rfl rfl) n919692_3_2 rfl (by rw [mus10_len]))

theorem good173154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv173154 gram173154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173154_0_0 n173154_0_1 rfl rfl) n173154_0_2 rfl rfl) n173154_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173154_1_0 n173154_1_1 rfl rfl) n173154_1_2 rfl rfl) n173154_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173154_2_0 n173154_2_1 rfl rfl) n173154_2_2 rfl rfl) n173154_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173154_3_0 n173154_3_1 rfl rfl) n173154_3_2 rfl rfl) n173154_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919688 H) (allFloors_cons (good173160 H) (allFloors_cons (good173162 H) (allFloors_cons (good173165 H) (allFloors_cons (good919978 H) (allFloors_cons (good919950 H) (allFloors_cons (good919896 H) (allFloors_cons (good919692 H) (allFloors_cons (good173154 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U42129
