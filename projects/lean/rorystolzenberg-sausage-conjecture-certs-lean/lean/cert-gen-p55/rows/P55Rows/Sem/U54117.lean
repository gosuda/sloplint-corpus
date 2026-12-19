import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54117
import P55Rows.Sem.U40018
import P55Rows.Sem.U40017
import P55Rows.Sem.U40016
import P55Rows.Sem.U40015
import P55Rows.Sem.U40014
import P55Rows.Sem.U40013
import P55Rows.Sem.U40012
import P55Rows.Sem.U40011
import P55Rows.Sem.U40010
import P55Rows.Sem.U40009
import P55Rows.Sem.U40008
import P55Rows.Sem.U40007
import P55Rows.Sem.U40006
import P55Rows.Sem.U40005
import P55Rows.Sem.U40004
import P55Rows.Sem.U40003
import P55Rows.Sem.U40002

/-!
# (5,5) certificate: unit U54117, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54117: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54117

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207391 :=
  Sausage.Small.P55.Rows.U40018.unit H

theorem good207397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207397 :=
  Sausage.Small.P55.Rows.U40017.unit H

theorem good207405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207405 :=
  Sausage.Small.P55.Rows.U40016.unit H

theorem good207406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207406 :=
  Sausage.Small.P55.Rows.U40015.unit H

theorem good207419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207419 :=
  Sausage.Small.P55.Rows.U40014.unit H

theorem good207420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207420 :=
  Sausage.Small.P55.Rows.U40013.unit H

theorem good207437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207437 :=
  Sausage.Small.P55.Rows.U40012.unit H

theorem good207438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207438 :=
  Sausage.Small.P55.Rows.U40011.unit H

theorem good207459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207459 :=
  Sausage.Small.P55.Rows.U40010.unit H

theorem good207460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207460 :=
  Sausage.Small.P55.Rows.U40009.unit H

theorem good207487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv207487 gram207487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207487_0_0 n207487_0_1 rfl rfl) n207487_0_2 rfl rfl) n207487_0_3 rfl rfl) n207487_0_4 rfl rfl) n207487_0_5 rfl rfl) n207487_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207487_1_0 n207487_1_1 rfl rfl) n207487_1_2 rfl rfl) n207487_1_3 rfl rfl) n207487_1_4 rfl rfl) n207487_1_5 rfl rfl) n207487_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207487_2_0 n207487_2_1 rfl rfl) n207487_2_2 rfl rfl) n207487_2_3 rfl rfl) n207487_2_4 rfl rfl) n207487_2_5 rfl rfl) n207487_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207487_3_0 n207487_3_1 rfl rfl) n207487_3_2 rfl rfl) n207487_3_3 rfl rfl) n207487_3_4 rfl rfl) n207487_3_5 rfl rfl) n207487_3_6 rfl (by rw [mus32_len]))

theorem good207488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207488 :=
  Sausage.Small.P55.Rows.U40008.unit H

theorem good207499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207499 :=
  Sausage.Small.P55.Rows.U40007.unit H

theorem good207500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207500 :=
  Sausage.Small.P55.Rows.U40006.unit H

theorem good207513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207513 :=
  Sausage.Small.P55.Rows.U40005.unit H

theorem good207514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207514 :=
  Sausage.Small.P55.Rows.U40004.unit H

theorem good207533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207533 :=
  Sausage.Small.P55.Rows.U40003.unit H

theorem good207534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207534 :=
  Sausage.Small.P55.Rows.U40002.unit H

theorem good207386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv207386 gram207386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207386_0_0 n207386_0_1 rfl rfl) n207386_0_2 rfl rfl) n207386_0_3 rfl rfl) n207386_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207386_1_0 n207386_1_1 rfl rfl) n207386_1_2 rfl rfl) n207386_1_3 rfl rfl) n207386_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207386_2_0 n207386_2_1 rfl rfl) n207386_2_2 rfl rfl) n207386_2_3 rfl rfl) n207386_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207386_3_0 n207386_3_1 rfl rfl) n207386_3_2 rfl rfl) n207386_3_3 rfl rfl) n207386_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207391 H) (allFloors_cons (good207397 H) (allFloors_cons (good207405 H) (allFloors_cons (good207406 H) (allFloors_cons (good207419 H) (allFloors_cons (good207420 H) (allFloors_cons (good207437 H) (allFloors_cons (good207438 H) (allFloors_cons (good207459 H) (allFloors_cons (good207460 H) (allFloors_cons (good207487 H) (allFloors_cons (good207488 H) (allFloors_cons (good207499 H) (allFloors_cons (good207500 H) (allFloors_cons (good207513 H) (allFloors_cons (good207514 H) (allFloors_cons (good207533 H) (allFloors_cons (good207534 H) (allFloors_cons (good207386 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U54117
