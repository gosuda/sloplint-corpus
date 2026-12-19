import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51854

/-!
# (5,5) certificate: unit U51854, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51854: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10157 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10157 gram10157
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10157_0_0 n10157_0_1 rfl rfl) n10157_0_2 rfl rfl) n10157_0_3 rfl rfl) n10157_0_4 rfl rfl) n10157_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10157_1_0 n10157_1_1 rfl rfl) n10157_1_2 rfl rfl) n10157_1_3 rfl rfl) n10157_1_4 rfl rfl) n10157_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10157_2_0 n10157_2_1 rfl rfl) n10157_2_2 rfl rfl) n10157_2_3 rfl rfl) n10157_2_4 rfl rfl) n10157_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10157_3_0 n10157_3_1 rfl rfl) n10157_3_2 rfl rfl) n10157_3_3 rfl rfl) n10157_3_4 rfl rfl) n10157_3_5 rfl (by rw [mus28_len]))

theorem good10158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10158 gram10158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10158_0_0 n10158_0_1 rfl rfl) n10158_0_2 rfl rfl) n10158_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10158_1_0 n10158_1_1 rfl rfl) n10158_1_2 rfl rfl) n10158_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10158_2_0 n10158_2_1 rfl rfl) n10158_2_2 rfl rfl) n10158_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10158_3_0 n10158_3_1 rfl rfl) n10158_3_2 rfl rfl) n10158_3_3 rfl (by rw [mus16_len]))

theorem good10161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10161 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10161 gram10161
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10161_0_0 n10161_0_1 rfl rfl) n10161_0_2 rfl rfl) n10161_0_3 rfl rfl) n10161_0_4 rfl rfl) n10161_0_5 rfl rfl) n10161_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10161_1_0 n10161_1_1 rfl rfl) n10161_1_2 rfl rfl) n10161_1_3 rfl rfl) n10161_1_4 rfl rfl) n10161_1_5 rfl rfl) n10161_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10161_2_0 n10161_2_1 rfl rfl) n10161_2_2 rfl rfl) n10161_2_3 rfl rfl) n10161_2_4 rfl rfl) n10161_2_5 rfl rfl) n10161_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10161_3_0 n10161_3_1 rfl rfl) n10161_3_2 rfl rfl) n10161_3_3 rfl rfl) n10161_3_4 rfl rfl) n10161_3_5 rfl rfl) n10161_3_6 rfl (by rw [mus32_len]))

theorem good10162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10162 gram10162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10162_0_0 n10162_0_1 rfl rfl) n10162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10162_1_0 n10162_1_1 rfl rfl) n10162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10162_2_0 n10162_2_1 rfl rfl) n10162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10162_3_0 n10162_3_1 rfl rfl) n10162_3_2 rfl (by rw [mus12_len]))

theorem good10160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10160 gram10160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10160_0_0 n10160_0_1 rfl rfl) n10160_0_2 rfl rfl) n10160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10160_1_0 n10160_1_1 rfl rfl) n10160_1_2 rfl rfl) n10160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10160_2_0 n10160_2_1 rfl rfl) n10160_2_2 rfl rfl) n10160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10160_3_0 n10160_3_1 rfl rfl) n10160_3_2 rfl rfl) n10160_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10157 H) (allFloors_cons (good10158 H) (allFloors_cons (good10161 H) (allFloors_cons (good10162 H) (allFloors_cons (good10160 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51854
