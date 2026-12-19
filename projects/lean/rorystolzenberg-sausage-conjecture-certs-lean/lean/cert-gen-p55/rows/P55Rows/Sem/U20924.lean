import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20924

/-!
# (5,5) certificate: unit U20924, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20924: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20924

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good528010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv528010 gram528010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528010_0_0 n528010_0_1 rfl rfl) n528010_0_2 rfl rfl) n528010_0_3 rfl rfl) n528010_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528010_1_0 n528010_1_1 rfl rfl) n528010_1_2 rfl rfl) n528010_1_3 rfl rfl) n528010_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528010_2_0 n528010_2_1 rfl rfl) n528010_2_2 rfl rfl) n528010_2_3 rfl rfl) n528010_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528010_3_0 n528010_3_1 rfl rfl) n528010_3_2 rfl rfl) n528010_3_3 rfl rfl) n528010_3_4 rfl (by rw [mus20_len]))

theorem good528012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv528012 gram528012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n528012_0_0 n528012_0_1 rfl rfl) n528012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528012_1_0 n528012_1_1 rfl rfl) n528012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528012_2_0 n528012_2_1 rfl rfl) n528012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528012_3_0 n528012_3_1 rfl rfl) n528012_3_2 rfl (by rw [mus12_len]))

theorem good923140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923140 gram923140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_0_0 n923140_0_1 rfl rfl) n923140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_1_0 n923140_1_1 rfl rfl) n923140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_2_0 n923140_2_1 rfl rfl) n923140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923140_3_0 n923140_3_1 rfl rfl) n923140_3_2 rfl (by rw [mus12_len]))

theorem good528020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv528020 gram528020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n528020_0_0 n528020_0_1 rfl rfl) n528020_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528020_1_0 n528020_1_1 rfl rfl) n528020_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528020_2_0 n528020_2_1 rfl rfl) n528020_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528020_3_0 n528020_3_1 rfl rfl) n528020_3_2 rfl (by rw [mus14_len]))

theorem good923134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923134 gram923134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_0_0 n923134_0_1 rfl rfl) n923134_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_1_0 n923134_1_1 rfl rfl) n923134_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_2_0 n923134_2_1 rfl rfl) n923134_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923134_3_0 n923134_3_1 rfl rfl) n923134_3_2 rfl (by rw [mus12_len]))

theorem good923136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923136 gram923136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_0_0 n923136_0_1 rfl rfl) n923136_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_1_0 n923136_1_1 rfl rfl) n923136_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_2_0 n923136_2_1 rfl rfl) n923136_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_3_0 n923136_3_1 rfl rfl) n923136_3_2 rfl (by rw [mus14_len]))

theorem good920990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920990 gram920990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_0_0 n920990_0_1 rfl rfl) n920990_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_1_0 n920990_1_1 rfl rfl) n920990_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_2_0 n920990_2_1 rfl rfl) n920990_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_3_0 n920990_3_1 rfl rfl) n920990_3_2 rfl (by rw [mus10_len]))

theorem good923138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923138 gram923138
    (nodeRunPsiXL_append n923138_0_0 n923138_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923138_1_0 n923138_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923138_2_0 n923138_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923138_3_0 n923138_3_1 rfl (by rw [mus8_len]))

theorem good920378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920378 gram920378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_0_0 n920378_0_1 rfl rfl) n920378_0_2 rfl rfl) n920378_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_1_0 n920378_1_1 rfl rfl) n920378_1_2 rfl rfl) n920378_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_2_0 n920378_2_1 rfl rfl) n920378_2_2 rfl rfl) n920378_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_3_0 n920378_3_1 rfl rfl) n920378_3_2 rfl rfl) n920378_3_3 rfl (by rw [mus16_len]))

theorem good528040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv528040 gram528040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n528040_0_0 n528040_0_1 rfl rfl) n528040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528040_1_0 n528040_1_1 rfl rfl) n528040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528040_2_0 n528040_2_1 rfl rfl) n528040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n528040_3_0 n528040_3_1 rfl rfl) n528040_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good528010 H) (allFloors_cons (good528012 H) (allFloors_cons (good923140 H) (allFloors_cons (good528020 H) (allFloors_cons (good923134 H) (allFloors_cons (good923136 H) (allFloors_cons (good920990 H) (allFloors_cons (good923138 H) (allFloors_cons (good920378 H) (allFloors_cons (good528040 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U20924
