import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53070
import P55Rows.Sem.U15024
import P55Rows.Sem.U15023
import P55Rows.Sem.U15022
import P55Rows.Sem.U15021
import P55Rows.Sem.U15020
import P55Rows.Sem.U15019
import P55Rows.Sem.U15018

/-!
# (5,5) certificate: unit U53070, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53070: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53070

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921212 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921212
    xt921212_0 xt921212_1 xt921212_2 xt921212_3

theorem good634902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634902 :=
  Sausage.Small.P55.Rows.U15024.unit H

theorem good921214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921214 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921214
    xt921214_0 xt921214_1 xt921214_2 xt921214_3

theorem good634914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634914 :=
  Sausage.Small.P55.Rows.U15023.unit H

theorem good634921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634921 :=
  Sausage.Small.P55.Rows.U15022.unit H

theorem good634925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634925 :=
  Sausage.Small.P55.Rows.U15021.unit H

theorem good634926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634926 :=
  Sausage.Small.P55.Rows.U15020.unit H

theorem good634898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634898 :=
  Sausage.Small.P55.Rows.U15019.unit H

theorem good634896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv634896 gram634896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n634896_0_0 n634896_0_1 rfl rfl) n634896_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634896_1_0 n634896_1_1 rfl rfl) n634896_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634896_2_0 n634896_2_1 rfl rfl) n634896_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n634896_3_0 n634896_3_1 rfl rfl) n634896_3_2 rfl (by rw [mus14_len]))

theorem good634894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv634894 gram634894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634894_0_0 n634894_0_1 rfl rfl) n634894_0_2 rfl rfl) n634894_0_3 rfl rfl) n634894_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634894_1_0 n634894_1_1 rfl rfl) n634894_1_2 rfl rfl) n634894_1_3 rfl rfl) n634894_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634894_2_0 n634894_2_1 rfl rfl) n634894_2_2 rfl rfl) n634894_2_3 rfl rfl) n634894_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n634894_3_0 n634894_3_1 rfl rfl) n634894_3_2 rfl rfl) n634894_3_3 rfl rfl) n634894_3_4 rfl (by rw [mus24_len]))

theorem good634892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box634892 :=
  Sausage.Small.P55.Rows.U15018.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921212 H) (allFloors_cons (good634902 H) (allFloors_cons (good921214 H) (allFloors_cons (good634914 H) (allFloors_cons (good634921 H) (allFloors_cons (good634925 H) (allFloors_cons (good634926 H) (allFloors_cons (good634898 H) (allFloors_cons (good634896 H) (allFloors_cons (good634894 H) (allFloors_cons (good634892 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53070
