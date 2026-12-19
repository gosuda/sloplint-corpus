import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27027

/-!
# (5,5) certificate: unit U27027, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27027: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27027

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good423460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv423460 gram423460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423460_0_0 n423460_0_1 rfl rfl) n423460_0_2 rfl rfl) n423460_0_3 rfl rfl) n423460_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423460_1_0 n423460_1_1 rfl rfl) n423460_1_2 rfl rfl) n423460_1_3 rfl rfl) n423460_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423460_2_0 n423460_2_1 rfl rfl) n423460_2_2 rfl rfl) n423460_2_3 rfl rfl) n423460_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423460_3_0 n423460_3_1 rfl rfl) n423460_3_2 rfl rfl) n423460_3_3 rfl rfl) n423460_3_4 rfl (by rw [mus20_len]))

theorem good924114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924114 gram924114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924114_0_0 n924114_0_1 rfl rfl) n924114_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924114_1_0 n924114_1_1 rfl rfl) n924114_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924114_2_0 n924114_2_1 rfl rfl) n924114_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924114_3_0 n924114_3_1 rfl rfl) n924114_3_2 rfl (by rw [mus10_len]))

theorem good924108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924108 gram924108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924108_0_0 n924108_0_1 rfl rfl) n924108_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924108_1_0 n924108_1_1 rfl rfl) n924108_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924108_2_0 n924108_2_1 rfl rfl) n924108_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924108_3_0 n924108_3_1 rfl rfl) n924108_3_2 rfl (by rw [mus10_len]))

theorem good920692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920692 gram920692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_0_0 n920692_0_1 rfl rfl) n920692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_1_0 n920692_1_1 rfl rfl) n920692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_2_0 n920692_2_1 rfl rfl) n920692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_3_0 n920692_3_1 rfl rfl) n920692_3_2 rfl (by rw [mus12_len]))

theorem good924104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924104 gram924104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924104_0_0 n924104_0_1 rfl rfl) n924104_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924104_1_0 n924104_1_1 rfl rfl) n924104_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924104_2_0 n924104_2_1 rfl rfl) n924104_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924104_3_0 n924104_3_1 rfl rfl) n924104_3_2 rfl (by rw [mus14_len]))

theorem good924112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924112 gram924112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924112_0_0 n924112_0_1 rfl rfl) n924112_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924112_1_0 n924112_1_1 rfl rfl) n924112_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924112_2_0 n924112_2_1 rfl rfl) n924112_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924112_3_0 n924112_3_1 rfl rfl) n924112_3_2 rfl (by rw [mus10_len]))

theorem good924106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924106 gram924106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924106_0_0 n924106_0_1 rfl rfl) n924106_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924106_1_0 n924106_1_1 rfl rfl) n924106_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924106_2_0 n924106_2_1 rfl rfl) n924106_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924106_3_0 n924106_3_1 rfl rfl) n924106_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good423460 H) (allFloors_cons (good924114 H) (allFloors_cons (good924108 H) (allFloors_cons (good920692 H) (allFloors_cons (good924104 H) (allFloors_cons (good924112 H) (allFloors_cons (good924106 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27027
