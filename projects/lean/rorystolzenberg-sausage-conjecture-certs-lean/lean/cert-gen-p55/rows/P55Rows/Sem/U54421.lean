import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54421
import P55Rows.Sem.U45994
import P55Rows.Sem.U45993
import P55Rows.Sem.U45992
import P55Rows.Sem.U45991
import P55Rows.Sem.U45990
import P55Rows.Sem.U45989
import P55Rows.Sem.U45988
import P55Rows.Sem.U45987
import P55Rows.Sem.U45986
import P55Rows.Sem.U45985
import P55Rows.Sem.U45984
import P55Rows.Sem.U45983
import P55Rows.Sem.U45982
import P55Rows.Sem.U45981
import P55Rows.Sem.U45980

/-!
# (5,5) certificate: unit U54421, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54421: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54421

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good106085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106085 :=
  Sausage.Small.P55.Rows.U45994.unit H

theorem good106086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106086 :=
  Sausage.Small.P55.Rows.U45993.unit H

theorem good106084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv106084 gram106084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106084_0_0 n106084_0_1 rfl rfl) n106084_0_2 rfl rfl) n106084_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106084_1_0 n106084_1_1 rfl rfl) n106084_1_2 rfl rfl) n106084_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106084_2_0 n106084_2_1 rfl rfl) n106084_2_2 rfl rfl) n106084_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106084_3_0 n106084_3_1 rfl rfl) n106084_3_2 rfl rfl) n106084_3_3 rfl (by rw [mus18_len]))

theorem good106082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv106082 gram106082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106082_0_0 n106082_0_1 rfl rfl) n106082_0_2 rfl rfl) n106082_0_3 rfl rfl) n106082_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106082_1_0 n106082_1_1 rfl rfl) n106082_1_2 rfl rfl) n106082_1_3 rfl rfl) n106082_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106082_2_0 n106082_2_1 rfl rfl) n106082_2_2 rfl rfl) n106082_2_3 rfl rfl) n106082_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106082_3_0 n106082_3_1 rfl rfl) n106082_3_2 rfl rfl) n106082_3_3 rfl rfl) n106082_3_4 rfl (by rw [mus20_len]))

theorem good106080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv106080 gram106080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106080_0_0 n106080_0_1 rfl rfl) n106080_0_2 rfl rfl) n106080_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106080_1_0 n106080_1_1 rfl rfl) n106080_1_2 rfl rfl) n106080_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106080_2_0 n106080_2_1 rfl rfl) n106080_2_2 rfl rfl) n106080_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106080_3_0 n106080_3_1 rfl rfl) n106080_3_2 rfl rfl) n106080_3_3 rfl (by rw [mus18_len]))

theorem good106078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106078 :=
  Sausage.Small.P55.Rows.U45992.unit H

theorem good106141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106141 :=
  Sausage.Small.P55.Rows.U45991.unit H

theorem good106142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106142 :=
  Sausage.Small.P55.Rows.U45990.unit H

theorem good106173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106173 :=
  Sausage.Small.P55.Rows.U45989.unit H

theorem good106174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106174 :=
  Sausage.Small.P55.Rows.U45988.unit H

theorem good106187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106187 :=
  Sausage.Small.P55.Rows.U45987.unit H

theorem good106188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106188 :=
  Sausage.Small.P55.Rows.U45986.unit H

theorem good106207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106207 :=
  Sausage.Small.P55.Rows.U45985.unit H

theorem good106208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106208 :=
  Sausage.Small.P55.Rows.U45984.unit H

theorem good106223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106223 :=
  Sausage.Small.P55.Rows.U45983.unit H

theorem good106235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106235 :=
  Sausage.Small.P55.Rows.U45982.unit H

theorem good106236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106236 :=
  Sausage.Small.P55.Rows.U45981.unit H

theorem good106234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106234 :=
  Sausage.Small.P55.Rows.U45980.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good106085 H) (allFloors_cons (good106086 H) (allFloors_cons (good106084 H) (allFloors_cons (good106082 H) (allFloors_cons (good106080 H) (allFloors_cons (good106078 H) (allFloors_cons (good106141 H) (allFloors_cons (good106142 H) (allFloors_cons (good106173 H) (allFloors_cons (good106174 H) (allFloors_cons (good106187 H) (allFloors_cons (good106188 H) (allFloors_cons (good106207 H) (allFloors_cons (good106208 H) (allFloors_cons (good106223 H) (allFloors_cons (good106235 H) (allFloors_cons (good106236 H) (allFloors_cons (good106234 H) allFloors_nil))))))))))))))))))

end Sausage.Small.P55.Rows.U54421
