import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46300

/-!
# (5,5) certificate: unit U46300, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46300: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46300

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101109 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv101109 gram101109
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101109_0_0 n101109_0_1 rfl rfl) n101109_0_2 rfl rfl) n101109_0_3 rfl rfl) n101109_0_4 rfl rfl) n101109_0_5 rfl rfl) n101109_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101109_1_0 n101109_1_1 rfl rfl) n101109_1_2 rfl rfl) n101109_1_3 rfl rfl) n101109_1_4 rfl rfl) n101109_1_5 rfl rfl) n101109_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101109_2_0 n101109_2_1 rfl rfl) n101109_2_2 rfl rfl) n101109_2_3 rfl rfl) n101109_2_4 rfl rfl) n101109_2_5 rfl rfl) n101109_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101109_3_0 n101109_3_1 rfl rfl) n101109_3_2 rfl rfl) n101109_3_3 rfl rfl) n101109_3_4 rfl rfl) n101109_3_5 rfl rfl) n101109_3_6 rfl (by rw [mus32_len]))

theorem good101110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv101110 gram101110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101110_0_0 n101110_0_1 rfl rfl) n101110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101110_1_0 n101110_1_1 rfl rfl) n101110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101110_2_0 n101110_2_1 rfl rfl) n101110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101110_3_0 n101110_3_1 rfl rfl) n101110_3_2 rfl (by rw [mus12_len]))

theorem good101108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101108 gram101108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101108_0_0 n101108_0_1 rfl rfl) n101108_0_2 rfl rfl) n101108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101108_1_0 n101108_1_1 rfl rfl) n101108_1_2 rfl rfl) n101108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101108_2_0 n101108_2_1 rfl rfl) n101108_2_2 rfl rfl) n101108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101108_3_0 n101108_3_1 rfl rfl) n101108_3_2 rfl rfl) n101108_3_3 rfl (by rw [mus16_len]))

theorem good101106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv101106 gram101106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101106_0_0 n101106_0_1 rfl rfl) n101106_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101106_1_0 n101106_1_1 rfl rfl) n101106_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101106_2_0 n101106_2_1 rfl rfl) n101106_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101106_3_0 n101106_3_1 rfl rfl) n101106_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101109 H) (allFloors_cons (good101110 H) (allFloors_cons (good101108 H) (allFloors_cons (good101106 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46300
