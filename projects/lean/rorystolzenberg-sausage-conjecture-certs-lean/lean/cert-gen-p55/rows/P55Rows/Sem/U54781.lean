import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54781
import P55Rows.Sem.U50873
import P55Rows.Sem.U50872
import P55Rows.Sem.U50871
import P55Rows.Sem.U50870
import P55Rows.Sem.U50869
import P55Rows.Sem.U50868
import P55Rows.Sem.U50867
import P55Rows.Sem.U50866
import P55Rows.Sem.U50865
import P55Rows.Sem.U50864
import P55Rows.Sem.U50863
import P55Rows.Sem.U50862
import P55Rows.Sem.U50861
import P55Rows.Sem.U50860
import P55Rows.Sem.U50859
import P55Rows.Sem.U50858
import P55Rows.Sem.U50857
import P55Rows.Sem.U50856
import P55Rows.Sem.U50855
import P55Rows.Sem.U50854
import P55Rows.Sem.U50853

/-!
# (5,5) certificate: unit U54781, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54781: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54781

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good25195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25195 :=
  Sausage.Small.P55.Rows.U50873.unit H

theorem good25196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25196 :=
  Sausage.Small.P55.Rows.U50872.unit H

theorem good25225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25225 :=
  Sausage.Small.P55.Rows.U50871.unit H

theorem good25226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25226 :=
  Sausage.Small.P55.Rows.U50870.unit H

theorem good25224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25224 :=
  Sausage.Small.P55.Rows.U50869.unit H

theorem good25243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25243 :=
  Sausage.Small.P55.Rows.U50868.unit H

theorem good25244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25244 :=
  Sausage.Small.P55.Rows.U50867.unit H

theorem good25263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25263 :=
  Sausage.Small.P55.Rows.U50866.unit H

theorem good25303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25303 :=
  Sausage.Small.P55.Rows.U50865.unit H

theorem good25304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25304 :=
  Sausage.Small.P55.Rows.U50864.unit H

theorem good25302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv25302 gram25302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n25302_0_0 n25302_0_1 rfl rfl) n25302_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25302_1_0 n25302_1_1 rfl rfl) n25302_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25302_2_0 n25302_2_1 rfl rfl) n25302_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25302_3_0 n25302_3_1 rfl rfl) n25302_3_2 rfl (by rw [mus10_len]))

theorem good25300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv25300 gram25300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25300_0_0 n25300_0_1 rfl rfl) n25300_0_2 rfl rfl) n25300_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25300_1_0 n25300_1_1 rfl rfl) n25300_1_2 rfl rfl) n25300_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25300_2_0 n25300_2_1 rfl rfl) n25300_2_2 rfl rfl) n25300_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25300_3_0 n25300_3_1 rfl rfl) n25300_3_2 rfl rfl) n25300_3_3 rfl (by rw [mus16_len]))

theorem good25325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25325 :=
  Sausage.Small.P55.Rows.U50863.unit H

theorem good25339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25339 :=
  Sausage.Small.P55.Rows.U50862.unit H

theorem good25340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25340 :=
  Sausage.Small.P55.Rows.U50861.unit H

theorem good25385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25385 :=
  Sausage.Small.P55.Rows.U50860.unit H

theorem good25386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25386 :=
  Sausage.Small.P55.Rows.U50859.unit H

theorem good25384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25384 :=
  Sausage.Small.P55.Rows.U50858.unit H

theorem good25469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25469 :=
  Sausage.Small.P55.Rows.U50857.unit H

theorem good25470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25470 :=
  Sausage.Small.P55.Rows.U50856.unit H

theorem good25468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25468 :=
  Sausage.Small.P55.Rows.U50855.unit H

theorem good25531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25531 :=
  Sausage.Small.P55.Rows.U50854.unit H

theorem good25532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25532 :=
  Sausage.Small.P55.Rows.U50853.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good25195 H) (allFloors_cons (good25196 H) (allFloors_cons (good25225 H) (allFloors_cons (good25226 H) (allFloors_cons (good25224 H) (allFloors_cons (good25243 H) (allFloors_cons (good25244 H) (allFloors_cons (good25263 H) (allFloors_cons (good25303 H) (allFloors_cons (good25304 H) (allFloors_cons (good25302 H) (allFloors_cons (good25300 H) (allFloors_cons (good25325 H) (allFloors_cons (good25339 H) (allFloors_cons (good25340 H) (allFloors_cons (good25385 H) (allFloors_cons (good25386 H) (allFloors_cons (good25384 H) (allFloors_cons (good25469 H) (allFloors_cons (good25470 H) (allFloors_cons (good25468 H) (allFloors_cons (good25531 H) (allFloors_cons (good25532 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54781
