import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53549
import P55Rows.Sem.U25653
import P55Rows.Sem.U25652
import P55Rows.Sem.U25651
import P55Rows.Sem.U25650
import P55Rows.Sem.U25649
import P55Rows.Sem.U25648
import P55Rows.Sem.U25647
import P55Rows.Sem.U25646

/-!
# (5,5) certificate: unit U53549, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53549: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53549

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good449783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449783 :=
  Sausage.Small.P55.Rows.U25653.unit H

theorem good449784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449784 :=
  Sausage.Small.P55.Rows.U25652.unit H

theorem good919943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919943 gram919943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919943_0_0 n919943_0_1 rfl rfl) n919943_0_2 rfl rfl) n919943_0_3 rfl rfl) n919943_0_4 rfl rfl) n919943_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919943_1_0 n919943_1_1 rfl rfl) n919943_1_2 rfl rfl) n919943_1_3 rfl rfl) n919943_1_4 rfl rfl) n919943_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919943_2_0 n919943_2_1 rfl rfl) n919943_2_2 rfl rfl) n919943_2_3 rfl rfl) n919943_2_4 rfl rfl) n919943_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919943_3_0 n919943_3_1 rfl rfl) n919943_3_2 rfl rfl) n919943_3_3 rfl rfl) n919943_3_4 rfl rfl) n919943_3_5 rfl (by rw [mus28_len]))

theorem good919944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919944 gram919944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_0_0 n919944_0_1 rfl rfl) n919944_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_1_0 n919944_1_1 rfl rfl) n919944_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_2_0 n919944_2_1 rfl rfl) n919944_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_3_0 n919944_3_1 rfl rfl) n919944_3_2 rfl (by rw [mus10_len]))

theorem good449801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449801 :=
  Sausage.Small.P55.Rows.U25651.unit H

theorem good449802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449802 :=
  Sausage.Small.P55.Rows.U25650.unit H

theorem good449813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449813 :=
  Sausage.Small.P55.Rows.U25649.unit H

theorem good449814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449814 :=
  Sausage.Small.P55.Rows.U25648.unit H

theorem good449833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449833 :=
  Sausage.Small.P55.Rows.U25647.unit H

theorem good449834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449834 :=
  Sausage.Small.P55.Rows.U25646.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good449783 H) (allFloors_cons (good449784 H) (allFloors_cons (good919943 H) (allFloors_cons (good919944 H) (allFloors_cons (good449801 H) (allFloors_cons (good449802 H) (allFloors_cons (good449813 H) (allFloors_cons (good449814 H) (allFloors_cons (good449833 H) (allFloors_cons (good449834 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53549
