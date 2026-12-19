import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54814
import P55Rows.Sem.U51305
import P55Rows.Sem.U51304
import P55Rows.Sem.U51303
import P55Rows.Sem.U51302
import P55Rows.Sem.U51301
import P55Rows.Sem.U51300
import P55Rows.Sem.U51299
import P55Rows.Sem.U51298
import P55Rows.Sem.U51297
import P55Rows.Sem.U51296
import P55Rows.Sem.U51295
import P55Rows.Sem.U51294
import P55Rows.Sem.U51293
import P55Rows.Sem.U51292
import P55Rows.Sem.U51291
import P55Rows.Sem.U51290
import P55Rows.Sem.U51289
import P55Rows.Sem.U51288
import P55Rows.Sem.U51287
import P55Rows.Sem.U51286
import P55Rows.Sem.U51285

/-!
# (5,5) certificate: unit U54814, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54814: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54814

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good17907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17907 :=
  Sausage.Small.P55.Rows.U51305.unit H

theorem good17908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17908 :=
  Sausage.Small.P55.Rows.U51304.unit H

theorem good17937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17937 :=
  Sausage.Small.P55.Rows.U51303.unit H

theorem good17945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17945 :=
  Sausage.Small.P55.Rows.U51302.unit H

theorem good17946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv17946 gram17946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17946_0_0 n17946_0_1 rfl rfl) n17946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17946_1_0 n17946_1_1 rfl rfl) n17946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17946_2_0 n17946_2_1 rfl rfl) n17946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17946_3_0 n17946_3_1 rfl rfl) n17946_3_2 rfl (by rw [mus14_len]))

theorem good17957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17957 :=
  Sausage.Small.P55.Rows.U51301.unit H

theorem good17969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17969 :=
  Sausage.Small.P55.Rows.U51300.unit H

theorem good17970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17970 :=
  Sausage.Small.P55.Rows.U51299.unit H

theorem good17968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv17968 gram17968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17968_0_0 n17968_0_1 rfl rfl) n17968_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17968_1_0 n17968_1_1 rfl rfl) n17968_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17968_2_0 n17968_2_1 rfl rfl) n17968_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17968_3_0 n17968_3_1 rfl rfl) n17968_3_2 rfl (by rw [mus10_len]))

theorem good17966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv17966 gram17966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17966_0_0 n17966_0_1 rfl rfl) n17966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17966_1_0 n17966_1_1 rfl rfl) n17966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17966_2_0 n17966_2_1 rfl rfl) n17966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17966_3_0 n17966_3_1 rfl rfl) n17966_3_2 rfl (by rw [mus14_len]))

theorem good17985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17985 :=
  Sausage.Small.P55.Rows.U51298.unit H

theorem good17989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17989 :=
  Sausage.Small.P55.Rows.U51297.unit H

theorem good17990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv17990 gram17990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n17990_0_0 n17990_0_1 rfl rfl) n17990_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17990_1_0 n17990_1_1 rfl rfl) n17990_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17990_2_0 n17990_2_1 rfl rfl) n17990_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n17990_3_0 n17990_3_1 rfl rfl) n17990_3_2 rfl (by rw [mus10_len]))

theorem good17984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box17984 :=
  Sausage.Small.P55.Rows.U51296.unit H

theorem good18049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18049 :=
  Sausage.Small.P55.Rows.U51295.unit H

theorem good18050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18050 :=
  Sausage.Small.P55.Rows.U51294.unit H

theorem good18063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18063 :=
  Sausage.Small.P55.Rows.U51293.unit H

theorem good18064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18064 :=
  Sausage.Small.P55.Rows.U51292.unit H

theorem good18121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18121 :=
  Sausage.Small.P55.Rows.U51291.unit H

theorem good18122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18122 :=
  Sausage.Small.P55.Rows.U51290.unit H

theorem good18120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18120 :=
  Sausage.Small.P55.Rows.U51289.unit H

theorem good18203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18203 :=
  Sausage.Small.P55.Rows.U51288.unit H

theorem good18204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18204 :=
  Sausage.Small.P55.Rows.U51287.unit H

theorem good18271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18271 :=
  Sausage.Small.P55.Rows.U51286.unit H

theorem good18272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box18272 :=
  Sausage.Small.P55.Rows.U51285.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good17907 H) (allFloors_cons (good17908 H) (allFloors_cons (good17937 H) (allFloors_cons (good17945 H) (allFloors_cons (good17946 H) (allFloors_cons (good17957 H) (allFloors_cons (good17969 H) (allFloors_cons (good17970 H) (allFloors_cons (good17968 H) (allFloors_cons (good17966 H) (allFloors_cons (good17985 H) (allFloors_cons (good17989 H) (allFloors_cons (good17990 H) (allFloors_cons (good17984 H) (allFloors_cons (good18049 H) (allFloors_cons (good18050 H) (allFloors_cons (good18063 H) (allFloors_cons (good18064 H) (allFloors_cons (good18121 H) (allFloors_cons (good18122 H) (allFloors_cons (good18120 H) (allFloors_cons (good18203 H) (allFloors_cons (good18204 H) (allFloors_cons (good18271 H) (allFloors_cons (good18272 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54814
