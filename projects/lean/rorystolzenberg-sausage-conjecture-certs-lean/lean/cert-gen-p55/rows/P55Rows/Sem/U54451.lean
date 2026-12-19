import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54451
import P55Rows.Sem.U46363
import P55Rows.Sem.U46362
import P55Rows.Sem.U46361
import P55Rows.Sem.U46360
import P55Rows.Sem.U46359

/-!
# (5,5) certificate: unit U54451, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54451: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54451

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100143 :=
  Sausage.Small.P55.Rows.U46363.unit H

theorem good100153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100153 :=
  Sausage.Small.P55.Rows.U46362.unit H

theorem good100154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv100154 gram100154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100154_0_0 n100154_0_1 rfl rfl) n100154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100154_1_0 n100154_1_1 rfl rfl) n100154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100154_2_0 n100154_2_1 rfl rfl) n100154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100154_3_0 n100154_3_1 rfl rfl) n100154_3_2 rfl (by rw [mus14_len]))

theorem good100152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv100152 gram100152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100152_0_0 n100152_0_1 rfl rfl) n100152_0_2 rfl rfl) n100152_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100152_1_0 n100152_1_1 rfl rfl) n100152_1_2 rfl rfl) n100152_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100152_2_0 n100152_2_1 rfl rfl) n100152_2_2 rfl rfl) n100152_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100152_3_0 n100152_3_1 rfl rfl) n100152_3_2 rfl rfl) n100152_3_3 rfl (by rw [mus18_len]))

theorem good100173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100173 :=
  Sausage.Small.P55.Rows.U46361.unit H

theorem good100187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100187 :=
  Sausage.Small.P55.Rows.U46360.unit H

theorem good100188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100188 :=
  Sausage.Small.P55.Rows.U46359.unit H

theorem good100172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv100172 gram100172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n100172_0_0 n100172_0_1 rfl rfl) n100172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100172_1_0 n100172_1_1 rfl rfl) n100172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100172_2_0 n100172_2_1 rfl rfl) n100172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n100172_3_0 n100172_3_1 rfl rfl) n100172_3_2 rfl (by rw [mus14_len]))

theorem good100170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv100170 gram100170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100170_0_0 n100170_0_1 rfl rfl) n100170_0_2 rfl rfl) n100170_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100170_1_0 n100170_1_1 rfl rfl) n100170_1_2 rfl rfl) n100170_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100170_2_0 n100170_2_1 rfl rfl) n100170_2_2 rfl rfl) n100170_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100170_3_0 n100170_3_1 rfl rfl) n100170_3_2 rfl rfl) n100170_3_3 rfl (by rw [mus18_len]))

theorem good100168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv100168 gram100168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100168_0_0 n100168_0_1 rfl rfl) n100168_0_2 rfl rfl) n100168_0_3 rfl rfl) n100168_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100168_1_0 n100168_1_1 rfl rfl) n100168_1_2 rfl rfl) n100168_1_3 rfl rfl) n100168_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100168_2_0 n100168_2_1 rfl rfl) n100168_2_2 rfl rfl) n100168_2_3 rfl rfl) n100168_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100168_3_0 n100168_3_1 rfl rfl) n100168_3_2 rfl rfl) n100168_3_3 rfl rfl) n100168_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100143 H) (allFloors_cons (good100153 H) (allFloors_cons (good100154 H) (allFloors_cons (good100152 H) (allFloors_cons (good100173 H) (allFloors_cons (good100187 H) (allFloors_cons (good100188 H) (allFloors_cons (good100172 H) (allFloors_cons (good100170 H) (allFloors_cons (good100168 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54451
