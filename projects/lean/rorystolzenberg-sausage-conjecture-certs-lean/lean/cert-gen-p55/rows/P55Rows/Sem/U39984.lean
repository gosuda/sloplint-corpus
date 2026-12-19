import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39984

/-!
# (5,5) certificate: unit U39984, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39984: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923155 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923155 gram923155
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923155_0_0 n923155_0_1 rfl rfl) n923155_0_2 rfl rfl) n923155_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923155_1_0 n923155_1_1 rfl rfl) n923155_1_2 rfl rfl) n923155_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923155_2_0 n923155_2_1 rfl rfl) n923155_2_2 rfl rfl) n923155_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923155_3_0 n923155_3_1 rfl rfl) n923155_3_2 rfl rfl) n923155_3_3 rfl (by rw [mus18_len]))

theorem good207830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv207830 gram207830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207830_0_0 n207830_0_1 rfl rfl) n207830_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207830_1_0 n207830_1_1 rfl rfl) n207830_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207830_2_0 n207830_2_1 rfl rfl) n207830_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207830_3_0 n207830_3_1 rfl rfl) n207830_3_2 rfl (by rw [mus12_len]))

theorem good923159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923159 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923159 gram923159
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923159_0_0 n923159_0_1 rfl rfl) n923159_0_2 rfl rfl) n923159_0_3 rfl rfl) n923159_0_4 rfl rfl) n923159_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923159_1_0 n923159_1_1 rfl rfl) n923159_1_2 rfl rfl) n923159_1_3 rfl rfl) n923159_1_4 rfl rfl) n923159_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923159_2_0 n923159_2_1 rfl rfl) n923159_2_2 rfl rfl) n923159_2_3 rfl rfl) n923159_2_4 rfl rfl) n923159_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923159_3_0 n923159_3_1 rfl rfl) n923159_3_2 rfl rfl) n923159_3_3 rfl rfl) n923159_3_4 rfl rfl) n923159_3_5 rfl (by rw [mus28_len]))

theorem good207837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv207837 gram207837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207837_0_0 n207837_0_1 rfl rfl) n207837_0_2 rfl rfl) n207837_0_3 rfl rfl) n207837_0_4 rfl rfl) n207837_0_5 rfl rfl) n207837_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207837_1_0 n207837_1_1 rfl rfl) n207837_1_2 rfl rfl) n207837_1_3 rfl rfl) n207837_1_4 rfl rfl) n207837_1_5 rfl rfl) n207837_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207837_2_0 n207837_2_1 rfl rfl) n207837_2_2 rfl rfl) n207837_2_3 rfl rfl) n207837_2_4 rfl rfl) n207837_2_5 rfl rfl) n207837_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207837_3_0 n207837_3_1 rfl rfl) n207837_3_2 rfl rfl) n207837_3_3 rfl rfl) n207837_3_4 rfl rfl) n207837_3_5 rfl rfl) n207837_3_6 rfl (by rw [mus32_len]))

theorem good207834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv207834 gram207834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207834_0_0 n207834_0_1 rfl rfl) n207834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207834_1_0 n207834_1_1 rfl rfl) n207834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207834_2_0 n207834_2_1 rfl rfl) n207834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207834_3_0 n207834_3_1 rfl rfl) n207834_3_2 rfl (by rw [mus10_len]))

theorem good207832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv207832 gram207832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207832_0_0 n207832_0_1 rfl rfl) n207832_0_2 rfl rfl) n207832_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207832_1_0 n207832_1_1 rfl rfl) n207832_1_2 rfl rfl) n207832_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207832_2_0 n207832_2_1 rfl rfl) n207832_2_2 rfl rfl) n207832_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207832_3_0 n207832_3_1 rfl rfl) n207832_3_2 rfl rfl) n207832_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923155 H) (allFloors_cons (good207830 H) (allFloors_cons (good923159 H) (allFloors_cons (good207837 H) (allFloors_cons (good207834 H) (allFloors_cons (good207832 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39984
