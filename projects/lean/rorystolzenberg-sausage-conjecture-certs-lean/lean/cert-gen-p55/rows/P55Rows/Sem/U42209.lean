import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42209

/-!
# (5,5) certificate: unit U42209, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42209: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42209

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv172308 gram172308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172308_0_0 n172308_0_1 rfl rfl) n172308_0_2 rfl rfl) n172308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172308_1_0 n172308_1_1 rfl rfl) n172308_1_2 rfl rfl) n172308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172308_2_0 n172308_2_1 rfl rfl) n172308_2_2 rfl rfl) n172308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172308_3_0 n172308_3_1 rfl rfl) n172308_3_2 rfl rfl) n172308_3_3 rfl (by rw [mus16_len]))

theorem good172312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv172312 gram172312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172312_0_0 n172312_0_1 rfl rfl) n172312_0_2 rfl rfl) n172312_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172312_1_0 n172312_1_1 rfl rfl) n172312_1_2 rfl rfl) n172312_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172312_2_0 n172312_2_1 rfl rfl) n172312_2_2 rfl rfl) n172312_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172312_3_0 n172312_3_1 rfl rfl) n172312_3_2 rfl rfl) n172312_3_3 rfl (by rw [mus16_len]))

theorem good172310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv172310 gram172310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172310_0_0 n172310_0_1 rfl rfl) n172310_0_2 rfl rfl) n172310_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172310_1_0 n172310_1_1 rfl rfl) n172310_1_2 rfl rfl) n172310_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172310_2_0 n172310_2_1 rfl rfl) n172310_2_2 rfl rfl) n172310_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172310_3_0 n172310_3_1 rfl rfl) n172310_3_2 rfl rfl) n172310_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172308 H) (allFloors_cons (good172312 H) (allFloors_cons (good172310 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U42209
