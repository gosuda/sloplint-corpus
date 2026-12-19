import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41664

/-!
# (5,5) certificate: unit U41664, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41664: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41664

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good179805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv179805 gram179805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179805_0_0 n179805_0_1 rfl rfl) n179805_0_2 rfl rfl) n179805_0_3 rfl rfl) n179805_0_4 rfl rfl) n179805_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179805_1_0 n179805_1_1 rfl rfl) n179805_1_2 rfl rfl) n179805_1_3 rfl rfl) n179805_1_4 rfl rfl) n179805_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179805_2_0 n179805_2_1 rfl rfl) n179805_2_2 rfl rfl) n179805_2_3 rfl rfl) n179805_2_4 rfl rfl) n179805_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179805_3_0 n179805_3_1 rfl rfl) n179805_3_2 rfl rfl) n179805_3_3 rfl rfl) n179805_3_4 rfl rfl) n179805_3_5 rfl (by rw [mus28_len]))

theorem good179808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv179808 gram179808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179808_0_0 n179808_0_1 rfl rfl) n179808_0_2 rfl rfl) n179808_0_3 rfl rfl) n179808_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179808_1_0 n179808_1_1 rfl rfl) n179808_1_2 rfl rfl) n179808_1_3 rfl rfl) n179808_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179808_2_0 n179808_2_1 rfl rfl) n179808_2_2 rfl rfl) n179808_2_3 rfl rfl) n179808_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179808_3_0 n179808_3_1 rfl rfl) n179808_3_2 rfl rfl) n179808_3_3 rfl rfl) n179808_3_4 rfl (by rw [mus20_len]))

theorem good921115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921115 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921115 gram921115
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921115_0_0 n921115_0_1 rfl rfl) n921115_0_2 rfl rfl) n921115_0_3 rfl rfl) n921115_0_4 rfl rfl) n921115_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921115_1_0 n921115_1_1 rfl rfl) n921115_1_2 rfl rfl) n921115_1_3 rfl rfl) n921115_1_4 rfl rfl) n921115_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921115_2_0 n921115_2_1 rfl rfl) n921115_2_2 rfl rfl) n921115_2_3 rfl rfl) n921115_2_4 rfl rfl) n921115_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921115_3_0 n921115_3_1 rfl rfl) n921115_3_2 rfl rfl) n921115_3_3 rfl rfl) n921115_3_4 rfl rfl) n921115_3_5 rfl (by rw [mus28_len]))

theorem good921117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921117 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921117 gram921117
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921117_0_0 n921117_0_1 rfl rfl) n921117_0_2 rfl rfl) n921117_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921117_1_0 n921117_1_1 rfl rfl) n921117_1_2 rfl rfl) n921117_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921117_2_0 n921117_2_1 rfl rfl) n921117_2_2 rfl rfl) n921117_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921117_3_0 n921117_3_1 rfl rfl) n921117_3_2 rfl rfl) n921117_3_3 rfl (by rw [mus16_len]))

theorem good921119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921119 gram921119
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921119_0_0 n921119_0_1 rfl rfl) n921119_0_2 rfl rfl) n921119_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921119_1_0 n921119_1_1 rfl rfl) n921119_1_2 rfl rfl) n921119_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921119_2_0 n921119_2_1 rfl rfl) n921119_2_2 rfl rfl) n921119_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921119_3_0 n921119_3_1 rfl rfl) n921119_3_2 rfl rfl) n921119_3_3 rfl (by rw [mus18_len]))

theorem good179802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv179802 gram179802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179802_0_0 n179802_0_1 rfl rfl) n179802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179802_1_0 n179802_1_1 rfl rfl) n179802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179802_2_0 n179802_2_1 rfl rfl) n179802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179802_3_0 n179802_3_1 rfl rfl) n179802_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good179805 H) (allFloors_cons (good179808 H) (allFloors_cons (good921115 H) (allFloors_cons (good921117 H) (allFloors_cons (good921119 H) (allFloors_cons (good179802 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41664
