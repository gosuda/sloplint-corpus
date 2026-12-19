import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54902
import P55Rows.Sem.U52168
import P55Rows.Sem.U52167
import P55Rows.Sem.U52166
import P55Rows.Sem.U52165
import P55Rows.Sem.U52164
import P55Rows.Sem.U52163
import P55Rows.Sem.U52162
import P55Rows.Sem.U52161
import P55Rows.Sem.U52160
import P55Rows.Sem.U52159
import P55Rows.Sem.U52158
import P55Rows.Sem.U52157
import P55Rows.Sem.U52156
import P55Rows.Sem.U52155

/-!
# (5,5) certificate: unit U54902, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54902: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54902

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good5989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5989 :=
  Sausage.Small.P55.Rows.U52168.unit H

theorem good5990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5990 :=
  Sausage.Small.P55.Rows.U52167.unit H

theorem good5988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv5988 gram5988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5988_0_0 n5988_0_1 rfl rfl) n5988_0_2 rfl rfl) n5988_0_3 rfl rfl) n5988_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5988_1_0 n5988_1_1 rfl rfl) n5988_1_2 rfl rfl) n5988_1_3 rfl rfl) n5988_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5988_2_0 n5988_2_1 rfl rfl) n5988_2_2 rfl rfl) n5988_2_3 rfl rfl) n5988_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5988_3_0 n5988_3_1 rfl rfl) n5988_3_2 rfl rfl) n5988_3_3 rfl rfl) n5988_3_4 rfl (by rw [mus24_len]))

theorem good5986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv5986 gram5986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5986_0_0 n5986_0_1 rfl rfl) n5986_0_2 rfl rfl) n5986_0_3 rfl rfl) n5986_0_4 rfl rfl) n5986_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5986_1_0 n5986_1_1 rfl rfl) n5986_1_2 rfl rfl) n5986_1_3 rfl rfl) n5986_1_4 rfl rfl) n5986_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5986_2_0 n5986_2_1 rfl rfl) n5986_2_2 rfl rfl) n5986_2_3 rfl rfl) n5986_2_4 rfl rfl) n5986_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n5986_3_0 n5986_3_1 rfl rfl) n5986_3_2 rfl rfl) n5986_3_3 rfl rfl) n5986_3_4 rfl rfl) n5986_3_5 rfl (by rw [mus28_len]))

theorem good5984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5984 :=
  Sausage.Small.P55.Rows.U52166.unit H

theorem good6007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6007 :=
  Sausage.Small.P55.Rows.U52165.unit H

theorem good6008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6008 :=
  Sausage.Small.P55.Rows.U52164.unit H

theorem good5980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box5980 :=
  Sausage.Small.P55.Rows.U52163.unit H

theorem good6039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6039 :=
  Sausage.Small.P55.Rows.U52162.unit H

theorem good6040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6040 :=
  Sausage.Small.P55.Rows.U52161.unit H

theorem good6038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6038 :=
  Sausage.Small.P55.Rows.U52160.unit H

theorem good6065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6065 :=
  Sausage.Small.P55.Rows.U52159.unit H

theorem good6066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6066 :=
  Sausage.Small.P55.Rows.U52158.unit H

theorem good6064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6064 :=
  Sausage.Small.P55.Rows.U52157.unit H

theorem good6089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6089 :=
  Sausage.Small.P55.Rows.U52156.unit H

theorem good6090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6090 :=
  Sausage.Small.P55.Rows.U52155.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good5989 H) (allFloors_cons (good5990 H) (allFloors_cons (good5988 H) (allFloors_cons (good5986 H) (allFloors_cons (good5984 H) (allFloors_cons (good6007 H) (allFloors_cons (good6008 H) (allFloors_cons (good5980 H) (allFloors_cons (good6039 H) (allFloors_cons (good6040 H) (allFloors_cons (good6038 H) (allFloors_cons (good6065 H) (allFloors_cons (good6066 H) (allFloors_cons (good6064 H) (allFloors_cons (good6089 H) (allFloors_cons (good6090 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54902
