import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53967
import P55Rows.Sem.U34558
import P55Rows.Sem.U34557
import P55Rows.Sem.U34556
import P55Rows.Sem.U34555
import P55Rows.Sem.U34554
import P55Rows.Sem.U34553
import P55Rows.Sem.U34552
import P55Rows.Sem.U34551
import P55Rows.Sem.U34550
import P55Rows.Sem.U34549
import P55Rows.Sem.U34548
import P55Rows.Sem.U34547

/-!
# (5,5) certificate: unit U53967, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53967: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53967

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good292123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292123 :=
  Sausage.Small.P55.Rows.U34558.unit H

theorem good292124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292124 :=
  Sausage.Small.P55.Rows.U34557.unit H

theorem good292137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292137 :=
  Sausage.Small.P55.Rows.U34556.unit H

theorem good292147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292147 :=
  Sausage.Small.P55.Rows.U34555.unit H

theorem good292148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292148 :=
  Sausage.Small.P55.Rows.U34554.unit H

theorem good292146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv292146 gram292146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292146_0_0 n292146_0_1 rfl rfl) n292146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292146_1_0 n292146_1_1 rfl rfl) n292146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292146_2_0 n292146_2_1 rfl rfl) n292146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292146_3_0 n292146_3_1 rfl rfl) n292146_3_2 rfl (by rw [mus12_len]))

theorem good292144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv292144 gram292144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292144_0_0 n292144_0_1 rfl rfl) n292144_0_2 rfl rfl) n292144_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292144_1_0 n292144_1_1 rfl rfl) n292144_1_2 rfl rfl) n292144_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292144_2_0 n292144_2_1 rfl rfl) n292144_2_2 rfl rfl) n292144_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292144_3_0 n292144_3_1 rfl rfl) n292144_3_2 rfl rfl) n292144_3_3 rfl (by rw [mus18_len]))

theorem good292157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292157 :=
  Sausage.Small.P55.Rows.U34553.unit H

theorem good292158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292158 :=
  Sausage.Small.P55.Rows.U34552.unit H

theorem good292185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292185 :=
  Sausage.Small.P55.Rows.U34551.unit H

theorem good292199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292199 :=
  Sausage.Small.P55.Rows.U34550.unit H

theorem good292200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292200 :=
  Sausage.Small.P55.Rows.U34549.unit H

theorem good292213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292213 :=
  Sausage.Small.P55.Rows.U34548.unit H

theorem good292214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292214 :=
  Sausage.Small.P55.Rows.U34547.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good292123 H) (allFloors_cons (good292124 H) (allFloors_cons (good292137 H) (allFloors_cons (good292147 H) (allFloors_cons (good292148 H) (allFloors_cons (good292146 H) (allFloors_cons (good292144 H) (allFloors_cons (good292157 H) (allFloors_cons (good292158 H) (allFloors_cons (good292185 H) (allFloors_cons (good292199 H) (allFloors_cons (good292200 H) (allFloors_cons (good292213 H) (allFloors_cons (good292214 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53967
