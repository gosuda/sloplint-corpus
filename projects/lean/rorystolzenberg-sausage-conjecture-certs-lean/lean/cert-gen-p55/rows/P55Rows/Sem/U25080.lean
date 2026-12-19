import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25080

/-!
# (5,5) certificate: unit U25080, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25080: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25080

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good460360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv460360 gram460360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460360_0_0 n460360_0_1 rfl rfl) n460360_0_2 rfl rfl) n460360_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460360_1_0 n460360_1_1 rfl rfl) n460360_1_2 rfl rfl) n460360_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460360_2_0 n460360_2_1 rfl rfl) n460360_2_2 rfl rfl) n460360_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460360_3_0 n460360_3_1 rfl rfl) n460360_3_2 rfl rfl) n460360_3_3 rfl (by rw [mus18_len]))

theorem good460362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box460362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv460362 gram460362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460362_0_0 n460362_0_1 rfl rfl) n460362_0_2 rfl rfl) n460362_0_3 rfl rfl) n460362_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460362_1_0 n460362_1_1 rfl rfl) n460362_1_2 rfl rfl) n460362_1_3 rfl rfl) n460362_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460362_2_0 n460362_2_1 rfl rfl) n460362_2_2 rfl rfl) n460362_2_3 rfl rfl) n460362_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n460362_3_0 n460362_3_1 rfl rfl) n460362_3_2 rfl rfl) n460362_3_3 rfl rfl) n460362_3_4 rfl (by rw [mus20_len]))

theorem good921322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921322 gram921322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_0_0 n921322_0_1 rfl rfl) n921322_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_1_0 n921322_1_1 rfl rfl) n921322_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_2_0 n921322_2_1 rfl rfl) n921322_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_3_0 n921322_3_1 rfl rfl) n921322_3_2 rfl (by rw [mus12_len]))

theorem good921324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921324 gram921324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921324_0_0 n921324_0_1 rfl rfl) n921324_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921324_1_0 n921324_1_1 rfl rfl) n921324_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921324_2_0 n921324_2_1 rfl rfl) n921324_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921324_3_0 n921324_3_1 rfl rfl) n921324_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good460360 H) (allFloors_cons (good460362 H) (allFloors_cons (good921322 H) (allFloors_cons (good921324 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25080
