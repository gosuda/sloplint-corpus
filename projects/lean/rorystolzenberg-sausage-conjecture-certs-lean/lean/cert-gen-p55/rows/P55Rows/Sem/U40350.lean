import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40350

/-!
# (5,5) certificate: unit U40350, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40350: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40350

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good202350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv202350 gram202350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202350_0_0 n202350_0_1 rfl rfl) n202350_0_2 rfl rfl) n202350_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202350_1_0 n202350_1_1 rfl rfl) n202350_1_2 rfl rfl) n202350_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202350_2_0 n202350_2_1 rfl rfl) n202350_2_2 rfl rfl) n202350_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202350_3_0 n202350_3_1 rfl rfl) n202350_3_2 rfl rfl) n202350_3_3 rfl (by rw [mus16_len]))

theorem good202348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv202348 gram202348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202348_0_0 n202348_0_1 rfl rfl) n202348_0_2 rfl rfl) n202348_0_3 rfl rfl) n202348_0_4 rfl rfl) n202348_0_5 rfl rfl) n202348_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202348_1_0 n202348_1_1 rfl rfl) n202348_1_2 rfl rfl) n202348_1_3 rfl rfl) n202348_1_4 rfl rfl) n202348_1_5 rfl rfl) n202348_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202348_2_0 n202348_2_1 rfl rfl) n202348_2_2 rfl rfl) n202348_2_3 rfl rfl) n202348_2_4 rfl rfl) n202348_2_5 rfl rfl) n202348_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202348_3_0 n202348_3_1 rfl rfl) n202348_3_2 rfl rfl) n202348_3_3 rfl rfl) n202348_3_4 rfl rfl) n202348_3_5 rfl rfl) n202348_3_6 rfl (by rw [mus32_len]))

theorem good202354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv202354 gram202354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202354_0_0 n202354_0_1 rfl rfl) n202354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202354_1_0 n202354_1_1 rfl rfl) n202354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202354_2_0 n202354_2_1 rfl rfl) n202354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202354_3_0 n202354_3_1 rfl rfl) n202354_3_2 rfl (by rw [mus12_len]))

theorem good202352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv202352 gram202352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202352_0_0 n202352_0_1 rfl rfl) n202352_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202352_1_0 n202352_1_1 rfl rfl) n202352_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202352_2_0 n202352_2_1 rfl rfl) n202352_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202352_3_0 n202352_3_1 rfl rfl) n202352_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good202350 H) (allFloors_cons (good202348 H) (allFloors_cons (good202354 H) (allFloors_cons (good202352 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40350
