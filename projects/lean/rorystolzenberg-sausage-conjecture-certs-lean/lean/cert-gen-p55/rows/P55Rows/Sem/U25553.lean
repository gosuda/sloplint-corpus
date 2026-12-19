import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25553

/-!
# (5,5) certificate: unit U25553, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25553: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25553

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920460 gram920460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_0_0 n920460_0_1 rfl rfl) n920460_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_1_0 n920460_1_1 rfl rfl) n920460_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_2_0 n920460_2_1 rfl rfl) n920460_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_3_0 n920460_3_1 rfl rfl) n920460_3_2 rfl (by rw [mus12_len]))

theorem good451124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451124 gram451124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451124_0_0 n451124_0_1 rfl rfl) n451124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451124_1_0 n451124_1_1 rfl rfl) n451124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451124_2_0 n451124_2_1 rfl rfl) n451124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451124_3_0 n451124_3_1 rfl rfl) n451124_3_2 rfl (by rw [mus14_len]))

theorem good919705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919705 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919705 gram919705
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_0_0 n919705_0_1 rfl rfl) n919705_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_1_0 n919705_1_1 rfl rfl) n919705_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_2_0 n919705_2_1 rfl rfl) n919705_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_3_0 n919705_3_1 rfl rfl) n919705_3_2 rfl (by rw [mus10_len]))

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919706 gram919706
    (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl (by rw [mus8_len]))

theorem good451129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv451129 gram451129
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451129_0_0 n451129_0_1 rfl rfl) n451129_0_2 rfl rfl) n451129_0_3 rfl rfl) n451129_0_4 rfl rfl) n451129_0_5 rfl rfl) n451129_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451129_1_0 n451129_1_1 rfl rfl) n451129_1_2 rfl rfl) n451129_1_3 rfl rfl) n451129_1_4 rfl rfl) n451129_1_5 rfl rfl) n451129_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451129_2_0 n451129_2_1 rfl rfl) n451129_2_2 rfl rfl) n451129_2_3 rfl rfl) n451129_2_4 rfl rfl) n451129_2_5 rfl rfl) n451129_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451129_3_0 n451129_3_1 rfl rfl) n451129_3_2 rfl rfl) n451129_3_3 rfl rfl) n451129_3_4 rfl rfl) n451129_3_5 rfl rfl) n451129_3_6 rfl (by rw [mus32_len]))

theorem good451130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451130 gram451130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451130_0_0 n451130_0_1 rfl rfl) n451130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451130_1_0 n451130_1_1 rfl rfl) n451130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451130_2_0 n451130_2_1 rfl rfl) n451130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451130_3_0 n451130_3_1 rfl rfl) n451130_3_2 rfl (by rw [mus14_len]))

theorem good451128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451128 gram451128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451128_0_0 n451128_0_1 rfl rfl) n451128_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451128_1_0 n451128_1_1 rfl rfl) n451128_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451128_2_0 n451128_2_1 rfl rfl) n451128_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451128_3_0 n451128_3_1 rfl rfl) n451128_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920460 H) (allFloors_cons (good451124 H) (allFloors_cons (good919705 H) (allFloors_cons (good919706 H) (allFloors_cons (good451129 H) (allFloors_cons (good451130 H) (allFloors_cons (good451128 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U25553
