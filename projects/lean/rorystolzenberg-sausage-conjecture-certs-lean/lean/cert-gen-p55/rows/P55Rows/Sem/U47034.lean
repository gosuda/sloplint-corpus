import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47034

/-!
# (5,5) certificate: unit U47034, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47034: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47034

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921342 gram921342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_0_0 n921342_0_1 rfl rfl) n921342_0_2 rfl rfl) n921342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_1_0 n921342_1_1 rfl rfl) n921342_1_2 rfl rfl) n921342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_2_0 n921342_2_1 rfl rfl) n921342_2_2 rfl rfl) n921342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921342_3_0 n921342_3_1 rfl rfl) n921342_3_2 rfl rfl) n921342_3_3 rfl (by rw [mus16_len]))

theorem good88108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv88108 gram88108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88108_0_0 n88108_0_1 rfl rfl) n88108_0_2 rfl rfl) n88108_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88108_1_0 n88108_1_1 rfl rfl) n88108_1_2 rfl rfl) n88108_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88108_2_0 n88108_2_1 rfl rfl) n88108_2_2 rfl rfl) n88108_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88108_3_0 n88108_3_1 rfl rfl) n88108_3_2 rfl rfl) n88108_3_3 rfl (by rw [mus18_len]))

theorem good88114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv88114 gram88114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88114_0_0 n88114_0_1 rfl rfl) n88114_0_2 rfl rfl) n88114_0_3 rfl rfl) n88114_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88114_1_0 n88114_1_1 rfl rfl) n88114_1_2 rfl rfl) n88114_1_3 rfl rfl) n88114_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88114_2_0 n88114_2_1 rfl rfl) n88114_2_2 rfl rfl) n88114_2_3 rfl rfl) n88114_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88114_3_0 n88114_3_1 rfl rfl) n88114_3_2 rfl rfl) n88114_3_3 rfl rfl) n88114_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921342 H) (allFloors_cons (good88108 H) (allFloors_cons (good88114 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U47034
