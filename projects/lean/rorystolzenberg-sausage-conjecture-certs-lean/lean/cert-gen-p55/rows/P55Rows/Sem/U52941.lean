import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52941
import P55Rows.Sem.U10970
import P55Rows.Sem.U10969
import P55Rows.Sem.U10968
import P55Rows.Sem.U10967
import P55Rows.Sem.U10966
import P55Rows.Sem.U10965
import P55Rows.Sem.U10964
import P55Rows.Sem.U10963

/-!
# (5,5) certificate: unit U52941, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52941: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52941

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good717659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717659 :=
  Sausage.Small.P55.Rows.U10970.unit H

theorem good717660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717660 :=
  Sausage.Small.P55.Rows.U10969.unit H

theorem good717656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717656 :=
  Sausage.Small.P55.Rows.U10968.unit H

theorem good717654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv717654 gram717654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717654_0_0 n717654_0_1 rfl rfl) n717654_0_2 rfl rfl) n717654_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717654_1_0 n717654_1_1 rfl rfl) n717654_1_2 rfl rfl) n717654_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717654_2_0 n717654_2_1 rfl rfl) n717654_2_2 rfl rfl) n717654_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717654_3_0 n717654_3_1 rfl rfl) n717654_3_2 rfl rfl) n717654_3_3 rfl (by rw [mus18_len]))

theorem good717652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717652 :=
  Sausage.Small.P55.Rows.U10967.unit H

theorem good717791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717791 :=
  Sausage.Small.P55.Rows.U10966.unit H

theorem good717792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717792 :=
  Sausage.Small.P55.Rows.U10965.unit H

theorem good717788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717788 :=
  Sausage.Small.P55.Rows.U10964.unit H

theorem good923455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923455 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923455 gram923455
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923455_0_0 n923455_0_1 rfl rfl) n923455_0_2 rfl rfl) n923455_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923455_1_0 n923455_1_1 rfl rfl) n923455_1_2 rfl rfl) n923455_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923455_2_0 n923455_2_1 rfl rfl) n923455_2_2 rfl rfl) n923455_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923455_3_0 n923455_3_1 rfl rfl) n923455_3_2 rfl rfl) n923455_3_3 rfl (by rw [mus16_len]))

theorem good717784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717784 :=
  Sausage.Small.P55.Rows.U10963.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good717659 H) (allFloors_cons (good717660 H) (allFloors_cons (good717656 H) (allFloors_cons (good717654 H) (allFloors_cons (good717652 H) (allFloors_cons (good717791 H) (allFloors_cons (good717792 H) (allFloors_cons (good717788 H) (allFloors_cons (good923455 H) (allFloors_cons (good717784 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U52941
