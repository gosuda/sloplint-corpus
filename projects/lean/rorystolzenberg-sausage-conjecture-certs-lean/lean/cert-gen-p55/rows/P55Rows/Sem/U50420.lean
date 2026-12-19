import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50420

/-!
# (5,5) certificate: unit U50420, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50420: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50420

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good34058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv34058 gram34058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n34058_0_0 n34058_0_1 rfl rfl) n34058_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n34058_1_0 n34058_1_1 rfl rfl) n34058_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n34058_2_0 n34058_2_1 rfl rfl) n34058_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n34058_3_0 n34058_3_1 rfl rfl) n34058_3_2 rfl (by rw [mus14_len]))

theorem good34060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv34060 gram34060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34060_0_0 n34060_0_1 rfl rfl) n34060_0_2 rfl rfl) n34060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34060_1_0 n34060_1_1 rfl rfl) n34060_1_2 rfl rfl) n34060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34060_2_0 n34060_2_1 rfl rfl) n34060_2_2 rfl rfl) n34060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34060_3_0 n34060_3_1 rfl rfl) n34060_3_2 rfl rfl) n34060_3_3 rfl (by rw [mus16_len]))

theorem good34064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv34064 gram34064
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34064_0_0 n34064_0_1 rfl rfl) n34064_0_2 rfl rfl) n34064_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34064_1_0 n34064_1_1 rfl rfl) n34064_1_2 rfl rfl) n34064_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34064_2_0 n34064_2_1 rfl rfl) n34064_2_2 rfl rfl) n34064_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34064_3_0 n34064_3_1 rfl rfl) n34064_3_2 rfl rfl) n34064_3_3 rfl (by rw [mus16_len]))

theorem good34066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv34066 gram34066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34066_0_0 n34066_0_1 rfl rfl) n34066_0_2 rfl rfl) n34066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34066_1_0 n34066_1_1 rfl rfl) n34066_1_2 rfl rfl) n34066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34066_2_0 n34066_2_1 rfl rfl) n34066_2_2 rfl rfl) n34066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34066_3_0 n34066_3_1 rfl rfl) n34066_3_2 rfl rfl) n34066_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good34058 H) (allFloors_cons (good34060 H) (allFloors_cons (good34064 H) (allFloors_cons (good34066 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50420
