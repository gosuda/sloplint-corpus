import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54479
import P55Rows.Sem.U46970
import P55Rows.Sem.U46969
import P55Rows.Sem.U46968
import P55Rows.Sem.U46967
import P55Rows.Sem.U46966
import P55Rows.Sem.U46965
import P55Rows.Sem.U46964
import P55Rows.Sem.U46963
import P55Rows.Sem.U46962
import P55Rows.Sem.U46961
import P55Rows.Sem.U46960
import P55Rows.Sem.U46959
import P55Rows.Sem.U46958
import P55Rows.Sem.U46957
import P55Rows.Sem.U46956

/-!
# (5,5) certificate: unit U54479, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54479: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54479

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good89155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89155 :=
  Sausage.Small.P55.Rows.U46970.unit H

theorem good89183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89183 :=
  Sausage.Small.P55.Rows.U46969.unit H

theorem good89184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89184 :=
  Sausage.Small.P55.Rows.U46968.unit H

theorem good89205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89205 :=
  Sausage.Small.P55.Rows.U46967.unit H

theorem good89206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89206 :=
  Sausage.Small.P55.Rows.U46966.unit H

theorem good89243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89243 :=
  Sausage.Small.P55.Rows.U46965.unit H

theorem good89265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89265 :=
  Sausage.Small.P55.Rows.U46964.unit H

theorem good89266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89266 :=
  Sausage.Small.P55.Rows.U46963.unit H

theorem good89242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv89242 gram89242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89242_0_0 n89242_0_1 rfl rfl) n89242_0_2 rfl rfl) n89242_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89242_1_0 n89242_1_1 rfl rfl) n89242_1_2 rfl rfl) n89242_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89242_2_0 n89242_2_1 rfl rfl) n89242_2_2 rfl rfl) n89242_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89242_3_0 n89242_3_1 rfl rfl) n89242_3_2 rfl rfl) n89242_3_3 rfl (by rw [mus18_len]))

theorem good89152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv89152 gram89152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89152_0_0 n89152_0_1 rfl rfl) n89152_0_2 rfl rfl) n89152_0_3 rfl rfl) n89152_0_4 rfl rfl) n89152_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89152_1_0 n89152_1_1 rfl rfl) n89152_1_2 rfl rfl) n89152_1_3 rfl rfl) n89152_1_4 rfl rfl) n89152_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89152_2_0 n89152_2_1 rfl rfl) n89152_2_2 rfl rfl) n89152_2_3 rfl rfl) n89152_2_4 rfl rfl) n89152_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89152_3_0 n89152_3_1 rfl rfl) n89152_3_2 rfl rfl) n89152_3_3 rfl rfl) n89152_3_4 rfl rfl) n89152_3_5 rfl (by rw [mus28_len]))

theorem good89305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89305 :=
  Sausage.Small.P55.Rows.U46962.unit H

theorem good89329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89329 :=
  Sausage.Small.P55.Rows.U46961.unit H

theorem good89330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89330 :=
  Sausage.Small.P55.Rows.U46960.unit H

theorem good89351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89351 :=
  Sausage.Small.P55.Rows.U46959.unit H

theorem good89352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89352 :=
  Sausage.Small.P55.Rows.U46958.unit H

theorem good89385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89385 :=
  Sausage.Small.P55.Rows.U46957.unit H

theorem good89386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89386 :=
  Sausage.Small.P55.Rows.U46956.unit H

theorem good89384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box89384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv89384 gram89384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89384_0_0 n89384_0_1 rfl rfl) n89384_0_2 rfl rfl) n89384_0_3 rfl rfl) n89384_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89384_1_0 n89384_1_1 rfl rfl) n89384_1_2 rfl rfl) n89384_1_3 rfl rfl) n89384_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89384_2_0 n89384_2_1 rfl rfl) n89384_2_2 rfl rfl) n89384_2_3 rfl rfl) n89384_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n89384_3_0 n89384_3_1 rfl rfl) n89384_3_2 rfl rfl) n89384_3_3 rfl rfl) n89384_3_4 rfl (by rw [mus20_len]))

theorem good919723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919723 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919723 gram919723
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_0_0 n919723_0_1 rfl rfl) n919723_0_2 rfl rfl) n919723_0_3 rfl rfl) n919723_0_4 rfl rfl) n919723_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_1_0 n919723_1_1 rfl rfl) n919723_1_2 rfl rfl) n919723_1_3 rfl rfl) n919723_1_4 rfl rfl) n919723_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_2_0 n919723_2_1 rfl rfl) n919723_2_2 rfl rfl) n919723_2_3 rfl rfl) n919723_2_4 rfl rfl) n919723_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919723_3_0 n919723_3_1 rfl rfl) n919723_3_2 rfl rfl) n919723_3_3 rfl rfl) n919723_3_4 rfl rfl) n919723_3_5 rfl (by rw [mus28_len]))

theorem good919724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919724 gram919724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_0_0 n919724_0_1 rfl rfl) n919724_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_1_0 n919724_1_1 rfl rfl) n919724_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_2_0 n919724_2_1 rfl rfl) n919724_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919724_3_0 n919724_3_1 rfl rfl) n919724_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good89155 H) (allFloors_cons (good89183 H) (allFloors_cons (good89184 H) (allFloors_cons (good89205 H) (allFloors_cons (good89206 H) (allFloors_cons (good89243 H) (allFloors_cons (good89265 H) (allFloors_cons (good89266 H) (allFloors_cons (good89242 H) (allFloors_cons (good89152 H) (allFloors_cons (good89305 H) (allFloors_cons (good89329 H) (allFloors_cons (good89330 H) (allFloors_cons (good89351 H) (allFloors_cons (good89352 H) (allFloors_cons (good89385 H) (allFloors_cons (good89386 H) (allFloors_cons (good89384 H) (allFloors_cons (good919723 H) (allFloors_cons (good919724 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54479
