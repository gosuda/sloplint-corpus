import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39421

/-!
# (5,5) certificate: unit U39421, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39421: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39421

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good217122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv217122 gram217122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n217122_0_0 n217122_0_1 rfl rfl) n217122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217122_1_0 n217122_1_1 rfl rfl) n217122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217122_2_0 n217122_2_1 rfl rfl) n217122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217122_3_0 n217122_3_1 rfl rfl) n217122_3_2 rfl (by rw [mus14_len]))

theorem good217124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv217124 gram217124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n217124_0_0 n217124_0_1 rfl rfl) n217124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217124_1_0 n217124_1_1 rfl rfl) n217124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217124_2_0 n217124_2_1 rfl rfl) n217124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217124_3_0 n217124_3_1 rfl rfl) n217124_3_2 rfl (by rw [mus14_len]))

theorem good217128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217128 gram217128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217128_0_0 n217128_0_1 rfl rfl) n217128_0_2 rfl rfl) n217128_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217128_1_0 n217128_1_1 rfl rfl) n217128_1_2 rfl rfl) n217128_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217128_2_0 n217128_2_1 rfl rfl) n217128_2_2 rfl rfl) n217128_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217128_3_0 n217128_3_1 rfl rfl) n217128_3_2 rfl rfl) n217128_3_3 rfl (by rw [mus16_len]))

theorem good217130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217130 gram217130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217130_0_0 n217130_0_1 rfl rfl) n217130_0_2 rfl rfl) n217130_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217130_1_0 n217130_1_1 rfl rfl) n217130_1_2 rfl rfl) n217130_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217130_2_0 n217130_2_1 rfl rfl) n217130_2_2 rfl rfl) n217130_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217130_3_0 n217130_3_1 rfl rfl) n217130_3_2 rfl rfl) n217130_3_3 rfl (by rw [mus16_len]))

theorem good217136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217136 gram217136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217136_0_0 n217136_0_1 rfl rfl) n217136_0_2 rfl rfl) n217136_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217136_1_0 n217136_1_1 rfl rfl) n217136_1_2 rfl rfl) n217136_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217136_2_0 n217136_2_1 rfl rfl) n217136_2_2 rfl rfl) n217136_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217136_3_0 n217136_3_1 rfl rfl) n217136_3_2 rfl rfl) n217136_3_3 rfl (by rw [mus16_len]))

theorem good217138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217138 gram217138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217138_0_0 n217138_0_1 rfl rfl) n217138_0_2 rfl rfl) n217138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217138_1_0 n217138_1_1 rfl rfl) n217138_1_2 rfl rfl) n217138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217138_2_0 n217138_2_1 rfl rfl) n217138_2_2 rfl rfl) n217138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217138_3_0 n217138_3_1 rfl rfl) n217138_3_2 rfl rfl) n217138_3_3 rfl (by rw [mus16_len]))

theorem good217142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv217142 gram217142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217142_0_0 n217142_0_1 rfl rfl) n217142_0_2 rfl rfl) n217142_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217142_1_0 n217142_1_1 rfl rfl) n217142_1_2 rfl rfl) n217142_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217142_2_0 n217142_2_1 rfl rfl) n217142_2_2 rfl rfl) n217142_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217142_3_0 n217142_3_1 rfl rfl) n217142_3_2 rfl rfl) n217142_3_3 rfl (by rw [mus18_len]))

theorem good217144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv217144 gram217144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217144_0_0 n217144_0_1 rfl rfl) n217144_0_2 rfl rfl) n217144_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217144_1_0 n217144_1_1 rfl rfl) n217144_1_2 rfl rfl) n217144_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217144_2_0 n217144_2_1 rfl rfl) n217144_2_2 rfl rfl) n217144_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217144_3_0 n217144_3_1 rfl rfl) n217144_3_2 rfl rfl) n217144_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good217122 H) (allFloors_cons (good217124 H) (allFloors_cons (good217128 H) (allFloors_cons (good217130 H) (allFloors_cons (good217136 H) (allFloors_cons (good217138 H) (allFloors_cons (good217142 H) (allFloors_cons (good217144 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39421
