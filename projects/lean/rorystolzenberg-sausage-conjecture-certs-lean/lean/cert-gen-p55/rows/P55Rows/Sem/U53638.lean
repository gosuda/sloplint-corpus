import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53638
import P55Rows.Sem.U28029
import P55Rows.Sem.U28028
import P55Rows.Sem.U28027
import P55Rows.Sem.U28026
import P55Rows.Sem.U28025
import P55Rows.Sem.U28024
import P55Rows.Sem.U28023
import P55Rows.Sem.U28022
import P55Rows.Sem.U28021
import P55Rows.Sem.U28020
import P55Rows.Sem.U28019
import P55Rows.Sem.U28018
import P55Rows.Sem.U28017
import P55Rows.Sem.U28016
import P55Rows.Sem.U28015

/-!
# (5,5) certificate: unit U53638, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53638: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53638

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403023 :=
  Sausage.Small.P55.Rows.U28029.unit H

theorem good403024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403024 :=
  Sausage.Small.P55.Rows.U28028.unit H

theorem good403022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403022 :=
  Sausage.Small.P55.Rows.U28027.unit H

theorem good403047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403047 :=
  Sausage.Small.P55.Rows.U28026.unit H

theorem good403048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403048 :=
  Sausage.Small.P55.Rows.U28025.unit H

theorem good403063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403063 :=
  Sausage.Small.P55.Rows.U28024.unit H

theorem good403064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403064 :=
  Sausage.Small.P55.Rows.U28023.unit H

theorem good403062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403062 :=
  Sausage.Small.P55.Rows.U28022.unit H

theorem good403097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403097 :=
  Sausage.Small.P55.Rows.U28021.unit H

theorem good403098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403098 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl403098
    xt403098_0 xt403098_1 xt403098_2 xt403098_3

theorem good403096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv403096 gram403096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403096_0_0 n403096_0_1 rfl rfl) n403096_0_2 rfl rfl) n403096_0_3 rfl rfl) n403096_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403096_1_0 n403096_1_1 rfl rfl) n403096_1_2 rfl rfl) n403096_1_3 rfl rfl) n403096_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403096_2_0 n403096_2_1 rfl rfl) n403096_2_2 rfl rfl) n403096_2_3 rfl rfl) n403096_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403096_3_0 n403096_3_1 rfl rfl) n403096_3_2 rfl rfl) n403096_3_3 rfl rfl) n403096_3_4 rfl (by rw [mus20_len]))

theorem good403094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403094 :=
  Sausage.Small.P55.Rows.U28020.unit H

theorem good403121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403121 :=
  Sausage.Small.P55.Rows.U28019.unit H

theorem good403122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403122 :=
  Sausage.Small.P55.Rows.U28018.unit H

theorem good403139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403139 :=
  Sausage.Small.P55.Rows.U28017.unit H

theorem good403140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403140 :=
  Sausage.Small.P55.Rows.U28016.unit H

theorem good403138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403138 :=
  Sausage.Small.P55.Rows.U28015.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403023 H) (allFloors_cons (good403024 H) (allFloors_cons (good403022 H) (allFloors_cons (good403047 H) (allFloors_cons (good403048 H) (allFloors_cons (good403063 H) (allFloors_cons (good403064 H) (allFloors_cons (good403062 H) (allFloors_cons (good403097 H) (allFloors_cons (good403098 H) (allFloors_cons (good403096 H) (allFloors_cons (good403094 H) (allFloors_cons (good403121 H) (allFloors_cons (good403122 H) (allFloors_cons (good403139 H) (allFloors_cons (good403140 H) (allFloors_cons (good403138 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53638
