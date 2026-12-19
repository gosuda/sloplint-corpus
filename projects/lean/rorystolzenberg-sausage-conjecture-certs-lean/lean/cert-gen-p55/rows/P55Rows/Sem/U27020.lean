import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27020

/-!
# (5,5) certificate: unit U27020, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27020: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27020

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921084 gram921084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_0_0 n921084_0_1 rfl rfl) n921084_0_2 rfl rfl) n921084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_1_0 n921084_1_1 rfl rfl) n921084_1_2 rfl rfl) n921084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_2_0 n921084_2_1 rfl rfl) n921084_2_2 rfl rfl) n921084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921084_3_0 n921084_3_1 rfl rfl) n921084_3_2 rfl rfl) n921084_3_3 rfl (by rw [mus16_len]))

theorem good921086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921086 gram921086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_0_0 n921086_0_1 rfl rfl) n921086_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_1_0 n921086_1_1 rfl rfl) n921086_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_2_0 n921086_2_1 rfl rfl) n921086_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_3_0 n921086_3_1 rfl rfl) n921086_3_2 rfl (by rw [mus10_len]))

theorem good924048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924048 gram924048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_0_0 n924048_0_1 rfl rfl) n924048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_1_0 n924048_1_1 rfl rfl) n924048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_2_0 n924048_2_1 rfl rfl) n924048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924048_3_0 n924048_3_1 rfl rfl) n924048_3_2 rfl (by rw [mus12_len]))

theorem good920662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920662 gram920662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_0_0 n920662_0_1 rfl rfl) n920662_0_2 rfl rfl) n920662_0_3 rfl rfl) n920662_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_1_0 n920662_1_1 rfl rfl) n920662_1_2 rfl rfl) n920662_1_3 rfl rfl) n920662_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_2_0 n920662_2_1 rfl rfl) n920662_2_2 rfl rfl) n920662_2_3 rfl rfl) n920662_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_3_0 n920662_3_1 rfl rfl) n920662_3_2 rfl rfl) n920662_3_3 rfl rfl) n920662_3_4 rfl (by rw [mus24_len]))

theorem good924042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924042 gram924042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924042_0_0 n924042_0_1 rfl rfl) n924042_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924042_1_0 n924042_1_1 rfl rfl) n924042_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924042_2_0 n924042_2_1 rfl rfl) n924042_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924042_3_0 n924042_3_1 rfl rfl) n924042_3_2 rfl (by rw [mus10_len]))

theorem good423582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv423582 gram423582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423582_0_0 n423582_0_1 rfl rfl) n423582_0_2 rfl rfl) n423582_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423582_1_0 n423582_1_1 rfl rfl) n423582_1_2 rfl rfl) n423582_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423582_2_0 n423582_2_1 rfl rfl) n423582_2_2 rfl rfl) n423582_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n423582_3_0 n423582_3_1 rfl rfl) n423582_3_2 rfl rfl) n423582_3_3 rfl (by rw [mus16_len]))

theorem good423580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv423580 gram423580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423580_0_0 n423580_0_1 rfl rfl) n423580_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423580_1_0 n423580_1_1 rfl rfl) n423580_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423580_2_0 n423580_2_1 rfl rfl) n423580_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423580_3_0 n423580_3_1 rfl rfl) n423580_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921084 H) (allFloors_cons (good921086 H) (allFloors_cons (good924048 H) (allFloors_cons (good920662 H) (allFloors_cons (good924042 H) (allFloors_cons (good423582 H) (allFloors_cons (good423580 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27020
