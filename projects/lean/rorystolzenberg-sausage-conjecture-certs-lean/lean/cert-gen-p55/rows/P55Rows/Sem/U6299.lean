import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6299

/-!
# (5,5) certificate: unit U6299, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6299: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6299

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923130 gram923130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923130_0_0 n923130_0_1 rfl rfl) n923130_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923130_1_0 n923130_1_1 rfl rfl) n923130_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923130_2_0 n923130_2_1 rfl rfl) n923130_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923130_3_0 n923130_3_1 rfl rfl) n923130_3_2 rfl (by rw [mus10_len]))

theorem good923122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923122 gram923122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_0_0 n923122_0_1 rfl rfl) n923122_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_1_0 n923122_1_1 rfl rfl) n923122_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_2_0 n923122_2_1 rfl rfl) n923122_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_3_0 n923122_3_1 rfl rfl) n923122_3_2 rfl (by rw [mus10_len]))

theorem good923124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923124 gram923124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923124_0_0 n923124_0_1 rfl rfl) n923124_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923124_1_0 n923124_1_1 rfl rfl) n923124_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923124_2_0 n923124_2_1 rfl rfl) n923124_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923124_3_0 n923124_3_1 rfl rfl) n923124_3_2 rfl (by rw [mus10_len]))

theorem good923125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923125 gram923125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923125_0_0 n923125_0_1 rfl rfl) n923125_0_2 rfl rfl) n923125_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923125_1_0 n923125_1_1 rfl rfl) n923125_1_2 rfl rfl) n923125_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923125_2_0 n923125_2_1 rfl rfl) n923125_2_2 rfl rfl) n923125_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923125_3_0 n923125_3_1 rfl rfl) n923125_3_2 rfl rfl) n923125_3_3 rfl (by rw [mus16_len]))

theorem good923132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923132 gram923132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_0_0 n923132_0_1 rfl rfl) n923132_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_1_0 n923132_1_1 rfl rfl) n923132_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_2_0 n923132_2_1 rfl rfl) n923132_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923132_3_0 n923132_3_1 rfl rfl) n923132_3_2 rfl (by rw [mus10_len]))

theorem good923127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923127 gram923127
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923127_0_0 n923127_0_1 rfl rfl) n923127_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923127_1_0 n923127_1_1 rfl rfl) n923127_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923127_2_0 n923127_2_1 rfl rfl) n923127_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923127_3_0 n923127_3_1 rfl rfl) n923127_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923130 H) (allFloors_cons (good923122 H) (allFloors_cons (good923124 H) (allFloors_cons (good923125 H) (allFloors_cons (good923132 H) (allFloors_cons (good923127 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6299
