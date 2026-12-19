import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33445

/-!
# (5,5) certificate: unit U33445, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33445: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33445

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920570 gram920570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_0_0 n920570_0_1 rfl rfl) n920570_0_2 rfl rfl) n920570_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_1_0 n920570_1_1 rfl rfl) n920570_1_2 rfl rfl) n920570_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_2_0 n920570_2_1 rfl rfl) n920570_2_2 rfl rfl) n920570_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_3_0 n920570_3_1 rfl rfl) n920570_3_2 rfl rfl) n920570_3_3 rfl (by rw [mus18_len]))

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919706 gram919706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl rfl) n919706_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl rfl) n919706_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl rfl) n919706_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl rfl) n919706_3_2 rfl (by rw [mus10_len]))

theorem good312138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv312138 gram312138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312138_0_0 n312138_0_1 rfl rfl) n312138_0_2 rfl rfl) n312138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312138_1_0 n312138_1_1 rfl rfl) n312138_1_2 rfl rfl) n312138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312138_2_0 n312138_2_1 rfl rfl) n312138_2_2 rfl rfl) n312138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312138_3_0 n312138_3_1 rfl rfl) n312138_3_2 rfl rfl) n312138_3_3 rfl (by rw [mus16_len]))

theorem good312142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312142 gram312142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312142_0_0 n312142_0_1 rfl rfl) n312142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312142_1_0 n312142_1_1 rfl rfl) n312142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312142_2_0 n312142_2_1 rfl rfl) n312142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312142_3_0 n312142_3_1 rfl rfl) n312142_3_2 rfl (by rw [mus12_len]))

theorem good312140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv312140 gram312140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312140_0_0 n312140_0_1 rfl rfl) n312140_0_2 rfl rfl) n312140_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312140_1_0 n312140_1_1 rfl rfl) n312140_1_2 rfl rfl) n312140_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312140_2_0 n312140_2_1 rfl rfl) n312140_2_2 rfl rfl) n312140_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312140_3_0 n312140_3_1 rfl rfl) n312140_3_2 rfl rfl) n312140_3_3 rfl (by rw [mus18_len]))

theorem good312148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312148 gram312148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312148_0_0 n312148_0_1 rfl rfl) n312148_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312148_1_0 n312148_1_1 rfl rfl) n312148_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312148_2_0 n312148_2_1 rfl rfl) n312148_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312148_3_0 n312148_3_1 rfl rfl) n312148_3_2 rfl (by rw [mus12_len]))

theorem good312146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv312146 gram312146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312146_0_0 n312146_0_1 rfl rfl) n312146_0_2 rfl rfl) n312146_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312146_1_0 n312146_1_1 rfl rfl) n312146_1_2 rfl rfl) n312146_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312146_2_0 n312146_2_1 rfl rfl) n312146_2_2 rfl rfl) n312146_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312146_3_0 n312146_3_1 rfl rfl) n312146_3_2 rfl rfl) n312146_3_3 rfl (by rw [mus18_len]))

theorem good312152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv312152 gram312152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n312152_0_0 n312152_0_1 rfl rfl) n312152_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312152_1_0 n312152_1_1 rfl rfl) n312152_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312152_2_0 n312152_2_1 rfl rfl) n312152_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n312152_3_0 n312152_3_1 rfl rfl) n312152_3_2 rfl (by rw [mus12_len]))

theorem good312150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box312150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv312150 gram312150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312150_0_0 n312150_0_1 rfl rfl) n312150_0_2 rfl rfl) n312150_0_3 rfl rfl) n312150_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312150_1_0 n312150_1_1 rfl rfl) n312150_1_2 rfl rfl) n312150_1_3 rfl rfl) n312150_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312150_2_0 n312150_2_1 rfl rfl) n312150_2_2 rfl rfl) n312150_2_3 rfl rfl) n312150_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n312150_3_0 n312150_3_1 rfl rfl) n312150_3_2 rfl rfl) n312150_3_3 rfl rfl) n312150_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920570 H) (allFloors_cons (good919706 H) (allFloors_cons (good312138 H) (allFloors_cons (good312142 H) (allFloors_cons (good312140 H) (allFloors_cons (good312148 H) (allFloors_cons (good312146 H) (allFloors_cons (good312152 H) (allFloors_cons (good312150 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U33445
