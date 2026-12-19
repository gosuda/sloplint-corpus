import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54302
import P55Rows.Sem.U42879
import P55Rows.Sem.U42878
import P55Rows.Sem.U42877
import P55Rows.Sem.U42876
import P55Rows.Sem.U42875
import P55Rows.Sem.U42874
import P55Rows.Sem.U42873
import P55Rows.Sem.U42872
import P55Rows.Sem.U42871

/-!
# (5,5) certificate: unit U54302, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54302: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54302

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good162325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162325 :=
  Sausage.Small.P55.Rows.U42879.unit H

theorem good162326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162326 :=
  Sausage.Small.P55.Rows.U42878.unit H

theorem good162357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162357 :=
  Sausage.Small.P55.Rows.U42877.unit H

theorem good162358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162358 :=
  Sausage.Small.P55.Rows.U42876.unit H

theorem good162407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162407 :=
  Sausage.Small.P55.Rows.U42875.unit H

theorem good162408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162408 :=
  Sausage.Small.P55.Rows.U42874.unit H

theorem good162451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162451 :=
  Sausage.Small.P55.Rows.U42873.unit H

theorem good162467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162467 :=
  Sausage.Small.P55.Rows.U42872.unit H

theorem good162468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162468 :=
  Sausage.Small.P55.Rows.U42871.unit H

theorem good922533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922533 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922533 gram922533
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922533_0_0 n922533_0_1 rfl rfl) n922533_0_2 rfl rfl) n922533_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922533_1_0 n922533_1_1 rfl rfl) n922533_1_2 rfl rfl) n922533_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922533_2_0 n922533_2_1 rfl rfl) n922533_2_2 rfl rfl) n922533_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922533_3_0 n922533_3_1 rfl rfl) n922533_3_2 rfl rfl) n922533_3_3 rfl (by rw [mus18_len]))

theorem good922535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922535 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922535 gram922535
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922535_0_0 n922535_0_1 rfl rfl) n922535_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922535_1_0 n922535_1_1 rfl rfl) n922535_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922535_2_0 n922535_2_1 rfl rfl) n922535_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922535_3_0 n922535_3_1 rfl rfl) n922535_3_2 rfl (by rw [mus14_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919820 gram919820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_0_0 n919820_0_1 rfl rfl) n919820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_1_0 n919820_1_1 rfl rfl) n919820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_2_0 n919820_2_1 rfl rfl) n919820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_3_0 n919820_3_1 rfl rfl) n919820_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good162325 H) (allFloors_cons (good162326 H) (allFloors_cons (good162357 H) (allFloors_cons (good162358 H) (allFloors_cons (good162407 H) (allFloors_cons (good162408 H) (allFloors_cons (good162451 H) (allFloors_cons (good162467 H) (allFloors_cons (good162468 H) (allFloors_cons (good922533 H) (allFloors_cons (good922535 H) (allFloors_cons (good919820 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54302
