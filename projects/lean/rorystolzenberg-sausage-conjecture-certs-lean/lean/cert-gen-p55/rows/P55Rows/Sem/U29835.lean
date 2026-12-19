import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29835

/-!
# (5,5) certificate: unit U29835, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29835: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29835

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv371110 gram371110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371110_0_0 n371110_0_1 rfl rfl) n371110_0_2 rfl rfl) n371110_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371110_1_0 n371110_1_1 rfl rfl) n371110_1_2 rfl rfl) n371110_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371110_2_0 n371110_2_1 rfl rfl) n371110_2_2 rfl rfl) n371110_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371110_3_0 n371110_3_1 rfl rfl) n371110_3_2 rfl rfl) n371110_3_3 rfl (by rw [mus18_len]))

theorem good923002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923002 gram923002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_0_0 n923002_0_1 rfl rfl) n923002_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_1_0 n923002_1_1 rfl rfl) n923002_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_2_0 n923002_2_1 rfl rfl) n923002_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923002_3_0 n923002_3_1 rfl rfl) n923002_3_2 rfl (by rw [mus12_len]))

theorem good371106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv371106 gram371106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371106_0_0 n371106_0_1 rfl rfl) n371106_0_2 rfl rfl) n371106_0_3 rfl rfl) n371106_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371106_1_0 n371106_1_1 rfl rfl) n371106_1_2 rfl rfl) n371106_1_3 rfl rfl) n371106_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371106_2_0 n371106_2_1 rfl rfl) n371106_2_2 rfl rfl) n371106_2_3 rfl rfl) n371106_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371106_3_0 n371106_3_1 rfl rfl) n371106_3_2 rfl rfl) n371106_3_3 rfl rfl) n371106_3_4 rfl (by rw [mus20_len]))

theorem good371116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv371116 gram371116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371116_0_0 n371116_0_1 rfl rfl) n371116_0_2 rfl rfl) n371116_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371116_1_0 n371116_1_1 rfl rfl) n371116_1_2 rfl rfl) n371116_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371116_2_0 n371116_2_1 rfl rfl) n371116_2_2 rfl rfl) n371116_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371116_3_0 n371116_3_1 rfl rfl) n371116_3_2 rfl rfl) n371116_3_3 rfl (by rw [mus18_len]))

theorem good919938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919938 gram919938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_0_0 n919938_0_1 rfl rfl) n919938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_1_0 n919938_1_1 rfl rfl) n919938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_2_0 n919938_2_1 rfl rfl) n919938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_3_0 n919938_3_1 rfl rfl) n919938_3_2 rfl (by rw [mus12_len]))

theorem good921039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921039 gram921039
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921039_0_0 n921039_0_1 rfl rfl) n921039_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921039_1_0 n921039_1_1 rfl rfl) n921039_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921039_2_0 n921039_2_1 rfl rfl) n921039_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921039_3_0 n921039_3_1 rfl rfl) n921039_3_2 rfl (by rw [mus12_len]))

theorem good921040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921040 gram921040
    (nodeRunPsiXL_append n921040_0_0 n921040_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921040_1_0 n921040_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921040_2_0 n921040_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921040_3_0 n921040_3_1 rfl (by rw [mus8_len]))

theorem good919940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919940 gram919940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_0_0 n919940_0_1 rfl rfl) n919940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_1_0 n919940_1_1 rfl rfl) n919940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_2_0 n919940_2_1 rfl rfl) n919940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919940_3_0 n919940_3_1 rfl rfl) n919940_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371110 H) (allFloors_cons (good923002 H) (allFloors_cons (good371106 H) (allFloors_cons (good371116 H) (allFloors_cons (good919938 H) (allFloors_cons (good921039 H) (allFloors_cons (good921040 H) (allFloors_cons (good919940 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29835
