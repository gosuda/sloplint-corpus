import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54135
import P55Rows.Sem.U40188
import P55Rows.Sem.U40187
import P55Rows.Sem.U40186
import P55Rows.Sem.U40185
import P55Rows.Sem.U40184
import P55Rows.Sem.U40183
import P55Rows.Sem.U40182

/-!
# (5,5) certificate: unit U54135, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54135: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54135

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good204929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204929 :=
  Sausage.Small.P55.Rows.U40188.unit H

theorem good204935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204935 :=
  Sausage.Small.P55.Rows.U40187.unit H

theorem good204936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204936 :=
  Sausage.Small.P55.Rows.U40186.unit H

theorem good204945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204945 :=
  Sausage.Small.P55.Rows.U40185.unit H

theorem good204951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204951 :=
  Sausage.Small.P55.Rows.U40184.unit H

theorem good204952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204952 :=
  Sausage.Small.P55.Rows.U40183.unit H

theorem good204926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv204926 gram204926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204926_0_0 n204926_0_1 rfl rfl) n204926_0_2 rfl rfl) n204926_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204926_1_0 n204926_1_1 rfl rfl) n204926_1_2 rfl rfl) n204926_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204926_2_0 n204926_2_1 rfl rfl) n204926_2_2 rfl rfl) n204926_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204926_3_0 n204926_3_1 rfl rfl) n204926_3_2 rfl rfl) n204926_3_3 rfl (by rw [mus18_len]))

theorem good204924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204924 :=
  Sausage.Small.P55.Rows.U40182.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good204929 H) (allFloors_cons (good204935 H) (allFloors_cons (good204936 H) (allFloors_cons (good204945 H) (allFloors_cons (good204951 H) (allFloors_cons (good204952 H) (allFloors_cons (good204926 H) (allFloors_cons (good204924 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54135
