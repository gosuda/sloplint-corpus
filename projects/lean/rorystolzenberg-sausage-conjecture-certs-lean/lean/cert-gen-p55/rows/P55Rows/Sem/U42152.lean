import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42152

/-!
# (5,5) certificate: unit U42152, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42152: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42152

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921058 gram921058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921058_0_0 n921058_0_1 rfl rfl) n921058_0_2 rfl rfl) n921058_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921058_1_0 n921058_1_1 rfl rfl) n921058_1_2 rfl rfl) n921058_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921058_2_0 n921058_2_1 rfl rfl) n921058_2_2 rfl rfl) n921058_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921058_3_0 n921058_3_1 rfl rfl) n921058_3_2 rfl rfl) n921058_3_3 rfl (by rw [mus16_len]))

theorem good172926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv172926 gram172926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172926_0_0 n172926_0_1 rfl rfl) n172926_0_2 rfl rfl) n172926_0_3 rfl rfl) n172926_0_4 rfl rfl) n172926_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172926_1_0 n172926_1_1 rfl rfl) n172926_1_2 rfl rfl) n172926_1_3 rfl rfl) n172926_1_4 rfl rfl) n172926_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172926_2_0 n172926_2_1 rfl rfl) n172926_2_2 rfl rfl) n172926_2_3 rfl rfl) n172926_2_4 rfl rfl) n172926_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172926_3_0 n172926_3_1 rfl rfl) n172926_3_2 rfl rfl) n172926_3_3 rfl rfl) n172926_3_4 rfl rfl) n172926_3_5 rfl (by rw [mus28_len]))

theorem good921062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921062 gram921062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_0_0 n921062_0_1 rfl rfl) n921062_0_2 rfl rfl) n921062_0_3 rfl rfl) n921062_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_1_0 n921062_1_1 rfl rfl) n921062_1_2 rfl rfl) n921062_1_3 rfl rfl) n921062_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_2_0 n921062_2_1 rfl rfl) n921062_2_2 rfl rfl) n921062_2_3 rfl rfl) n921062_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921062_3_0 n921062_3_1 rfl rfl) n921062_3_2 rfl rfl) n921062_3_3 rfl rfl) n921062_3_4 rfl (by rw [mus20_len]))

theorem good172922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv172922 gram172922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172922_0_0 n172922_0_1 rfl rfl) n172922_0_2 rfl rfl) n172922_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172922_1_0 n172922_1_1 rfl rfl) n172922_1_2 rfl rfl) n172922_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172922_2_0 n172922_2_1 rfl rfl) n172922_2_2 rfl rfl) n172922_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172922_3_0 n172922_3_1 rfl rfl) n172922_3_2 rfl rfl) n172922_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921058 H) (allFloors_cons (good172926 H) (allFloors_cons (good921062 H) (allFloors_cons (good172922 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42152
