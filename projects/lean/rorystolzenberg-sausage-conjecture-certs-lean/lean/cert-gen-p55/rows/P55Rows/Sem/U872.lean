import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U872

/-!
# (5,5) certificate: unit U872, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U872: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U872

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923106 gram923106
    (nodeRunPsiXL_append n923106_0_0 n923106_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923106_1_0 n923106_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923106_2_0 n923106_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923106_3_0 n923106_3_1 rfl (by rw [mus8_len]))

theorem good923108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923108 gram923108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923108_0_0 n923108_0_1 rfl rfl) n923108_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923108_1_0 n923108_1_1 rfl rfl) n923108_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923108_2_0 n923108_2_1 rfl rfl) n923108_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923108_3_0 n923108_3_1 rfl rfl) n923108_3_2 rfl (by rw [mus10_len]))

theorem good923110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923110 gram923110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_0_0 n923110_0_1 rfl rfl) n923110_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_1_0 n923110_1_1 rfl rfl) n923110_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_2_0 n923110_2_1 rfl rfl) n923110_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923110_3_0 n923110_3_1 rfl rfl) n923110_3_2 rfl (by rw [mus10_len]))

theorem good920430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920430 gram920430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_0_0 n920430_0_1 rfl rfl) n920430_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_1_0 n920430_1_1 rfl rfl) n920430_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_2_0 n920430_2_1 rfl rfl) n920430_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_3_0 n920430_3_1 rfl rfl) n920430_3_2 rfl (by rw [mus10_len]))

theorem good923112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923112 gram923112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923112_0_0 n923112_0_1 rfl rfl) n923112_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923112_1_0 n923112_1_1 rfl rfl) n923112_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923112_2_0 n923112_2_1 rfl rfl) n923112_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923112_3_0 n923112_3_1 rfl rfl) n923112_3_2 rfl (by rw [mus10_len]))

theorem good923114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923114 gram923114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923114_0_0 n923114_0_1 rfl rfl) n923114_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923114_1_0 n923114_1_1 rfl rfl) n923114_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923114_2_0 n923114_2_1 rfl rfl) n923114_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923114_3_0 n923114_3_1 rfl rfl) n923114_3_2 rfl (by rw [mus10_len]))

theorem good923116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923116 gram923116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_0_0 n923116_0_1 rfl rfl) n923116_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_1_0 n923116_1_1 rfl rfl) n923116_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_2_0 n923116_2_1 rfl rfl) n923116_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_3_0 n923116_3_1 rfl rfl) n923116_3_2 rfl (by rw [mus10_len]))

theorem good920432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920432 gram920432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_0_0 n920432_0_1 rfl rfl) n920432_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_1_0 n920432_1_1 rfl rfl) n920432_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_2_0 n920432_2_1 rfl rfl) n920432_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_3_0 n920432_3_1 rfl rfl) n920432_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923106 H) (allFloors_cons (good923108 H) (allFloors_cons (good923110 H) (allFloors_cons (good920430 H) (allFloors_cons (good923112 H) (allFloors_cons (good923114 H) (allFloors_cons (good923116 H) (allFloors_cons (good920432 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U872
