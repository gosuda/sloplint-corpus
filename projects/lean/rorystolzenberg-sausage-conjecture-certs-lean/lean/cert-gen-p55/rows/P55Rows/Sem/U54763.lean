import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54763
import P55Rows.Sem.U50240
import P55Rows.Sem.U50239
import P55Rows.Sem.U50238
import P55Rows.Sem.U50237
import P55Rows.Sem.U50236

/-!
# (5,5) certificate: unit U54763, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54763: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54763

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38173 :=
  Sausage.Small.P55.Rows.U50240.unit H

theorem good38179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38179 :=
  Sausage.Small.P55.Rows.U50239.unit H

theorem good38187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38187 :=
  Sausage.Small.P55.Rows.U50238.unit H

theorem good38188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv38188 gram38188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38188_0_0 n38188_0_1 rfl rfl) n38188_0_2 rfl rfl) n38188_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38188_1_0 n38188_1_1 rfl rfl) n38188_1_2 rfl rfl) n38188_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38188_2_0 n38188_2_1 rfl rfl) n38188_2_2 rfl rfl) n38188_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38188_3_0 n38188_3_1 rfl rfl) n38188_3_2 rfl rfl) n38188_3_3 rfl (by rw [mus18_len]))

theorem good38186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38186 gram38186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38186_0_0 n38186_0_1 rfl rfl) n38186_0_2 rfl rfl) n38186_0_3 rfl rfl) n38186_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38186_1_0 n38186_1_1 rfl rfl) n38186_1_2 rfl rfl) n38186_1_3 rfl rfl) n38186_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38186_2_0 n38186_2_1 rfl rfl) n38186_2_2 rfl rfl) n38186_2_3 rfl rfl) n38186_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38186_3_0 n38186_3_1 rfl rfl) n38186_3_2 rfl rfl) n38186_3_3 rfl rfl) n38186_3_4 rfl (by rw [mus24_len]))

theorem good38172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38172 :=
  Sausage.Small.P55.Rows.U50237.unit H

theorem good38170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38170 :=
  Sausage.Small.P55.Rows.U50236.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38173 H) (allFloors_cons (good38179 H) (allFloors_cons (good38187 H) (allFloors_cons (good38188 H) (allFloors_cons (good38186 H) (allFloors_cons (good38172 H) (allFloors_cons (good38170 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54763
