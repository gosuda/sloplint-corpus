import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38308

/-!
# (5,5) certificate: unit U38308, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38308: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38308

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921106 gram921106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_0_0 n921106_0_1 rfl rfl) n921106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_1_0 n921106_1_1 rfl rfl) n921106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_2_0 n921106_2_1 rfl rfl) n921106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921106_3_0 n921106_3_1 rfl rfl) n921106_3_2 rfl (by rw [mus12_len]))

theorem good921108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921108 gram921108
    (nodeRunPsiXL_append n921108_0_0 n921108_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921108_1_0 n921108_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921108_2_0 n921108_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921108_3_0 n921108_3_1 rfl (by rw [mus8_len]))

theorem good921110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921110 gram921110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_0_0 n921110_0_1 rfl rfl) n921110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_1_0 n921110_1_1 rfl rfl) n921110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_2_0 n921110_2_1 rfl rfl) n921110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_3_0 n921110_3_1 rfl rfl) n921110_3_2 rfl (by rw [mus12_len]))

theorem good921112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921112 gram921112
    (nodeRunPsiXL_append n921112_0_0 n921112_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921112_1_0 n921112_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921112_2_0 n921112_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921112_3_0 n921112_3_1 rfl (by rw [mus8_len]))

theorem good921114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921114 gram921114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921114_0_0 n921114_0_1 rfl rfl) n921114_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921114_1_0 n921114_1_1 rfl rfl) n921114_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921114_2_0 n921114_2_1 rfl rfl) n921114_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921114_3_0 n921114_3_1 rfl rfl) n921114_3_2 rfl (by rw [mus10_len]))

theorem good921102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921102 gram921102
    (nodeRunPsiXL_append n921102_0_0 n921102_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921102_1_0 n921102_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921102_2_0 n921102_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921102_3_0 n921102_3_1 rfl (by rw [mus8_len]))

theorem good234712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv234712 gram234712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234712_0_0 n234712_0_1 rfl rfl) n234712_0_2 rfl rfl) n234712_0_3 rfl rfl) n234712_0_4 rfl rfl) n234712_0_5 rfl rfl) n234712_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234712_1_0 n234712_1_1 rfl rfl) n234712_1_2 rfl rfl) n234712_1_3 rfl rfl) n234712_1_4 rfl rfl) n234712_1_5 rfl rfl) n234712_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234712_2_0 n234712_2_1 rfl rfl) n234712_2_2 rfl rfl) n234712_2_3 rfl rfl) n234712_2_4 rfl rfl) n234712_2_5 rfl rfl) n234712_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234712_3_0 n234712_3_1 rfl rfl) n234712_3_2 rfl rfl) n234712_3_3 rfl rfl) n234712_3_4 rfl rfl) n234712_3_5 rfl rfl) n234712_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921106 H) (allFloors_cons (good921108 H) (allFloors_cons (good921110 H) (allFloors_cons (good921112 H) (allFloors_cons (good921114 H) (allFloors_cons (good921102 H) (allFloors_cons (good234712 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U38308
