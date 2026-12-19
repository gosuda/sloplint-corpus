import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54842
import P55Rows.Sem.U51649
import P55Rows.Sem.U51648
import P55Rows.Sem.U51647
import P55Rows.Sem.U51646

/-!
# (5,5) certificate: unit U54842, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54842: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54842

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good12953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12953 :=
  Sausage.Small.P55.Rows.U51649.unit H

theorem good12954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12954 :=
  Sausage.Small.P55.Rows.U51648.unit H

theorem good12952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv12952 gram12952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12952_0_0 n12952_0_1 rfl rfl) n12952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12952_1_0 n12952_1_1 rfl rfl) n12952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12952_2_0 n12952_2_1 rfl rfl) n12952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12952_3_0 n12952_3_1 rfl rfl) n12952_3_2 rfl (by rw [mus14_len]))

theorem good12950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv12950 gram12950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12950_0_0 n12950_0_1 rfl rfl) n12950_0_2 rfl rfl) n12950_0_3 rfl rfl) n12950_0_4 rfl rfl) n12950_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12950_1_0 n12950_1_1 rfl rfl) n12950_1_2 rfl rfl) n12950_1_3 rfl rfl) n12950_1_4 rfl rfl) n12950_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12950_2_0 n12950_2_1 rfl rfl) n12950_2_2 rfl rfl) n12950_2_3 rfl rfl) n12950_2_4 rfl rfl) n12950_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12950_3_0 n12950_3_1 rfl rfl) n12950_3_2 rfl rfl) n12950_3_3 rfl rfl) n12950_3_4 rfl rfl) n12950_3_5 rfl (by rw [mus28_len]))

theorem good12948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv12948 gram12948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12948_0_0 n12948_0_1 rfl rfl) n12948_0_2 rfl rfl) n12948_0_3 rfl rfl) n12948_0_4 rfl rfl) n12948_0_5 rfl rfl) n12948_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12948_1_0 n12948_1_1 rfl rfl) n12948_1_2 rfl rfl) n12948_1_3 rfl rfl) n12948_1_4 rfl rfl) n12948_1_5 rfl rfl) n12948_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12948_2_0 n12948_2_1 rfl rfl) n12948_2_2 rfl rfl) n12948_2_3 rfl rfl) n12948_2_4 rfl rfl) n12948_2_5 rfl rfl) n12948_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12948_3_0 n12948_3_1 rfl rfl) n12948_3_2 rfl rfl) n12948_3_3 rfl rfl) n12948_3_4 rfl rfl) n12948_3_5 rfl rfl) n12948_3_6 rfl (by rw [mus32_len]))

theorem good12981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12981 :=
  Sausage.Small.P55.Rows.U51647.unit H

theorem good12982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12982 :=
  Sausage.Small.P55.Rows.U51646.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good12953 H) (allFloors_cons (good12954 H) (allFloors_cons (good12952 H) (allFloors_cons (good12950 H) (allFloors_cons (good12948 H) (allFloors_cons (good12981 H) (allFloors_cons (good12982 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54842
