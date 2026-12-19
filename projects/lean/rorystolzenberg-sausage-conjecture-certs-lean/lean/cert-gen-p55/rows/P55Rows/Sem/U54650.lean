import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54650
import P55Rows.Sem.U49030
import P55Rows.Sem.U49029
import P55Rows.Sem.U49028
import P55Rows.Sem.U49027

/-!
# (5,5) certificate: unit U54650, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54650: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54650

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good54473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54473 :=
  Sausage.Small.P55.Rows.U49030.unit H

theorem good54487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54487 :=
  Sausage.Small.P55.Rows.U49029.unit H

theorem good54501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54501 :=
  Sausage.Small.P55.Rows.U49028.unit H

theorem good54502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54502 :=
  Sausage.Small.P55.Rows.U49027.unit H

theorem good54500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv54500 gram54500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54500_0_0 n54500_0_1 rfl rfl) n54500_0_2 rfl rfl) n54500_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54500_1_0 n54500_1_1 rfl rfl) n54500_1_2 rfl rfl) n54500_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54500_2_0 n54500_2_1 rfl rfl) n54500_2_2 rfl rfl) n54500_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54500_3_0 n54500_3_1 rfl rfl) n54500_3_2 rfl rfl) n54500_3_3 rfl (by rw [mus18_len]))

theorem good54498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv54498 gram54498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n54498_0_0 n54498_0_1 rfl rfl) n54498_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54498_1_0 n54498_1_1 rfl rfl) n54498_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54498_2_0 n54498_2_1 rfl rfl) n54498_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n54498_3_0 n54498_3_1 rfl rfl) n54498_3_2 rfl (by rw [mus12_len]))

theorem good54496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box54496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv54496 gram54496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54496_0_0 n54496_0_1 rfl rfl) n54496_0_2 rfl rfl) n54496_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54496_1_0 n54496_1_1 rfl rfl) n54496_1_2 rfl rfl) n54496_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54496_2_0 n54496_2_1 rfl rfl) n54496_2_2 rfl rfl) n54496_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n54496_3_0 n54496_3_1 rfl rfl) n54496_3_2 rfl rfl) n54496_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good54473 H) (allFloors_cons (good54487 H) (allFloors_cons (good54501 H) (allFloors_cons (good54502 H) (allFloors_cons (good54500 H) (allFloors_cons (good54498 H) (allFloors_cons (good54496 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54650
